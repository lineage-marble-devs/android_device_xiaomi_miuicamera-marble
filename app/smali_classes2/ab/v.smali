.class public abstract Lab/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsa/d;
.implements Ljava/io/Serializable;


# static fields
.field public static final c:J = 0x1L


# instance fields
.field public final a:Lsa/x;

.field public transient b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lsa/y;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lab/v;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-object p1, p1, Lab/v;->a:Lsa/x;

    iput-object p1, p0, Lab/v;->a:Lsa/x;

    return-void
.end method

.method public constructor <init>(Lsa/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    .line 2
    sget-object p1, Lsa/x;->k:Lsa/x;

    :cond_0
    iput-object p1, p0, Lab/v;->a:Lsa/x;

    return-void
.end method


# virtual methods
.method public final a(Lsa/b;)Lfa/n$d;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p0}, Lsa/d;->g()Lab/h;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, Lsa/b;->w(Lab/a;)Lfa/n$d;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Lsa/d;->g8:Lfa/n$d;

    :cond_1
    return-object p0
.end method

.method public c(Lua/i;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lua/i<",
            "*>;)",
            "Ljava/util/List<",
            "Lsa/y;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lab/v;->b:Ljava/util/List;

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lua/i;->l()Lsa/b;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Lsa/d;->g()Lab/h;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v1}, Lsa/b;->P(Lab/a;)Ljava/util/List;

    move-result-object v0

    :cond_0
    if-nez v0, :cond_1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    move-object v0, p1

    :cond_1
    iput-object v0, p0, Lab/v;->b:Ljava/util/List;

    :cond_2
    return-object v0
.end method

.method public d(Lua/i;Ljava/lang/Class;)Lfa/u$b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lua/i<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;)",
            "Lfa/u$b;"
        }
    .end annotation

    invoke-virtual {p1}, Lua/i;->l()Lsa/b;

    move-result-object v0

    invoke-interface {p0}, Lsa/d;->g()Lab/h;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-virtual {p1, p2}, Lua/i;->z(Ljava/lang/Class;)Lfa/u$b;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lab/a;->h()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1, p2, v1}, Lua/i;->r(Ljava/lang/Class;Ljava/lang/Class;)Lfa/u$b;

    move-result-object p1

    if-nez v0, :cond_1

    return-object p1

    :cond_1
    invoke-virtual {v0, p0}, Lsa/b;->U(Lab/a;)Lfa/u$b;

    move-result-object p0

    if-nez p1, :cond_2

    return-object p0

    :cond_2
    invoke-virtual {p1, p0}, Lfa/u$b;->o(Lfa/u$b;)Lfa/u$b;

    move-result-object p0

    return-object p0
.end method

.method public getMetadata()Lsa/x;
    .locals 0

    iget-object p0, p0, Lab/v;->a:Lsa/x;

    return-object p0
.end method

.method public i(Lua/i;Ljava/lang/Class;)Lfa/n$d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lua/i<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;)",
            "Lfa/n$d;"
        }
    .end annotation

    invoke-virtual {p1, p2}, Lua/i;->v(Ljava/lang/Class;)Lfa/n$d;

    move-result-object p2

    invoke-virtual {p1}, Lua/i;->l()Lsa/b;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Lsa/d;->g()Lab/h;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, Lsa/b;->w(Lab/a;)Lfa/n$d;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p2, :cond_2

    if-nez p0, :cond_1

    sget-object p0, Lsa/d;->g8:Lfa/n$d;

    :cond_1
    return-object p0

    :cond_2
    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p2, p0}, Lfa/n$d;->A(Lfa/n$d;)Lfa/n$d;

    move-result-object p2

    :goto_1
    return-object p2
.end method

.method public l()Z
    .locals 0

    iget-object p0, p0, Lab/v;->a:Lsa/x;

    invoke-virtual {p0}, Lsa/x;->l()Z

    move-result p0

    return p0
.end method

.method public n()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
