.class public Lc7/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc7/d;


# static fields
.field public static c:Lc7/e;


# instance fields
.field public a:I

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Class<",
            "+",
            "Lc7/a;",
            ">;",
            "Lc7/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lc7/e;->b:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static e(I)V
    .locals 1

    invoke-static {}, Lc7/e;->h()V

    invoke-static {}, Lc7/e;->i()Lc7/e;

    sget-object v0, Lc7/e;->c:Lc7/e;

    iput p0, v0, Lc7/e;->a:I

    return-void
.end method

.method public static f(I)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lc7/e;->c:Lc7/e;

    if-eqz v0, :cond_1

    iget v1, v0, Lc7/e;->a:I

    if-eq v1, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lc7/e;->g()V

    const/4 p0, 0x0

    sput-object p0, Lc7/e;->c:Lc7/e;

    :cond_1
    :goto_0
    return-void
.end method

.method public static h()V
    .locals 1

    sget-object v0, Lc7/e;->c:Lc7/e;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lc7/e;->g()V

    const/4 v0, 0x0

    sput-object v0, Lc7/e;->c:Lc7/e;

    return-void
.end method

.method public static i()Lc7/e;
    .locals 2

    sget-object v0, Lc7/e;->c:Lc7/e;

    if-nez v0, :cond_1

    const-class v0, Lc7/e;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lc7/e;->c:Lc7/e;

    if-nez v1, :cond_0

    new-instance v1, Lc7/e;

    invoke-direct {v1}, Lc7/e;-><init>()V

    sput-object v1, Lc7/e;->c:Lc7/e;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lc7/e;->c:Lc7/e;

    return-object v0
.end method

.method public static j(I)Z
    .locals 1

    sget-object v0, Lc7/e;->c:Lc7/e;

    if-eqz v0, :cond_0

    iget v0, v0, Lc7/e;->a:I

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Lc7/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<P::",
            "Lc7/a;",
            ">(",
            "Ljava/lang/Class<",
            "TP;>;)TP;"
        }
    .end annotation

    iget-object p0, p0, Lc7/e;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc7/a;

    return-object p0
.end method

.method public b(Ljava/lang/Class;)Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<P::",
            "Lc7/a;",
            ">(",
            "Ljava/lang/Class<",
            "TP;>;)",
            "Ljava/util/Optional<",
            "TP;>;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lc7/e;->a(Ljava/lang/Class;)Lc7/a;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public c(Ljava/lang/Class;Lc7/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<P::",
            "Lc7/a;",
            ">(",
            "Ljava/lang/Class<",
            "TP;>;TP;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lc7/e;->a(Ljava/lang/Class;)Lc7/a;

    move-result-object v0

    if-ne v0, p2, :cond_0

    iget-object p0, p0, Lc7/e;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/Class;Lc7/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<P::",
            "Lc7/a;",
            ">(",
            "Ljava/lang/Class<",
            "TP;>;TP;)V"
        }
    .end annotation

    iget-object p0, p0, Lc7/e;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Lc7/e;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc7/a;

    invoke-interface {v1}, Lc7/a;->Uc()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lc7/e;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method
