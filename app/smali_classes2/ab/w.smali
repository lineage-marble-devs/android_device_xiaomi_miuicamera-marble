.class public Lab/w;
.super Lsa/b;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final c:J = 0x1L

.field public static final d:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Lza/g;


# instance fields
.field public transient a:Lkb/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkb/q<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const/16 v0, 0x8

    new-array v1, v0, [Ljava/lang/Class;

    const-class v2, Lta/f;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    const-class v4, Lfa/j0;

    aput-object v4, v1, v2

    const/4 v5, 0x2

    const-class v6, Lfa/n;

    aput-object v6, v1, v5

    const/4 v7, 0x3

    const-class v8, Lfa/f0;

    aput-object v8, v1, v7

    const-class v9, Lfa/a0;

    const/4 v10, 0x4

    aput-object v9, v1, v10

    const/4 v9, 0x5

    const-class v11, Lfa/h0;

    aput-object v11, v1, v9

    const/4 v12, 0x6

    const-class v13, Lfa/i;

    aput-object v13, v1, v12

    const/4 v14, 0x7

    const-class v15, Lfa/v;

    aput-object v15, v1, v14

    sput-object v1, Lab/w;->d:[Ljava/lang/Class;

    new-array v0, v0, [Ljava/lang/Class;

    const-class v1, Lta/c;

    aput-object v1, v0, v3

    aput-object v4, v0, v2

    aput-object v6, v0, v5

    aput-object v8, v0, v7

    aput-object v11, v0, v10

    aput-object v13, v0, v9

    aput-object v15, v0, v12

    const-class v1, Lfa/w;

    aput-object v1, v0, v14

    sput-object v0, Lab/w;->e:[Ljava/lang/Class;

    :try_start_0
    invoke-static {}, Lza/g;->d()Lza/g;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v0, 0x0

    :goto_0
    sput-object v0, Lab/w;->f:Lza/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lsa/b;-><init>()V

    new-instance v0, Lkb/q;

    const/16 v1, 0x30

    invoke-direct {v0, v1, v1}, Lkb/q;-><init>(II)V

    iput-object v0, p0, Lab/w;->a:Lkb/q;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lab/w;->b:Z

    return-void
.end method


# virtual methods
.method public A(Lab/h;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lab/w;->z(Lab/h;)Lfa/d$a;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lfa/d$a;->g()Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public A0(Lab/h;)Ljava/lang/Boolean;
    .locals 1

    const-class v0, Lfa/x;

    invoke-virtual {p0, p1, v0}, Lsa/b;->a(Lab/a;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lfa/x;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lfa/x;->required()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public B(Lab/a;)Ljava/lang/Object;
    .locals 1

    const-class v0, Lta/c;

    invoke-virtual {p0, p1, v0}, Lsa/b;->a(Lab/a;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lta/c;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lta/c;->keyUsing()Ljava/lang/Class;

    move-result-object p0

    const-class p1, Lsa/p$a;

    if-eq p0, p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public B0(Ljava/lang/annotation/Annotation;)Z
    .locals 1

    invoke-interface {p1}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object p1

    iget-object v0, p0, Lab/w;->a:Lkb/q;

    invoke-virtual {v0, p1}, Lkb/q;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const-class v0, Lfa/c;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object p0, p0, Lab/w;->a:Lkb/q;

    invoke-virtual {p0, p1, v0}, Lkb/q;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public C(Lab/a;)Ljava/lang/Object;
    .locals 1

    const-class v0, Lta/f;

    invoke-virtual {p0, p1, v0}, Lsa/b;->a(Lab/a;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lta/f;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lta/f;->keyUsing()Ljava/lang/Class;

    move-result-object p0

    const-class p1, Lsa/o$a;

    if-eq p0, p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public C0(Lab/b;)Ljava/lang/Boolean;
    .locals 1

    const-class v0, Lfa/t;

    invoke-virtual {p0, p1, v0}, Lsa/b;->a(Lab/a;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lfa/t;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lfa/t;->value()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public D(Lab/a;)Ljava/lang/Boolean;
    .locals 1

    const-class v0, Lfa/w;

    invoke-virtual {p0, p1, v0}, Lsa/b;->a(Lab/a;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lfa/w;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lfa/w;->value()Lfa/o0;

    move-result-object p0

    invoke-virtual {p0}, Lfa/o0;->a()Ljava/lang/Boolean;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public D0(Lab/h;)Ljava/lang/Boolean;
    .locals 1

    const-class v0, Lfa/e0;

    invoke-virtual {p0, p1, v0}, Lsa/b;->b(Lab/a;Ljava/lang/Class;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public E(Lab/a;)Lsa/y;
    .locals 2

    const-class v0, Lfa/c0;

    invoke-virtual {p0, p1, v0}, Lsa/b;->a(Lab/a;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lfa/c0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lfa/c0;->value()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lsa/y;->a(Ljava/lang/String;)Lsa/y;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-class v1, Lfa/x;

    invoke-virtual {p0, p1, v1}, Lsa/b;->a(Lab/a;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v1

    check-cast v1, Lfa/x;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lfa/x;->value()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lsa/y;->a(Ljava/lang/String;)Lsa/y;

    move-result-object p0

    return-object p0

    :cond_2
    if-nez v0, :cond_4

    sget-object v0, Lab/w;->e:[Ljava/lang/Class;

    invoke-virtual {p0, p1, v0}, Lsa/b;->c(Lab/a;[Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    return-object p0

    :cond_4
    :goto_1
    sget-object p0, Lsa/y;->g:Lsa/y;

    return-object p0
.end method

.method public F(Lab/a;)Lsa/y;
    .locals 2

    const-class v0, Lfa/o;

    invoke-virtual {p0, p1, v0}, Lsa/b;->a(Lab/a;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lfa/o;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lfa/o;->value()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lsa/y;->a(Ljava/lang/String;)Lsa/y;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-class v1, Lfa/x;

    invoke-virtual {p0, p1, v1}, Lsa/b;->a(Lab/a;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v1

    check-cast v1, Lfa/x;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lfa/x;->value()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lsa/y;->a(Ljava/lang/String;)Lsa/y;

    move-result-object p0

    return-object p0

    :cond_2
    if-nez v0, :cond_4

    sget-object v0, Lab/w;->d:[Ljava/lang/Class;

    invoke-virtual {p0, p1, v0}, Lsa/b;->c(Lab/a;[Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    return-object p0

    :cond_4
    :goto_1
    sget-object p0, Lsa/y;->g:Lsa/y;

    return-object p0
.end method

.method public G(Lab/b;)Ljava/lang/Object;
    .locals 1

    const-class v0, Lta/d;

    invoke-virtual {p0, p1, v0}, Lsa/b;->a(Lab/a;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lta/d;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lta/d;->value()Ljava/lang/Class;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public G0(Lua/i;Lab/a;Lsa/j;)Lsa/j;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lua/i<",
            "*>;",
            "Lab/a;",
            "Lsa/j;",
            ")",
            "Lsa/j;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    invoke-virtual {p1}, Lua/i;->L()Ljb/n;

    move-result-object p1

    const-class v0, Lta/c;

    invoke-virtual {p0, p2, v0}, Lsa/b;->a(Lab/a;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lta/c;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lta/c;->as()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p0, v2}, Lab/w;->J0(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v2

    :goto_0
    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x4

    if-eqz v2, :cond_1

    invoke-virtual {p3, v2}, Lsa/j;->j(Ljava/lang/Class;)Z

    move-result v8

    if-nez v8, :cond_1

    invoke-virtual {p0, p3, v2}, Lab/w;->U0(Lsa/j;Ljava/lang/Class;)Z

    move-result v8

    if-nez v8, :cond_1

    :try_start_0
    invoke-virtual {p1, p3, v2}, Ljb/n;->V(Lsa/j;Ljava/lang/Class;)Lsa/j;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    new-instance p1, Lsa/l;

    new-array v0, v7, [Ljava/lang/Object;

    aput-object p3, v0, v6

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    aput-object p3, v0, v5

    invoke-virtual {p2}, Lab/a;->g()Ljava/lang/String;

    move-result-object p2

    aput-object p2, v0, v4

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    aput-object p2, v0, v3

    const-string p2, "Failed to narrow type %s with annotation (value %s), from \'%s\': %s"

    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, v1, p2, p0}, Lsa/l;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    :goto_1
    invoke-virtual {p3}, Lsa/j;->s()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p3}, Lsa/j;->O()Lsa/j;

    move-result-object v2

    if-nez v0, :cond_2

    move-object v8, v1

    goto :goto_2

    :cond_2
    invoke-interface {v0}, Lta/c;->keyAs()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {p0, v8}, Lab/w;->J0(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v8

    :goto_2
    if-eqz v8, :cond_3

    invoke-virtual {p0, v2, v8}, Lab/w;->U0(Lsa/j;Ljava/lang/Class;)Z

    move-result v9

    if-nez v9, :cond_3

    :try_start_1
    invoke-virtual {p1, v2, v8}, Ljb/n;->V(Lsa/j;Ljava/lang/Class;)Lsa/j;

    move-result-object v2

    move-object v9, p3

    check-cast v9, Ljb/f;

    invoke-virtual {v9, v2}, Ljb/f;->q0(Lsa/j;)Ljb/f;

    move-result-object p3
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception p0

    new-instance p1, Lsa/l;

    new-array v0, v7, [Ljava/lang/Object;

    aput-object p3, v0, v6

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    aput-object p3, v0, v5

    invoke-virtual {p2}, Lab/a;->g()Ljava/lang/String;

    move-result-object p2

    aput-object p2, v0, v4

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    aput-object p2, v0, v3

    const-string p2, "Failed to narrow key type of %s with concrete-type annotation (value %s), from \'%s\': %s"

    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, v1, p2, p0}, Lsa/l;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_3
    :goto_3
    invoke-virtual {p3}, Lsa/j;->E()Lsa/j;

    move-result-object v2

    if-eqz v2, :cond_5

    if-nez v0, :cond_4

    move-object v0, v1

    goto :goto_4

    :cond_4
    invoke-interface {v0}, Lta/c;->contentAs()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Lab/w;->J0(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    :goto_4
    if-eqz v0, :cond_5

    invoke-virtual {p0, v2, v0}, Lab/w;->U0(Lsa/j;Ljava/lang/Class;)Z

    move-result p0

    if-nez p0, :cond_5

    :try_start_2
    invoke-virtual {p1, v2, v0}, Ljb/n;->V(Lsa/j;Ljava/lang/Class;)Lsa/j;

    move-result-object p0

    invoke-virtual {p3, p0}, Lsa/j;->b0(Lsa/j;)Lsa/j;

    move-result-object p3
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_5

    :catch_2
    move-exception p0

    new-instance p1, Lsa/l;

    new-array v2, v7, [Ljava/lang/Object;

    aput-object p3, v2, v6

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    aput-object p3, v2, v5

    invoke-virtual {p2}, Lab/a;->g()Ljava/lang/String;

    move-result-object p2

    aput-object p2, v2, v4

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    aput-object p2, v2, v3

    const-string p2, "Failed to narrow value type of %s with concrete-type annotation (value %s), from \'%s\': %s"

    invoke-static {p2, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, v1, p2, p0}, Lsa/l;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_5
    :goto_5
    return-object p3
.end method

.method public H(Lab/a;)Ljava/lang/Object;
    .locals 1

    const-class v0, Lta/f;

    invoke-virtual {p0, p1, v0}, Lsa/b;->a(Lab/a;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lta/f;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lta/f;->nullsUsing()Ljava/lang/Class;

    move-result-object p0

    const-class p1, Lsa/o$a;

    if-eq p0, p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public H0(Lua/i;Lab/a;Lsa/j;)Lsa/j;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lua/i<",
            "*>;",
            "Lab/a;",
            "Lsa/j;",
            ")",
            "Lsa/j;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    invoke-virtual {p1}, Lua/i;->L()Ljb/n;

    move-result-object p1

    const-class v0, Lta/f;

    invoke-virtual {p0, p2, v0}, Lsa/b;->a(Lab/a;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lta/f;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lta/f;->as()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p0, v2}, Lab/w;->J0(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v2

    :goto_0
    const/4 v3, 0x3

    const/4 v4, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {p3, v2}, Lsa/j;->j(Ljava/lang/Class;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {p3}, Lsa/j;->f0()Lsa/j;

    move-result-object p3

    goto :goto_1

    :cond_1
    invoke-virtual {p3}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object v8

    :try_start_0
    invoke-virtual {v2, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {p1, p3, v2}, Ljb/n;->F(Lsa/j;Ljava/lang/Class;)Lsa/j;

    move-result-object p3

    goto :goto_1

    :cond_2
    invoke-virtual {v8, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {p1, p3, v2}, Ljb/n;->V(Lsa/j;Ljava/lang/Class;)Lsa/j;

    move-result-object p3

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v8, v2}, Lab/w;->T0(Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {p3}, Lsa/j;->f0()Lsa/j;

    move-result-object p3

    goto :goto_1

    :cond_4
    new-instance p0, Lsa/l;

    const-string p1, "Cannot refine serialization type %s into %s; types not related"

    new-array v0, v5, [Ljava/lang/Object;

    aput-object p3, v0, v7

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v0, v6

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Lsa/l;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    new-instance p1, Lsa/l;

    new-array v0, v4, [Ljava/lang/Object;

    aput-object p3, v0, v7

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    aput-object p3, v0, v6

    invoke-virtual {p2}, Lab/a;->g()Ljava/lang/String;

    move-result-object p2

    aput-object p2, v0, v5

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    aput-object p2, v0, v3

    const-string p2, "Failed to widen type %s with annotation (value %s), from \'%s\': %s"

    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, v1, p2, p0}, Lsa/l;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_5
    :goto_1
    invoke-virtual {p3}, Lsa/j;->s()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {p3}, Lsa/j;->O()Lsa/j;

    move-result-object v2

    if-nez v0, :cond_6

    move-object v8, v1

    goto :goto_2

    :cond_6
    invoke-interface {v0}, Lta/f;->keyAs()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {p0, v8}, Lab/w;->J0(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v8

    :goto_2
    if-eqz v8, :cond_b

    invoke-virtual {v2, v8}, Lsa/j;->j(Ljava/lang/Class;)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-virtual {v2}, Lsa/j;->f0()Lsa/j;

    move-result-object v2

    goto :goto_3

    :cond_7
    invoke-virtual {v2}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object v9

    :try_start_1
    invoke-virtual {v8, v9}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-virtual {p1, v2, v8}, Ljb/n;->F(Lsa/j;Ljava/lang/Class;)Lsa/j;

    move-result-object v2

    goto :goto_3

    :cond_8
    invoke-virtual {v9, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-virtual {p1, v2, v8}, Ljb/n;->V(Lsa/j;Ljava/lang/Class;)Lsa/j;

    move-result-object v2

    goto :goto_3

    :cond_9
    invoke-virtual {p0, v9, v8}, Lab/w;->T0(Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-virtual {v2}, Lsa/j;->f0()Lsa/j;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_3
    check-cast p3, Ljb/f;

    invoke-virtual {p3, v2}, Ljb/f;->q0(Lsa/j;)Ljb/f;

    move-result-object p3

    goto :goto_4

    :cond_a
    :try_start_2
    new-instance p0, Lsa/l;

    const-string p1, "Cannot refine serialization key type %s into %s; types not related"

    new-array v0, v5, [Ljava/lang/Object;

    aput-object v2, v0, v7

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v6

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Lsa/l;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception p0

    new-instance p1, Lsa/l;

    new-array v0, v4, [Ljava/lang/Object;

    aput-object p3, v0, v7

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    aput-object p3, v0, v6

    invoke-virtual {p2}, Lab/a;->g()Ljava/lang/String;

    move-result-object p2

    aput-object p2, v0, v5

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    aput-object p2, v0, v3

    const-string p2, "Failed to widen key type of %s with concrete-type annotation (value %s), from \'%s\': %s"

    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, v1, p2, p0}, Lsa/l;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_b
    :goto_4
    invoke-virtual {p3}, Lsa/j;->E()Lsa/j;

    move-result-object v2

    if-eqz v2, :cond_11

    if-nez v0, :cond_c

    move-object v0, v1

    goto :goto_5

    :cond_c
    invoke-interface {v0}, Lta/f;->contentAs()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Lab/w;->J0(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    :goto_5
    if-eqz v0, :cond_11

    invoke-virtual {v2, v0}, Lsa/j;->j(Ljava/lang/Class;)Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-virtual {v2}, Lsa/j;->f0()Lsa/j;

    move-result-object p0

    goto :goto_6

    :cond_d
    invoke-virtual {v2}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object v8

    :try_start_3
    invoke-virtual {v0, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-virtual {p1, v2, v0}, Ljb/n;->F(Lsa/j;Ljava/lang/Class;)Lsa/j;

    move-result-object p0

    goto :goto_6

    :cond_e
    invoke-virtual {v8, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-virtual {p1, v2, v0}, Ljb/n;->V(Lsa/j;Ljava/lang/Class;)Lsa/j;

    move-result-object p0

    goto :goto_6

    :cond_f
    invoke-virtual {p0, v8, v0}, Lab/w;->T0(Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_10

    invoke-virtual {v2}, Lsa/j;->f0()Lsa/j;

    move-result-object p0
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2

    :goto_6
    invoke-virtual {p3, p0}, Lsa/j;->b0(Lsa/j;)Lsa/j;

    move-result-object p3

    goto :goto_7

    :cond_10
    :try_start_4
    new-instance p0, Lsa/l;

    const-string p1, "Cannot refine serialization content type %s into %s; types not related"

    new-array v8, v5, [Ljava/lang/Object;

    aput-object v2, v8, v7

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v8, v6

    invoke-static {p1, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Lsa/l;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    throw p0
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception p0

    new-instance p1, Lsa/l;

    new-array v2, v4, [Ljava/lang/Object;

    aput-object p3, v2, v7

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    aput-object p3, v2, v6

    invoke-virtual {p2}, Lab/a;->g()Ljava/lang/String;

    move-result-object p2

    aput-object p2, v2, v5

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    aput-object p2, v2, v3

    const-string p2, "Internal error: failed to refine value type of %s with concrete-type annotation (value %s), from \'%s\': %s"

    invoke-static {p2, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, v1, p2, p0}, Lsa/l;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_11
    :goto_7
    return-object p3
.end method

.method public I(Lab/a;)Lab/z;
    .locals 3

    const-class v0, Lfa/p;

    invoke-virtual {p0, p1, v0}, Lsa/b;->a(Lab/a;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lfa/p;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lfa/p;->generator()Ljava/lang/Class;

    move-result-object p1

    const-class v0, Lfa/m0$c;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lfa/p;->property()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lsa/y;->a(Ljava/lang/String;)Lsa/y;

    move-result-object p1

    new-instance v0, Lab/z;

    invoke-interface {p0}, Lfa/p;->scope()Ljava/lang/Class;

    move-result-object v1

    invoke-interface {p0}, Lfa/p;->generator()Ljava/lang/Class;

    move-result-object v2

    invoke-interface {p0}, Lfa/p;->resolver()Ljava/lang/Class;

    move-result-object p0

    invoke-direct {v0, p1, v1, v2, p0}, Lab/z;-><init>(Lsa/y;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)V

    return-object v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public I0(Lua/i;Lab/i;Lab/i;)Lab/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lua/i<",
            "*>;",
            "Lab/i;",
            "Lab/i;",
            ")",
            "Lab/i;"
        }
    .end annotation

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Lab/i;->G(I)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p3, p0}, Lab/i;->G(I)Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-nez v0, :cond_1

    return-object p2

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p3

    :cond_1
    const-class v0, Ljava/lang/String;

    if-ne p1, v0, :cond_2

    if-eq p0, v0, :cond_3

    return-object p2

    :cond_2
    if-ne p0, v0, :cond_3

    return-object p3

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public J(Lab/a;Lab/z;)Lab/z;
    .locals 1

    const-class v0, Lfa/q;

    invoke-virtual {p0, p1, v0}, Lsa/b;->a(Lab/a;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lfa/q;

    if-nez p0, :cond_0

    return-object p2

    :cond_0
    if-nez p2, :cond_1

    invoke-static {}, Lab/z;->a()Lab/z;

    move-result-object p2

    :cond_1
    invoke-interface {p0}, Lfa/q;->alwaysAsId()Z

    move-result p0

    invoke-virtual {p2, p0}, Lab/z;->g(Z)Lab/z;

    move-result-object p0

    return-object p0
.end method

.method public J0(Ljava/lang/Class;)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkb/h;->R(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public K(Lab/b;)Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lab/b;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    const-class v0, Lta/c;

    invoke-virtual {p0, p1, v0}, Lsa/b;->a(Lab/a;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p1

    check-cast p1, Lta/c;

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lta/c;->builder()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1}, Lab/w;->J0(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public K0(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lab/w;->J0(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p0

    if-eqz p0, :cond_0

    if-ne p0, p2, :cond_1

    :cond_0
    const/4 p0, 0x0

    :cond_1
    return-object p0
.end method

.method public L(Lab/b;)Lta/e$a;
    .locals 1

    const-class v0, Lta/e;

    invoke-virtual {p0, p1, v0}, Lsa/b;->a(Lab/a;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lta/e;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, Lta/e$a;

    invoke-direct {p1, p0}, Lta/e$a;-><init>(Lta/e;)V

    move-object p0, p1

    :goto_0
    return-object p0
.end method

.method public L0()Lfb/n;
    .locals 0

    invoke-static {}, Lfb/n;->p()Lfb/n;

    move-result-object p0

    return-object p0
.end method

.method public M0()Lfb/n;
    .locals 0

    new-instance p0, Lfb/n;

    invoke-direct {p0}, Lfb/n;-><init>()V

    return-object p0
.end method

.method public N0(Lta/b$a;Lua/i;Lab/b;Lsa/j;)Lcom/fasterxml/jackson/databind/ser/d;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lta/b$a;",
            "Lua/i<",
            "*>;",
            "Lab/b;",
            "Lsa/j;",
            ")",
            "Lcom/fasterxml/jackson/databind/ser/d;"
        }
    .end annotation

    invoke-interface {p1}, Lta/b$a;->required()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lsa/x;->i:Lsa/x;

    goto :goto_0

    :cond_0
    sget-object v0, Lsa/x;->j:Lsa/x;

    :goto_0
    invoke-interface {p1}, Lta/b$a;->value()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lta/b$a;->propName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Lta/b$a;->propNamespace()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lab/w;->V0(Ljava/lang/String;Ljava/lang/String;)Lsa/y;

    move-result-object p0

    invoke-virtual {p0}, Lsa/y;->f()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v1}, Lsa/y;->a(Ljava/lang/String;)Lsa/y;

    move-result-object p0

    :cond_1
    new-instance v2, Lab/e0;

    invoke-virtual {p3}, Lab/b;->h()Ljava/lang/Class;

    move-result-object v3

    invoke-direct {v2, p3, v3, v1, p4}, Lab/e0;-><init>(Lab/d0;Ljava/lang/Class;Ljava/lang/String;Lsa/j;)V

    invoke-interface {p1}, Lta/b$a;->include()Lfa/u$a;

    move-result-object p1

    invoke-static {p2, v2, p0, v0, p1}, Lkb/y;->Z(Lua/i;Lab/h;Lsa/y;Lsa/x;Lfa/u$a;)Lkb/y;

    move-result-object p0

    invoke-virtual {p3}, Lab/b;->x()Lkb/b;

    move-result-object p1

    invoke-static {v1, p0, p1, p4}, Lhb/a;->Y(Ljava/lang/String;Lab/s;Lkb/b;Lsa/j;)Lhb/a;

    move-result-object p0

    return-object p0
.end method

.method public O(Lab/a;)Lfa/x$a;
    .locals 1

    const-class v0, Lfa/x;

    invoke-virtual {p0, p1, v0}, Lsa/b;->a(Lab/a;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lfa/x;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lfa/x;->access()Lfa/x$a;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public O0(Lta/b$b;Lua/i;Lab/b;)Lcom/fasterxml/jackson/databind/ser/d;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lta/b$b;",
            "Lua/i<",
            "*>;",
            "Lab/b;",
            ")",
            "Lcom/fasterxml/jackson/databind/ser/d;"
        }
    .end annotation

    invoke-interface {p1}, Lta/b$b;->required()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lsa/x;->i:Lsa/x;

    goto :goto_0

    :cond_0
    sget-object v0, Lsa/x;->j:Lsa/x;

    :goto_0
    invoke-interface {p1}, Lta/b$b;->name()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lta/b$b;->namespace()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lab/w;->V0(Ljava/lang/String;Ljava/lang/String;)Lsa/y;

    move-result-object p0

    invoke-interface {p1}, Lta/b$b;->type()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p2, v1}, Lua/i;->f(Ljava/lang/Class;)Lsa/j;

    move-result-object v1

    new-instance v2, Lab/e0;

    invoke-virtual {p3}, Lab/b;->h()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p0}, Lsa/y;->d()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, p3, v3, v4, v1}, Lab/e0;-><init>(Lab/d0;Ljava/lang/Class;Ljava/lang/String;Lsa/j;)V

    invoke-interface {p1}, Lta/b$b;->include()Lfa/u$a;

    move-result-object v3

    invoke-static {p2, v2, p0, v0, v3}, Lkb/y;->Z(Lua/i;Lab/h;Lsa/y;Lsa/x;Lfa/u$a;)Lkb/y;

    move-result-object p0

    invoke-interface {p1}, Lta/b$b;->value()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p2}, Lua/i;->F()Lua/g;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p2, p1}, Lua/g;->l(Lua/i;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/ser/t;

    move-result-object v0

    :goto_1
    if-nez v0, :cond_2

    invoke-virtual {p2}, Lua/i;->b()Z

    move-result v0

    invoke-static {p1, v0}, Lkb/h;->l(Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/fasterxml/jackson/databind/ser/t;

    :cond_2
    invoke-virtual {v0, p2, p3, p0, v1}, Lcom/fasterxml/jackson/databind/ser/t;->X(Lua/i;Lab/b;Lab/s;Lsa/j;)Lcom/fasterxml/jackson/databind/ser/t;

    move-result-object p0

    return-object p0
.end method

.method public P(Lab/a;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lab/a;",
            ")",
            "Ljava/util/List<",
            "Lsa/y;",
            ">;"
        }
    .end annotation

    const-class v0, Lfa/e;

    invoke-virtual {p0, p1, v0}, Lsa/b;->a(Lab/a;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lfa/e;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lfa/e;->value()[Ljava/lang/String;

    move-result-object p0

    array-length p1, p0

    if-nez p1, :cond_1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_2

    aget-object v2, p0, v1

    invoke-static {v2}, Lsa/y;->a(Ljava/lang/String;)Lsa/y;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public P0(Lab/a;)Lsa/y;
    .locals 0

    instance-of p0, p1, Lab/l;

    if-eqz p0, :cond_0

    check-cast p1, Lab/l;

    invoke-virtual {p1}, Lab/l;->x()Lab/m;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p0, Lab/w;->f:Lza/g;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lza/g;->a(Lab/l;)Lsa/y;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public Q(Lua/i;Lab/h;Lsa/j;)Leb/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lua/i<",
            "*>;",
            "Lab/h;",
            "Lsa/j;",
            ")",
            "Leb/g<",
            "*>;"
        }
    .end annotation

    invoke-virtual {p3}, Lsa/j;->E()Lsa/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lab/w;->R0(Lua/i;Lab/a;Lsa/j;)Leb/g;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Must call method with a container or reference type (got "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final Q0(Lab/a;)Ljava/lang/Boolean;
    .locals 1

    const-class v0, Lfa/z;

    invoke-virtual {p0, p1, v0}, Lsa/b;->a(Lab/a;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lfa/z;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lfa/z;->alphabetic()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public R(Lab/a;)Ljava/lang/String;
    .locals 1

    const-class v0, Lfa/x;

    invoke-virtual {p0, p1, v0}, Lsa/b;->a(Lab/a;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lfa/x;

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    invoke-interface {p0}, Lfa/x;->defaultValue()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move-object p1, p0

    :goto_0
    return-object p1
.end method

.method public R0(Lua/i;Lab/a;Lsa/j;)Leb/g;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lua/i<",
            "*>;",
            "Lab/a;",
            "Lsa/j;",
            ")",
            "Leb/g<",
            "*>;"
        }
    .end annotation

    const-class v0, Lfa/f0;

    invoke-virtual {p0, p2, v0}, Lsa/b;->a(Lab/a;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lfa/f0;

    const-class v1, Lta/h;

    invoke-virtual {p0, p2, v1}, Lsa/b;->a(Lab/a;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v1

    check-cast v1, Lta/h;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    invoke-interface {v1}, Lta/h;->value()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1, p2, v1}, Lua/i;->V(Lab/a;Ljava/lang/Class;)Leb/g;

    move-result-object v1

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    return-object v2

    :cond_2
    invoke-interface {v0}, Lfa/f0;->use()Lfa/f0$b;

    move-result-object v1

    sget-object v3, Lfa/f0$b;->b:Lfa/f0$b;

    if-ne v1, v3, :cond_3

    invoke-virtual {p0}, Lab/w;->L0()Lfb/n;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {p0}, Lab/w;->M0()Lfb/n;

    move-result-object v1

    :goto_0
    const-class v3, Lta/g;

    invoke-virtual {p0, p2, v3}, Lsa/b;->a(Lab/a;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lta/g;

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {p0}, Lta/g;->value()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Lua/i;->U(Lab/a;Ljava/lang/Class;)Leb/f;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_5

    invoke-interface {v2, p3}, Leb/f;->e(Lsa/j;)V

    :cond_5
    invoke-interface {v0}, Lfa/f0;->use()Lfa/f0$b;

    move-result-object p0

    invoke-interface {v1, p0, v2}, Leb/g;->c(Lfa/f0$b;Leb/f;)Leb/g;

    move-result-object p0

    invoke-interface {v0}, Lfa/f0;->include()Lfa/f0$a;

    move-result-object p1

    sget-object p3, Lfa/f0$a;->d:Lfa/f0$a;

    if-ne p1, p3, :cond_6

    instance-of p2, p2, Lab/b;

    if-eqz p2, :cond_6

    sget-object p1, Lfa/f0$a;->a:Lfa/f0$a;

    :cond_6
    invoke-interface {p0, p1}, Leb/g;->d(Lfa/f0$a;)Leb/g;

    move-result-object p0

    invoke-interface {v0}, Lfa/f0;->property()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Leb/g;->b(Ljava/lang/String;)Leb/g;

    move-result-object p0

    invoke-interface {v0}, Lfa/f0;->defaultImpl()Ljava/lang/Class;

    move-result-object p1

    const-class p2, Lfa/f0$c;

    if-eq p1, p2, :cond_7

    invoke-virtual {p1}, Ljava/lang/Class;->isAnnotation()Z

    move-result p2

    if-nez p2, :cond_7

    invoke-interface {p0, p1}, Leb/g;->g(Ljava/lang/Class;)Leb/g;

    move-result-object p0

    :cond_7
    invoke-interface {v0}, Lfa/f0;->visible()Z

    move-result p1

    invoke-interface {p0, p1}, Leb/g;->a(Z)Leb/g;

    move-result-object p0

    return-object p0
.end method

.method public S(Lab/a;)Ljava/lang/String;
    .locals 1

    const-class v0, Lfa/y;

    invoke-virtual {p0, p1, v0}, Lsa/b;->a(Lab/a;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lfa/y;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lfa/y;->value()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public S0(Lab/a;)Z
    .locals 1

    const-class v0, Lfa/r;

    invoke-virtual {p0, p1, v0}, Lsa/b;->a(Lab/a;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lfa/r;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lfa/r;->value()Z

    move-result p0

    return p0

    :cond_0
    sget-object p0, Lab/w;->f:Lza/g;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lza/g;->b(Lab/a;)Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public T(Lab/a;)Lfa/s$a;
    .locals 1

    const-class v0, Lfa/s;

    invoke-virtual {p0, p1, v0}, Lsa/b;->a(Lab/a;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lfa/s;

    if-nez p0, :cond_0

    invoke-static {}, Lfa/s$a;->g()Lfa/s$a;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, Lfa/s$a;->m(Lfa/s;)Lfa/s$a;

    move-result-object p0

    return-object p0
.end method

.method public final T0(Ljava/lang/Class;Ljava/lang/Class;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Class;->isPrimitive()Z

    move-result p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-static {p2}, Lkb/h;->h0(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p0

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    return v0

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Class;->isPrimitive()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {p1}, Lkb/h;->h0(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p0

    if-ne p2, p0, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    return v0

    :cond_3
    return v1
.end method

.method public U(Lab/a;)Lfa/u$b;
    .locals 3

    const-class v0, Lfa/u;

    invoke-virtual {p0, p1, v0}, Lsa/b;->a(Lab/a;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lfa/u;

    if-nez v0, :cond_0

    invoke-static {}, Lfa/u$b;->d()Lfa/u$b;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lfa/u$b;->e(Lfa/u;)Lfa/u$b;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Lfa/u$b;->i()Lfa/u$a;

    move-result-object v1

    sget-object v2, Lfa/u$a;->g:Lfa/u$a;

    if-ne v1, v2, :cond_1

    invoke-virtual {p0, p1, v0}, Lab/w;->W0(Lab/a;Lfa/u$b;)Lfa/u$b;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final U0(Lsa/j;Ljava/lang/Class;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/j;",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    invoke-virtual {p1}, Lsa/j;->t()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p2}, Lkb/h;->h0(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p1, p0}, Lsa/j;->j(Ljava/lang/Class;)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Class;->isPrimitive()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lkb/h;->h0(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p0

    if-ne p2, p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public V(Lab/a;)Ljava/lang/Integer;
    .locals 1

    const-class v0, Lfa/x;

    invoke-virtual {p0, p1, v0}, Lsa/b;->a(Lab/a;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lfa/x;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lfa/x;->index()I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public V0(Ljava/lang/String;Ljava/lang/String;)Lsa/y;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lsa/y;->g:Lsa/y;

    return-object p0

    :cond_0
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, Lsa/y;->b(Ljava/lang/String;Ljava/lang/String;)Lsa/y;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    invoke-static {p1}, Lsa/y;->a(Ljava/lang/String;)Lsa/y;

    move-result-object p0

    return-object p0
.end method

.method public W(Lua/i;Lab/h;Lsa/j;)Leb/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lua/i<",
            "*>;",
            "Lab/h;",
            "Lsa/j;",
            ")",
            "Leb/g<",
            "*>;"
        }
    .end annotation

    invoke-virtual {p3}, Lsa/j;->o()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p3}, Lqa/a;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lab/w;->R0(Lua/i;Lab/a;Lsa/j;)Leb/g;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final W0(Lab/a;Lfa/u$b;)Lfa/u$b;
    .locals 1

    const-class v0, Lta/f;

    invoke-virtual {p0, p1, v0}, Lsa/b;->a(Lab/a;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lta/f;

    if-eqz p0, :cond_4

    sget-object p1, Lab/w$a;->a:[I

    invoke-interface {p0}, Lta/f;->include()Lta/f$a;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p1, p0

    const/4 p1, 0x1

    if-eq p0, p1, :cond_3

    const/4 p1, 0x2

    if-eq p0, p1, :cond_2

    const/4 p1, 0x3

    if-eq p0, p1, :cond_1

    const/4 p1, 0x4

    if-eq p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lfa/u$a;->d:Lfa/u$a;

    invoke-virtual {p2, p0}, Lfa/u$b;->q(Lfa/u$a;)Lfa/u$b;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lfa/u$a;->e:Lfa/u$a;

    invoke-virtual {p2, p0}, Lfa/u$b;->q(Lfa/u$a;)Lfa/u$b;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object p0, Lfa/u$a;->b:Lfa/u$a;

    invoke-virtual {p2, p0}, Lfa/u$b;->q(Lfa/u$a;)Lfa/u$b;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object p0, Lfa/u$a;->a:Lfa/u$a;

    invoke-virtual {p2, p0}, Lfa/u$b;->q(Lfa/u$a;)Lfa/u$b;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_0
    return-object p2
.end method

.method public X(Lab/h;)Lsa/b$a;
    .locals 1

    const-class v0, Lfa/v;

    invoke-virtual {p0, p1, v0}, Lsa/b;->a(Lab/a;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lfa/v;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lfa/v;->value()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lsa/b$a;->f(Ljava/lang/String;)Lsa/b$a;

    move-result-object p0

    return-object p0

    :cond_0
    const-class v0, Lfa/i;

    invoke-virtual {p0, p1, v0}, Lsa/b;->a(Lab/a;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lfa/i;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lfa/i;->value()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lsa/b$a;->a(Ljava/lang/String;)Lsa/b$a;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public X0()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lab/w;->a:Lkb/q;

    if-nez v0, :cond_0

    new-instance v0, Lkb/q;

    const/16 v1, 0x30

    invoke-direct {v0, v1, v1}, Lkb/q;-><init>(II)V

    iput-object v0, p0, Lab/w;->a:Lkb/q;

    :cond_0
    return-object p0
.end method

.method public Y(Lab/b;)Lsa/y;
    .locals 2

    const-class v0, Lfa/b0;

    invoke-virtual {p0, p1, v0}, Lsa/b;->a(Lab/a;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lfa/b0;

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    invoke-interface {p0}, Lfa/b0;->namespace()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    invoke-interface {p0}, Lfa/b0;->value()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lsa/y;->b(Ljava/lang/String;Ljava/lang/String;)Lsa/y;

    move-result-object p0

    return-object p0
.end method

.method public Y0(Z)Lab/w;
    .locals 0

    iput-boolean p1, p0, Lab/w;->b:Z

    return-object p0
.end method

.method public Z(Lab/h;)Ljava/lang/Object;
    .locals 1

    const-class v0, Lta/f;

    invoke-virtual {p0, p1, v0}, Lsa/b;->a(Lab/a;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p1

    check-cast p1, Lta/f;

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lta/f;->contentConverter()Ljava/lang/Class;

    move-result-object p1

    const-class v0, Lkb/j$a;

    invoke-virtual {p0, p1, v0}, Lab/w;->K0(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public a0(Lab/a;Lsa/j;)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lab/a;",
            "Lsa/j;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public b0(Lab/a;)Ljava/lang/Object;
    .locals 1

    const-class v0, Lta/f;

    invoke-virtual {p0, p1, v0}, Lsa/b;->a(Lab/a;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p1

    check-cast p1, Lta/f;

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lta/f;->converter()Ljava/lang/Class;

    move-result-object p1

    const-class v0, Lkb/j$a;

    invoke-virtual {p0, p1, v0}, Lab/w;->K0(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public e0(Lab/a;Lsa/j;)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lab/a;",
            "Lsa/j;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public f(Lua/i;Lab/b;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lua/i<",
            "*>;",
            "Lab/b;",
            "Ljava/util/List<",
            "Lcom/fasterxml/jackson/databind/ser/d;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lta/b;

    invoke-virtual {p0, p2, v0}, Lsa/b;->a(Lab/a;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lta/b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lta/b;->prepend()Z

    move-result v1

    invoke-interface {v0}, Lta/b;->attrs()[Lta/b$a;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v6, v4

    :goto_0
    if-ge v6, v3, :cond_3

    if-nez v5, :cond_1

    const-class v5, Ljava/lang/Object;

    invoke-virtual {p1, v5}, Lua/i;->f(Ljava/lang/Class;)Lsa/j;

    move-result-object v5

    :cond_1
    aget-object v7, v2, v6

    invoke-virtual {p0, v7, p1, p2, v5}, Lab/w;->N0(Lta/b$a;Lua/i;Lab/b;Lsa/j;)Lcom/fasterxml/jackson/databind/ser/d;

    move-result-object v7

    if-eqz v1, :cond_2

    invoke-interface {p3, v6, v7}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-interface {p3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    invoke-interface {v0}, Lta/b;->props()[Lta/b$b;

    move-result-object v0

    array-length v2, v0

    :goto_2
    if-ge v4, v2, :cond_5

    aget-object v3, v0, v4

    invoke-virtual {p0, v3, p1, p2}, Lab/w;->O0(Lta/b$b;Lua/i;Lab/b;)Lcom/fasterxml/jackson/databind/ser/d;

    move-result-object v3

    if-eqz v1, :cond_4

    invoke-interface {p3, v4, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-interface {p3, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method

.method public f0(Lab/b;)[Ljava/lang/String;
    .locals 1

    const-class v0, Lfa/z;

    invoke-virtual {p0, p1, v0}, Lsa/b;->a(Lab/a;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lfa/z;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lfa/z;->value()[Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public g(Lab/b;Lab/f0;)Lab/f0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lab/b;",
            "Lab/f0<",
            "*>;)",
            "Lab/f0<",
            "*>;"
        }
    .end annotation

    const-class v0, Lfa/h;

    invoke-virtual {p0, p1, v0}, Lsa/b;->a(Lab/a;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lfa/h;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2, p0}, Lab/f0;->c(Lfa/h;)Lab/f0;

    move-result-object p2

    :goto_0
    return-object p2
.end method

.method public g0(Lab/a;)Ljava/lang/Boolean;
    .locals 0

    invoke-virtual {p0, p1}, Lab/w;->Q0(Lab/a;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public h(Lab/b;)Ljava/lang/String;
    .locals 1

    const-class v0, Lfa/j;

    invoke-virtual {p0, p1, v0}, Lsa/b;->a(Lab/a;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lfa/j;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lfa/j;->value()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public h0(Lab/a;)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lab/a;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public i(Lab/a;)Ljava/lang/Object;
    .locals 1

    const-class v0, Lta/c;

    invoke-virtual {p0, p1, v0}, Lsa/b;->a(Lab/a;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lta/c;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lta/c;->contentUsing()Ljava/lang/Class;

    move-result-object p0

    const-class p1, Lsa/k$a;

    if-eq p0, p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public i0(Lab/a;)Lta/f$b;
    .locals 1

    const-class v0, Lta/f;

    invoke-virtual {p0, p1, v0}, Lsa/b;->a(Lab/a;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lta/f;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lta/f;->typing()Lta/f$b;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public j(Lab/a;)Ljava/lang/Object;
    .locals 1

    const-class v0, Lta/f;

    invoke-virtual {p0, p1, v0}, Lsa/b;->a(Lab/a;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lta/f;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lta/f;->contentUsing()Ljava/lang/Class;

    move-result-object p0

    const-class p1, Lsa/o$a;

    if-eq p0, p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public j0(Lab/a;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lta/f;

    invoke-virtual {p0, p1, v0}, Lsa/b;->a(Lab/a;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lta/f;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lta/f;->using()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lsa/o$a;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-class v0, Lfa/a0;

    invoke-virtual {p0, p1, v0}, Lsa/b;->a(Lab/a;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lfa/a0;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lfa/a0;->value()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lab/a;->h()Ljava/lang/Class;

    move-result-object p0

    new-instance p1, Lib/a0;

    invoke-direct {p1, p0}, Lib/a0;-><init>(Ljava/lang/Class;)V

    return-object p1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public k(Lua/i;Lab/a;)Lfa/k$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lua/i<",
            "*>;",
            "Lab/a;",
            ")",
            "Lfa/k$a;"
        }
    .end annotation

    const-class v0, Lfa/k;

    invoke-virtual {p0, p2, v0}, Lsa/b;->a(Lab/a;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lfa/k;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lfa/k;->mode()Lfa/k$a;

    move-result-object p0

    return-object p0

    :cond_0
    iget-boolean p0, p0, Lab/w;->b:Z

    if-eqz p0, :cond_1

    sget-object p0, Lsa/q;->n:Lsa/q;

    invoke-virtual {p1, p0}, Lua/i;->S(Lsa/q;)Z

    move-result p0

    if-eqz p0, :cond_1

    instance-of p0, p2, Lab/d;

    if-eqz p0, :cond_1

    sget-object p0, Lab/w;->f:Lza/g;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p2}, Lza/g;->c(Lab/a;)Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lfa/k$a;->c:Lfa/k$a;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public k0(Lab/a;)Lfa/c0$a;
    .locals 1

    const-class v0, Lfa/c0;

    invoke-virtual {p0, p1, v0}, Lsa/b;->a(Lab/a;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lfa/c0;

    invoke-static {p0}, Lfa/c0$a;->h(Lfa/c0;)Lfa/c0$a;

    move-result-object p0

    return-object p0
.end method

.method public l(Lab/a;)Lfa/k$a;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-class v0, Lfa/k;

    invoke-virtual {p0, p1, v0}, Lsa/b;->a(Lab/a;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lfa/k;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lfa/k;->mode()Lfa/k$a;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public l0(Lab/a;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lab/a;",
            ")",
            "Ljava/util/List<",
            "Leb/b;",
            ">;"
        }
    .end annotation

    const-class v0, Lfa/d0;

    invoke-virtual {p0, p1, v0}, Lsa/b;->a(Lab/a;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lfa/d0;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lfa/d0;->value()[Lfa/d0$a;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    array-length v0, p0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    new-instance v3, Leb/b;

    invoke-interface {v2}, Lfa/d0$a;->value()Ljava/lang/Class;

    move-result-object v4

    invoke-interface {v2}, Lfa/d0$a;->name()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v4, v2}, Leb/b;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method public m(Ljava/lang/Class;)Ljava/lang/Enum;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "Ljava/lang/Enum<",
            "*>;>;)",
            "Ljava/lang/Enum<",
            "*>;"
        }
    .end annotation

    const-class p0, Lfa/l;

    invoke-static {p1, p0}, Lkb/h;->v(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object p0

    return-object p0
.end method

.method public m0(Lab/b;)Ljava/lang/String;
    .locals 1

    const-class v0, Lfa/g0;

    invoke-virtual {p0, p1, v0}, Lsa/b;->a(Lab/a;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lfa/g0;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lfa/g0;->value()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public n(Lab/h;)Ljava/lang/Object;
    .locals 1

    const-class v0, Lta/c;

    invoke-virtual {p0, p1, v0}, Lsa/b;->a(Lab/a;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p1

    check-cast p1, Lta/c;

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lta/c;->contentConverter()Ljava/lang/Class;

    move-result-object p1

    const-class v0, Lkb/j$a;

    invoke-virtual {p0, p1, v0}, Lab/w;->K0(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public n0(Lua/i;Lab/b;Lsa/j;)Leb/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lua/i<",
            "*>;",
            "Lab/b;",
            "Lsa/j;",
            ")",
            "Leb/g<",
            "*>;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, Lab/w;->R0(Lua/i;Lab/a;Lsa/j;)Leb/g;

    move-result-object p0

    return-object p0
.end method

.method public o(Lab/a;Lsa/j;)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lab/a;",
            "Lsa/j;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public o0(Lab/h;)Lkb/s;
    .locals 1

    const-class v0, Lfa/h0;

    invoke-virtual {p0, p1, v0}, Lsa/b;->a(Lab/a;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lfa/h0;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lfa/h0;->enabled()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lfa/h0;->prefix()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0}, Lfa/h0;->suffix()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lkb/s;->c(Ljava/lang/String;Ljava/lang/String;)Lkb/s;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public p(Lab/a;)Ljava/lang/Object;
    .locals 1

    const-class v0, Lta/c;

    invoke-virtual {p0, p1, v0}, Lsa/b;->a(Lab/a;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p1

    check-cast p1, Lta/c;

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lta/c;->converter()Ljava/lang/Class;

    move-result-object p1

    const-class v0, Lkb/j$a;

    invoke-virtual {p0, p1, v0}, Lab/w;->K0(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public p0(Lab/b;)Ljava/lang/Object;
    .locals 1

    const-class v0, Lta/i;

    invoke-virtual {p0, p1, v0}, Lsa/b;->a(Lab/a;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lta/i;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lta/i;->value()Ljava/lang/Class;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public q(Lab/a;Lsa/j;)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lab/a;",
            "Lsa/j;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public q0(Lab/a;)[Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lab/a;",
            ")[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    const-class v0, Lfa/j0;

    invoke-virtual {p0, p1, v0}, Lsa/b;->a(Lab/a;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lfa/j0;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lfa/j0;->value()[Ljava/lang/Class;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public r(Lab/a;Lsa/j;)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lab/a;",
            "Lsa/j;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public s(Lab/a;)Ljava/lang/Object;
    .locals 1

    const-class v0, Lta/c;

    invoke-virtual {p0, p1, v0}, Lsa/b;->a(Lab/a;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lta/c;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lta/c;->using()Ljava/lang/Class;

    move-result-object p0

    const-class p1, Lsa/k$a;

    if-eq p0, p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public s0(Lab/a;)Ljava/lang/Boolean;
    .locals 1

    const-class v0, Lfa/f;

    invoke-virtual {p0, p1, v0}, Lsa/b;->a(Lab/a;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lfa/f;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lfa/f;->enabled()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public t(Ljava/lang/Enum;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Enum<",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    if-eqz p0, :cond_0

    const-class v0, Lfa/x;

    invoke-virtual {p0, v0}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lfa/x;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lfa/x;->value()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_0

    return-object p0

    :catch_0
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public t0(Lab/i;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-class v0, Lfa/f;

    invoke-virtual {p0, p1, v0}, Lsa/b;->b(Lab/a;Ljava/lang/Class;)Z

    move-result p0

    return p0
.end method

.method public u(Ljava/lang/Class;[Ljava/lang/Enum;[Ljava/lang/String;)[Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;[",
            "Ljava/lang/Enum<",
            "*>;[",
            "Ljava/lang/String;",
            ")[",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-static {p1}, Lkb/h;->E(Ljava/lang/Class;)[Ljava/lang/reflect/Field;

    move-result-object p0

    array-length p1, p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_4

    aget-object v3, p0, v2

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->isEnumConstant()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    const-class v4, Lfa/x;

    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v4

    check-cast v4, Lfa/x;

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v4}, Lfa/x;->value()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    if-nez v0, :cond_3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :cond_3
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    if-eqz v0, :cond_6

    array-length p0, p2

    :goto_2
    if-ge v1, p0, :cond_6

    aget-object p1, p2, v1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_5

    aput-object p1, p3, v1

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    return-object p3
.end method

.method public u0(Lab/a;)Ljava/lang/Boolean;
    .locals 1

    const-class v0, Lfa/g;

    invoke-virtual {p0, p1, v0}, Lsa/b;->a(Lab/a;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lfa/g;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lfa/g;->enabled()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public v(Lab/a;)Ljava/lang/Object;
    .locals 1

    const-class v0, Lfa/m;

    invoke-virtual {p0, p1, v0}, Lsa/b;->a(Lab/a;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lfa/m;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lfa/m;->value()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public v0(Lab/i;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-class v0, Lfa/g;

    invoke-virtual {p0, p1, v0}, Lsa/b;->b(Lab/a;Ljava/lang/Class;)Z

    move-result p0

    return p0
.end method

.method public version()Lga/b0;
    .locals 0

    sget-object p0, Lua/l;->a:Lga/b0;

    return-object p0
.end method

.method public w(Lab/a;)Lfa/n$d;
    .locals 1

    const-class v0, Lfa/n;

    invoke-virtual {p0, p1, v0}, Lsa/b;->a(Lab/a;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lfa/n;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, Lfa/n$d;

    invoke-direct {p1, p0}, Lfa/n$d;-><init>(Lfa/n;)V

    move-object p0, p1

    :goto_0
    return-object p0
.end method

.method public w0(Lab/a;)Ljava/lang/Boolean;
    .locals 1

    const-class v0, Lfa/i0;

    invoke-virtual {p0, p1, v0}, Lsa/b;->a(Lab/a;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lfa/i0;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lfa/i0;->value()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public x0(Lab/i;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-class v0, Lfa/i0;

    invoke-virtual {p0, p1, v0}, Lsa/b;->a(Lab/a;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lfa/i0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lfa/i0;->value()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public y(Lab/h;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lab/w;->P0(Lab/a;)Lsa/y;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lsa/y;->d()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public y0(Lab/a;)Z
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-class v0, Lfa/k;

    invoke-virtual {p0, p1, v0}, Lsa/b;->a(Lab/a;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lfa/k;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lfa/k;->mode()Lfa/k$a;

    move-result-object p0

    sget-object p1, Lfa/k$a;->d:Lfa/k$a;

    if-eq p0, p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    iget-boolean p0, p0, Lab/w;->b:Z

    if-eqz p0, :cond_2

    instance-of p0, p1, Lab/d;

    if-eqz p0, :cond_2

    sget-object p0, Lab/w;->f:Lza/g;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Lza/g;->c(Lab/a;)Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_2
    return v1
.end method

.method public z(Lab/h;)Lfa/d$a;
    .locals 2

    const-class v0, Lfa/d;

    invoke-virtual {p0, p1, v0}, Lsa/b;->a(Lab/a;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lfa/d;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p0}, Lfa/d$a;->f(Lfa/d;)Lfa/d$a;

    move-result-object p0

    invoke-virtual {p0}, Lfa/d$a;->i()Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, p1, Lab/i;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lab/a;->h()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object v0, p1

    check-cast v0, Lab/i;

    invoke-virtual {v0}, Lab/i;->E()I

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lab/a;->h()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lab/i;->G(I)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Lfa/d$a;->k(Ljava/lang/Object;)Lfa/d$a;

    move-result-object p0

    :cond_3
    return-object p0
.end method

.method public z0(Lab/h;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lab/w;->S0(Lab/a;)Z

    move-result p0

    return p0
.end method
