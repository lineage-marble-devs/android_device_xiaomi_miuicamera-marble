.class public final Lbn/m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbn/m$i;,
        Lbn/m$g;,
        Lbn/m$b;,
        Lbn/m$h;,
        Lbn/m$d;,
        Lbn/m$c;,
        Lbn/m$e;,
        Lbn/m$f;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Lbn/m$d<",
            "*>;>;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Lbn/m$h<",
            "*>;>;"
        }
    .end annotation
.end field

.field public static final c:Lbn/m$f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbn/m$f<",
            "Ljava/lang/StringBuilder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lbn/m;->a:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lbn/m;->b:Ljava/util/HashMap;

    new-instance v0, Lbn/m$a;

    invoke-direct {v0}, Lbn/m$a;-><init>()V

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lbn/m;->d(Lbn/m$e;I)Lbn/m$i;

    move-result-object v0

    sput-object v0, Lbn/m;->c:Lbn/m$f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()Ljava/util/HashMap;
    .locals 1

    sget-object v0, Lbn/m;->a:Ljava/util/HashMap;

    return-object v0
.end method

.method public static synthetic b()Ljava/util/HashMap;
    .locals 1

    sget-object v0, Lbn/m;->b:Ljava/util/HashMap;

    return-object v0
.end method

.method public static c(Lbn/m$e;I)Lbn/m$g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lbn/m$e<",
            "TT;>;I)",
            "Lbn/m$g<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lbn/m$g;

    invoke-direct {v0, p0, p1}, Lbn/m$g;-><init>(Lbn/m$e;I)V

    return-object v0
.end method

.method public static d(Lbn/m$e;I)Lbn/m$i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lbn/m$e<",
            "TT;>;I)",
            "Lbn/m$i<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lbn/m$i;

    invoke-direct {v0, p0, p1}, Lbn/m$i;-><init>(Lbn/m$e;I)V

    return-object v0
.end method

.method public static e()Lbn/m$f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbn/m$f<",
            "Ljava/lang/StringBuilder;",
            ">;"
        }
    .end annotation

    sget-object v0, Lbn/m;->c:Lbn/m$f;

    return-object v0
.end method

.method public static f(Lbn/m$d;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lbn/m$d<",
            "TT;>;I)V"
        }
    .end annotation

    sget-object v0, Lbn/m;->a:Ljava/util/HashMap;

    monitor-enter v0

    neg-int p1, p1

    :try_start_0
    invoke-virtual {p0, p1}, Lbn/m$d;->a(I)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static g(Ljava/lang/Class;I)Lbn/m$d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;I)",
            "Lbn/m$d<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, Lbn/m;->a:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbn/m$d;

    if-nez v1, :cond_0

    new-instance v1, Lbn/m$d;

    invoke-direct {v1, p0, p1}, Lbn/m$d;-><init>(Ljava/lang/Class;I)V

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p1}, Lbn/m$d;->a(I)V

    :goto_0
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static h(Lbn/m$h;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lbn/m$h<",
            "TT;>;I)V"
        }
    .end annotation

    sget-object v0, Lbn/m;->b:Ljava/util/HashMap;

    monitor-enter v0

    neg-int p1, p1

    :try_start_0
    invoke-virtual {p0, p1}, Lbn/m$h;->a(I)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static i(Ljava/lang/Class;I)Lbn/m$h;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;I)",
            "Lbn/m$h<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, Lbn/m;->b:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbn/m$h;

    if-nez v1, :cond_0

    new-instance v1, Lbn/m$h;

    invoke-direct {v1, p0, p1}, Lbn/m$h;-><init>(Ljava/lang/Class;I)V

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p1}, Lbn/m$h;->a(I)V

    :goto_0
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
