.class public Lkb/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final b:J = 0x1L


# instance fields
.field public transient a:Lkb/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkb/q<",
            "Ljb/b;",
            "Lsa/y;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lkb/q;

    const/16 v1, 0x14

    const/16 v2, 0xc8

    invoke-direct {v0, v1, v2}, Lkb/q;-><init>(II)V

    iput-object v0, p0, Lkb/x;->a:Lkb/q;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;Lua/i;)Lsa/y;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lua/i<",
            "*>;)",
            "Lsa/y;"
        }
    .end annotation

    new-instance v0, Ljb/b;

    invoke-direct {v0, p1}, Ljb/b;-><init>(Ljava/lang/Class;)V

    iget-object v1, p0, Lkb/x;->a:Lkb/q;

    invoke-virtual {v1, v0}, Lkb/q;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsa/y;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p2, p1}, Lua/i;->N(Ljava/lang/Class;)Lsa/c;

    move-result-object v1

    invoke-virtual {p2}, Lua/i;->l()Lsa/b;

    move-result-object p2

    invoke-virtual {v1}, Lsa/c;->z()Lab/b;

    move-result-object v1

    invoke-virtual {p2, v1}, Lsa/b;->Y(Lab/b;)Lsa/y;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lsa/y;->f()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lsa/y;->a(Ljava/lang/String;)Lsa/y;

    move-result-object p2

    :cond_2
    iget-object p0, p0, Lkb/x;->a:Lkb/q;

    invoke-virtual {p0, v0, p2}, Lkb/q;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public b(Lsa/j;Lua/i;)Lsa/y;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/j;",
            "Lua/i<",
            "*>;)",
            "Lsa/y;"
        }
    .end annotation

    invoke-virtual {p1}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lkb/x;->a(Ljava/lang/Class;Lua/i;)Lsa/y;

    move-result-object p0

    return-object p0
.end method

.method public c()Ljava/lang/Object;
    .locals 0

    new-instance p0, Lkb/x;

    invoke-direct {p0}, Lkb/x;-><init>()V

    return-object p0
.end method
