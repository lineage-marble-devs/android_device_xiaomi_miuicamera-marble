.class public Ljb/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final e:J = 0x1L

.field public static final f:[Lsa/j;

.field public static final g:Ljb/n;

.field public static final h:Ljb/m;

.field public static final i:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static final j:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static final k:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static final l:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static final m:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static final n:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static final o:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static final p:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static final q:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static final r:Ljb/k;

.field public static final s:Ljb/k;

.field public static final t:Ljb/k;

.field public static final u:Ljb/k;

.field public static final v:Ljb/k;

.field public static final w:Ljb/k;

.field public static final x:Ljb/k;

.field public static final y:Ljb/k;

.field public static final z:Ljb/k;


# instance fields
.field public final a:Lkb/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkb/q<",
            "Ljava/lang/Object;",
            "Lsa/j;",
            ">;"
        }
    .end annotation
.end field

.field public final b:[Ljb/o;

.field public final c:Ljb/p;

.field public final d:Ljava/lang/ClassLoader;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v0, 0x0

    new-array v0, v0, [Lsa/j;

    sput-object v0, Ljb/n;->f:[Lsa/j;

    new-instance v0, Ljb/n;

    invoke-direct {v0}, Ljb/n;-><init>()V

    sput-object v0, Ljb/n;->g:Ljb/n;

    invoke-static {}, Ljb/m;->h()Ljb/m;

    move-result-object v0

    sput-object v0, Ljb/n;->h:Ljb/m;

    const-class v0, Ljava/lang/String;

    sput-object v0, Ljb/n;->i:Ljava/lang/Class;

    const-class v1, Ljava/lang/Object;

    sput-object v1, Ljb/n;->j:Ljava/lang/Class;

    const-class v2, Ljava/lang/Comparable;

    sput-object v2, Ljb/n;->k:Ljava/lang/Class;

    const-class v3, Ljava/lang/Class;

    sput-object v3, Ljb/n;->l:Ljava/lang/Class;

    const-class v4, Ljava/lang/Enum;

    sput-object v4, Ljb/n;->m:Ljava/lang/Class;

    const-class v5, Lsa/m;

    sput-object v5, Ljb/n;->n:Ljava/lang/Class;

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    sput-object v6, Ljb/n;->o:Ljava/lang/Class;

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    sput-object v7, Ljb/n;->p:Ljava/lang/Class;

    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    sput-object v8, Ljb/n;->q:Ljava/lang/Class;

    new-instance v9, Ljb/k;

    invoke-direct {v9, v6}, Ljb/k;-><init>(Ljava/lang/Class;)V

    sput-object v9, Ljb/n;->r:Ljb/k;

    new-instance v6, Ljb/k;

    invoke-direct {v6, v7}, Ljb/k;-><init>(Ljava/lang/Class;)V

    sput-object v6, Ljb/n;->s:Ljb/k;

    new-instance v6, Ljb/k;

    invoke-direct {v6, v8}, Ljb/k;-><init>(Ljava/lang/Class;)V

    sput-object v6, Ljb/n;->t:Ljb/k;

    new-instance v6, Ljb/k;

    invoke-direct {v6, v0}, Ljb/k;-><init>(Ljava/lang/Class;)V

    sput-object v6, Ljb/n;->u:Ljb/k;

    new-instance v0, Ljb/k;

    invoke-direct {v0, v1}, Ljb/k;-><init>(Ljava/lang/Class;)V

    sput-object v0, Ljb/n;->v:Ljb/k;

    new-instance v0, Ljb/k;

    invoke-direct {v0, v2}, Ljb/k;-><init>(Ljava/lang/Class;)V

    sput-object v0, Ljb/n;->w:Ljb/k;

    new-instance v0, Ljb/k;

    invoke-direct {v0, v4}, Ljb/k;-><init>(Ljava/lang/Class;)V

    sput-object v0, Ljb/n;->x:Ljb/k;

    new-instance v0, Ljb/k;

    invoke-direct {v0, v3}, Ljb/k;-><init>(Ljava/lang/Class;)V

    sput-object v0, Ljb/n;->y:Ljb/k;

    new-instance v0, Ljb/k;

    invoke-direct {v0, v5}, Ljb/k;-><init>(Ljava/lang/Class;)V

    sput-object v0, Ljb/n;->z:Ljb/k;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Ljb/n;-><init>(Lkb/q;)V

    return-void
.end method

.method public constructor <init>(Lkb/q;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkb/q<",
            "Ljava/lang/Object;",
            "Lsa/j;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    .line 3
    new-instance p1, Lkb/q;

    const/16 v0, 0x10

    const/16 v1, 0xc8

    invoke-direct {p1, v0, v1}, Lkb/q;-><init>(II)V

    .line 4
    :cond_0
    iput-object p1, p0, Ljb/n;->a:Lkb/q;

    .line 5
    new-instance p1, Ljb/p;

    invoke-direct {p1, p0}, Ljb/p;-><init>(Ljb/n;)V

    iput-object p1, p0, Ljb/n;->c:Ljb/p;

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Ljb/n;->b:[Ljb/o;

    .line 7
    iput-object p1, p0, Ljb/n;->d:Ljava/lang/ClassLoader;

    return-void
.end method

.method public constructor <init>(Lkb/q;Ljb/p;[Ljb/o;Ljava/lang/ClassLoader;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkb/q<",
            "Ljava/lang/Object;",
            "Lsa/j;",
            ">;",
            "Ljb/p;",
            "[",
            "Ljb/o;",
            "Ljava/lang/ClassLoader;",
            ")V"
        }
    .end annotation

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    .line 9
    new-instance p1, Lkb/q;

    const/16 v0, 0x10

    const/16 v1, 0xc8

    invoke-direct {p1, v0, v1}, Lkb/q;-><init>(II)V

    .line 10
    :cond_0
    iput-object p1, p0, Ljb/n;->a:Lkb/q;

    .line 11
    invoke-virtual {p2, p0}, Ljb/p;->f(Ljb/n;)Ljb/p;

    move-result-object p1

    iput-object p1, p0, Ljb/n;->c:Ljb/p;

    .line 12
    iput-object p3, p0, Ljb/n;->b:[Ljb/o;

    .line 13
    iput-object p4, p0, Ljb/n;->d:Ljava/lang/ClassLoader;

    return-void
.end method

.method public static b0()Ljb/n;
    .locals 1

    sget-object v0, Ljb/n;->g:Ljb/n;

    return-object v0
.end method

.method public static i0(Ljava/lang/reflect/Type;)Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    instance-of v0, p0, Ljava/lang/Class;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Class;

    return-object p0

    :cond_0
    invoke-static {}, Ljb/n;->b0()Ljb/n;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljb/n;->W(Ljava/lang/reflect/Type;)Lsa/j;

    move-result-object p0

    invoke-virtual {p0}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public static k0()Lsa/j;
    .locals 1

    invoke-static {}, Ljb/n;->b0()Ljb/n;

    move-result-object v0

    invoke-virtual {v0}, Ljb/n;->t()Lsa/j;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public A(Ljava/lang/Class;Ljava/lang/Class;)Ljb/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljb/d;"
        }
    .end annotation

    const/4 v0, 0x0

    sget-object v1, Ljb/n;->h:Ljb/m;

    invoke-virtual {p0, v0, p2, v1}, Ljb/n;->h(Ljb/c;Ljava/lang/Class;Ljb/m;)Lsa/j;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljb/n;->B(Ljava/lang/Class;Lsa/j;)Ljb/d;

    move-result-object p0

    return-object p0
.end method

.method public B(Ljava/lang/Class;Lsa/j;)Ljb/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lsa/j;",
            ")",
            "Ljb/d;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, p2}, Ljb/m;->f(Ljava/lang/Class;Lsa/j;)Ljb/m;

    move-result-object v1

    invoke-virtual {p0, v0, p1, v1}, Ljb/n;->h(Ljb/c;Ljava/lang/Class;Ljb/m;)Lsa/j;

    move-result-object p0

    instance-of p1, p0, Ljb/d;

    if-eqz p1, :cond_0

    check-cast p0, Ljb/d;

    return-object p0

    :cond_0
    invoke-static {p0, p2}, Ljb/d;->o0(Lsa/j;Lsa/j;)Ljb/d;

    move-result-object p0

    return-object p0
.end method

.method public C(Ljava/lang/Class;Ljava/lang/Class;)Ljb/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Ljava/util/Collection;",
            ">;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljb/e;"
        }
    .end annotation

    const/4 v0, 0x0

    sget-object v1, Ljb/n;->h:Ljb/m;

    invoke-virtual {p0, v0, p2, v1}, Ljb/n;->h(Ljb/c;Ljava/lang/Class;Ljb/m;)Lsa/j;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljb/n;->D(Ljava/lang/Class;Lsa/j;)Ljb/e;

    move-result-object p0

    return-object p0
.end method

.method public D(Ljava/lang/Class;Lsa/j;)Ljb/e;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Ljava/util/Collection;",
            ">;",
            "Lsa/j;",
            ")",
            "Ljb/e;"
        }
    .end annotation

    invoke-static {p1, p2}, Ljb/m;->f(Ljava/lang/Class;Lsa/j;)Ljb/m;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p1, v0}, Ljb/n;->h(Ljb/c;Ljava/lang/Class;Ljb/m;)Lsa/j;

    move-result-object p0

    check-cast p0, Ljb/e;

    invoke-virtual {v0}, Ljb/m;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    const-class v0, Ljava/util/Collection;

    invoke-virtual {p0, v0}, Ljb/l;->A(Ljava/lang/Class;)Lsa/j;

    move-result-object v0

    invoke-virtual {v0}, Lsa/j;->E()Lsa/j;

    move-result-object v0

    invoke-virtual {v0, p2}, Lsa/j;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p1}, Lkb/h;->c0(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v2

    const/4 p1, 0x1

    aput-object p2, v1, p1

    const/4 p1, 0x2

    aput-object v0, v1, p1

    const-string p1, "Non-generic Collection class %s did not resolve to something with element type %s but %s "

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    return-object p0
.end method

.method public E(Ljava/lang/String;)Lsa/j;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    iget-object p0, p0, Ljb/n;->c:Ljb/p;

    invoke-virtual {p0, p1}, Ljb/p;->c(Ljava/lang/String;)Lsa/j;

    move-result-object p0

    return-object p0
.end method

.method public F(Lsa/j;Ljava/lang/Class;)Lsa/j;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/j;",
            "Ljava/lang/Class<",
            "*>;)",
            "Lsa/j;"
        }
    .end annotation

    invoke-virtual {p1}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object p0

    if-ne p0, p2, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p1, p2}, Lsa/j;->A(Ljava/lang/Class;)Lsa/j;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p2, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-nez p0, :cond_1

    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    aput-object p2, v2, v1

    aput-object p1, v2, v0

    const-string p1, "Class %s not a super-type of %s"

    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    aput-object p2, v2, v1

    aput-object p1, v2, v0

    const-string p1, "Internal error: class %s not included as super-type for %s"

    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    return-object v0
.end method

.method public G(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)Ljb/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljb/f;"
        }
    .end annotation

    sget-object v0, Ljb/n;->h:Ljb/m;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p2, v0}, Ljb/n;->h(Ljb/c;Ljava/lang/Class;Ljb/m;)Lsa/j;

    move-result-object p2

    invoke-virtual {p0, v1, p3, v0}, Ljb/n;->h(Ljb/c;Ljava/lang/Class;Ljb/m;)Lsa/j;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, Ljb/n;->H(Ljava/lang/Class;Lsa/j;Lsa/j;)Ljb/f;

    move-result-object p0

    return-object p0
.end method

.method public H(Ljava/lang/Class;Lsa/j;Lsa/j;)Ljb/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lsa/j;",
            "Lsa/j;",
            ")",
            "Ljb/f;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Lsa/j;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const/4 v1, 0x1

    aput-object p3, v0, v1

    invoke-static {p1, v0}, Ljb/m;->g(Ljava/lang/Class;[Lsa/j;)Ljb/m;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p1, v0}, Ljb/n;->h(Ljb/c;Ljava/lang/Class;Ljb/m;)Lsa/j;

    move-result-object p0

    instance-of p1, p0, Ljb/f;

    if-eqz p1, :cond_0

    check-cast p0, Ljb/f;

    return-object p0

    :cond_0
    invoke-static {p0, p2, p3}, Ljb/f;->n0(Lsa/j;Lsa/j;Lsa/j;)Ljb/f;

    move-result-object p0

    return-object p0
.end method

.method public I(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)Ljb/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Ljava/util/Map;",
            ">;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljb/g;"
        }
    .end annotation

    const-class v0, Ljava/util/Properties;

    if-ne p1, v0, :cond_0

    sget-object p2, Ljb/n;->u:Ljb/k;

    move-object p3, p2

    goto :goto_0

    :cond_0
    sget-object v0, Ljb/n;->h:Ljb/m;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p2, v0}, Ljb/n;->h(Ljb/c;Ljava/lang/Class;Ljb/m;)Lsa/j;

    move-result-object p2

    invoke-virtual {p0, v1, p3, v0}, Ljb/n;->h(Ljb/c;Ljava/lang/Class;Ljb/m;)Lsa/j;

    move-result-object p3

    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Ljb/n;->J(Ljava/lang/Class;Lsa/j;Lsa/j;)Ljb/g;

    move-result-object p0

    return-object p0
.end method

.method public J(Ljava/lang/Class;Lsa/j;Lsa/j;)Ljb/g;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Ljava/util/Map;",
            ">;",
            "Lsa/j;",
            "Lsa/j;",
            ")",
            "Ljb/g;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v1, v0, [Lsa/j;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    const/4 v3, 0x1

    aput-object p3, v1, v3

    invoke-static {p1, v1}, Ljb/m;->g(Ljava/lang/Class;[Lsa/j;)Ljb/m;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {p0, v4, p1, v1}, Ljb/n;->h(Ljb/c;Ljava/lang/Class;Ljb/m;)Lsa/j;

    move-result-object p0

    check-cast p0, Ljb/g;

    invoke-virtual {v1}, Ljb/m;->n()Z

    move-result v1

    if-eqz v1, :cond_2

    const-class v1, Ljava/util/Map;

    invoke-virtual {p0, v1}, Ljb/l;->A(Ljava/lang/Class;)Lsa/j;

    move-result-object v1

    invoke-virtual {v1}, Lsa/j;->O()Lsa/j;

    move-result-object v4

    invoke-virtual {v4, p2}, Lsa/j;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x3

    if-eqz v5, :cond_1

    invoke-virtual {v1}, Lsa/j;->E()Lsa/j;

    move-result-object p2

    invoke-virtual {p2, p3}, Lsa/j;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {p1}, Lkb/h;->c0(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v2

    aput-object p3, v1, v3

    aput-object p2, v1, v0

    const-string p1, "Non-generic Map class %s did not resolve to something with value type %s but %s "

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-array p3, v6, [Ljava/lang/Object;

    invoke-static {p1}, Lkb/h;->c0(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, p3, v2

    aput-object p2, p3, v3

    aput-object v4, p3, v0

    const-string p1, "Non-generic Map class %s did not resolve to something with key type %s but %s "

    invoke-static {p1, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    return-object p0
.end method

.method public varargs K(Ljava/lang/Class;[Ljava/lang/Class;)Lsa/j;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;[",
            "Ljava/lang/Class<",
            "*>;)",
            "Lsa/j;"
        }
    .end annotation

    array-length v0, p2

    new-array v1, v0, [Lsa/j;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v3, p2, v2

    sget-object v4, Ljb/n;->h:Ljb/m;

    const/4 v5, 0x0

    invoke-virtual {p0, v5, v3, v4}, Ljb/n;->h(Ljb/c;Ljava/lang/Class;Ljb/m;)Lsa/j;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, v1}, Ljb/n;->L(Ljava/lang/Class;[Lsa/j;)Lsa/j;

    move-result-object p0

    return-object p0
.end method

.method public varargs L(Ljava/lang/Class;[Lsa/j;)Lsa/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;[",
            "Lsa/j;",
            ")",
            "Lsa/j;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, p2}, Ljb/m;->e(Ljava/lang/Class;[Lsa/j;)Ljb/m;

    move-result-object p2

    invoke-virtual {p0, v0, p1, p2}, Ljb/n;->h(Ljb/c;Ljava/lang/Class;Ljb/m;)Lsa/j;

    move-result-object p0

    return-object p0
.end method

.method public varargs M(Ljava/lang/Class;Ljava/lang/Class;[Ljava/lang/Class;)Lsa/j;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;[",
            "Ljava/lang/Class<",
            "*>;)",
            "Lsa/j;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1, p3}, Ljb/n;->K(Ljava/lang/Class;[Ljava/lang/Class;)Lsa/j;

    move-result-object p0

    return-object p0
.end method

.method public varargs N(Ljava/lang/Class;Ljava/lang/Class;[Lsa/j;)Lsa/j;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;[",
            "Lsa/j;",
            ")",
            "Lsa/j;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1, p3}, Ljb/n;->L(Ljava/lang/Class;[Lsa/j;)Lsa/j;

    move-result-object p0

    return-object p0
.end method

.method public O(Ljava/lang/Class;)Ljb/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljb/d;"
        }
    .end annotation

    invoke-static {}, Ljb/n;->k0()Lsa/j;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ljb/n;->B(Ljava/lang/Class;Lsa/j;)Ljb/d;

    move-result-object p0

    return-object p0
.end method

.method public P(Ljava/lang/Class;)Ljb/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Ljava/util/Collection;",
            ">;)",
            "Ljb/e;"
        }
    .end annotation

    invoke-static {}, Ljb/n;->k0()Lsa/j;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ljb/n;->D(Ljava/lang/Class;Lsa/j;)Ljb/e;

    move-result-object p0

    return-object p0
.end method

.method public Q(Ljava/lang/Class;)Ljb/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljb/f;"
        }
    .end annotation

    invoke-static {}, Ljb/n;->k0()Lsa/j;

    move-result-object v0

    invoke-static {}, Ljb/n;->k0()Lsa/j;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Ljb/n;->H(Ljava/lang/Class;Lsa/j;Lsa/j;)Ljb/f;

    move-result-object p0

    return-object p0
.end method

.method public R(Ljava/lang/Class;)Ljb/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Ljava/util/Map;",
            ">;)",
            "Ljb/g;"
        }
    .end annotation

    invoke-static {}, Ljb/n;->k0()Lsa/j;

    move-result-object v0

    invoke-static {}, Ljb/n;->k0()Lsa/j;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Ljb/n;->J(Ljava/lang/Class;Lsa/j;Lsa/j;)Ljb/g;

    move-result-object p0

    return-object p0
.end method

.method public S(Ljava/lang/Class;Lsa/j;)Lsa/j;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lsa/j;",
            ")",
            "Lsa/j;"
        }
    .end annotation

    const/4 p0, 0x0

    invoke-static {p1, p0, p0, p0, p2}, Ljb/i;->s0(Ljava/lang/Class;Ljb/m;Lsa/j;[Lsa/j;Lsa/j;)Ljb/i;

    move-result-object p0

    return-object p0
.end method

.method public T(Ljava/lang/Class;Ljava/lang/Class;[Lsa/j;)Lsa/j;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;[",
            "Lsa/j;",
            ")",
            "Lsa/j;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1, p3}, Ljb/n;->U(Ljava/lang/Class;[Lsa/j;)Lsa/j;

    move-result-object p0

    return-object p0
.end method

.method public U(Ljava/lang/Class;[Lsa/j;)Lsa/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;[",
            "Lsa/j;",
            ")",
            "Lsa/j;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, p2}, Ljb/m;->e(Ljava/lang/Class;[Lsa/j;)Ljb/m;

    move-result-object p2

    invoke-virtual {p0, v0, p1, p2}, Ljb/n;->h(Ljb/c;Ljava/lang/Class;Ljb/m;)Lsa/j;

    move-result-object p0

    return-object p0
.end method

.method public V(Lsa/j;Ljava/lang/Class;)Lsa/j;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/j;",
            "Ljava/lang/Class<",
            "*>;)",
            "Lsa/j;"
        }
    .end annotation

    invoke-virtual {p1}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object v0

    if-ne v0, p2, :cond_0

    return-object p1

    :cond_0
    const-class v1, Ljava/lang/Object;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    sget-object v0, Ljb/n;->h:Ljb/m;

    invoke-virtual {p0, v2, p2, v0}, Ljb/n;->h(Ljb/c;Ljava/lang/Class;Ljb/m;)Lsa/j;

    move-result-object p0

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v0, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {p1}, Lsa/j;->o()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Lsa/j;->s()Z

    move-result v1

    if-eqz v1, :cond_3

    const-class v0, Ljava/util/HashMap;

    if-eq p2, v0, :cond_2

    const-class v0, Ljava/util/LinkedHashMap;

    if-eq p2, v0, :cond_2

    const-class v0, Ljava/util/EnumMap;

    if-eq p2, v0, :cond_2

    const-class v0, Ljava/util/TreeMap;

    if-ne p2, v0, :cond_6

    :cond_2
    invoke-virtual {p1}, Lsa/j;->O()Lsa/j;

    move-result-object v0

    invoke-virtual {p1}, Lsa/j;->E()Lsa/j;

    move-result-object v1

    invoke-static {p2, v0, v1}, Ljb/m;->d(Ljava/lang/Class;Lsa/j;Lsa/j;)Ljb/m;

    move-result-object v0

    invoke-virtual {p0, v2, p2, v0}, Ljb/n;->h(Ljb/c;Ljava/lang/Class;Ljb/m;)Lsa/j;

    move-result-object p0

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lsa/j;->m()Z

    move-result v1

    if-eqz v1, :cond_6

    const-class v1, Ljava/util/ArrayList;

    if-eq p2, v1, :cond_5

    const-class v1, Ljava/util/LinkedList;

    if-eq p2, v1, :cond_5

    const-class v1, Ljava/util/HashSet;

    if-eq p2, v1, :cond_5

    const-class v1, Ljava/util/TreeSet;

    if-ne p2, v1, :cond_4

    goto :goto_0

    :cond_4
    const-class v1, Ljava/util/EnumSet;

    if-ne v0, v1, :cond_6

    return-object p1

    :cond_5
    :goto_0
    invoke-virtual {p1}, Lsa/j;->E()Lsa/j;

    move-result-object v0

    invoke-static {p2, v0}, Ljb/m;->c(Ljava/lang/Class;Lsa/j;)Ljb/m;

    move-result-object v0

    invoke-virtual {p0, v2, p2, v0}, Ljb/n;->h(Ljb/c;Ljava/lang/Class;Ljb/m;)Lsa/j;

    move-result-object p0

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Lsa/j;->D()Ljb/m;

    move-result-object v0

    invoke-virtual {v0}, Ljb/m;->n()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Ljb/n;->h:Ljb/m;

    invoke-virtual {p0, v2, p2, v0}, Ljb/n;->h(Ljb/c;Ljava/lang/Class;Ljb/m;)Lsa/j;

    move-result-object p0

    goto :goto_1

    :cond_7
    invoke-virtual {p2}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    move-result-object v0

    array-length v0, v0

    if-nez v0, :cond_8

    sget-object v0, Ljb/n;->h:Ljb/m;

    invoke-virtual {p0, v2, p2, v0}, Ljb/n;->h(Ljb/c;Ljava/lang/Class;Ljb/m;)Lsa/j;

    move-result-object p0

    goto :goto_1

    :cond_8
    invoke-virtual {p0, p1, v0, p2}, Ljb/n;->a(Lsa/j;ILjava/lang/Class;)Ljb/m;

    move-result-object v0

    invoke-virtual {p0, v2, p2, v0}, Ljb/n;->h(Ljb/c;Ljava/lang/Class;Ljb/m;)Lsa/j;

    move-result-object p0

    :goto_1
    invoke-virtual {p0, p1}, Lsa/j;->e0(Lsa/j;)Lsa/j;

    move-result-object p0

    return-object p0

    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    const-string p1, "Class %s not subtype of %s"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public W(Ljava/lang/reflect/Type;)Lsa/j;
    .locals 2

    const/4 v0, 0x0

    sget-object v1, Ljb/n;->h:Ljb/m;

    invoke-virtual {p0, v0, p1, v1}, Ljb/n;->f(Ljb/c;Ljava/lang/reflect/Type;Ljb/m;)Lsa/j;

    move-result-object p0

    return-object p0
.end method

.method public X(Ljava/lang/reflect/Type;Ljava/lang/Class;)Lsa/j;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/Class<",
            "*>;)",
            "Lsa/j;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Ljb/n;->W(Ljava/lang/reflect/Type;)Lsa/j;

    move-result-object p2

    :goto_0
    invoke-virtual {p0, p1, p2}, Ljb/n;->Z(Ljava/lang/reflect/Type;Lsa/j;)Lsa/j;

    move-result-object p0

    return-object p0
.end method

.method public Y(Ljava/lang/reflect/Type;Ljb/m;)Lsa/j;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2}, Ljb/n;->f(Ljb/c;Ljava/lang/reflect/Type;Ljb/m;)Lsa/j;

    move-result-object p0

    return-object p0
.end method

.method public Z(Ljava/lang/reflect/Type;Lsa/j;)Lsa/j;
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-nez p2, :cond_0

    sget-object p2, Ljb/n;->h:Ljb/m;

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Lsa/j;->D()Ljb/m;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Ljava/lang/Class;

    if-eq v1, v2, :cond_2

    move-object v3, v0

    move-object v0, p2

    move-object p2, v3

    :goto_0
    invoke-virtual {p2}, Ljb/m;->n()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lsa/j;->Q()Lsa/j;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lsa/j;->D()Ljb/m;

    move-result-object p2

    goto :goto_0

    :cond_2
    move-object p2, v0

    :cond_3
    :goto_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2}, Ljb/n;->f(Ljb/c;Ljava/lang/reflect/Type;Ljb/m;)Lsa/j;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lsa/j;ILjava/lang/Class;)Ljb/m;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/j;",
            "I",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljb/m;"
        }
    .end annotation

    new-array v0, p2, [Ljb/h;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p2, :cond_0

    new-instance v3, Ljb/h;

    invoke-direct {v3, v2}, Ljb/h;-><init>(I)V

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p3, v0}, Ljb/m;->e(Ljava/lang/Class;[Lsa/j;)Ljb/m;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {p0, v3, p3, v2}, Ljb/n;->h(Ljb/c;Ljava/lang/Class;Ljb/m;)Lsa/j;

    move-result-object v2

    invoke-virtual {p1}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Lsa/j;->A(Ljava/lang/Class;)Lsa/j;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p0, p1, v2}, Ljb/n;->s(Lsa/j;Lsa/j;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    new-array p0, p2, [Lsa/j;

    :goto_1
    if-ge v1, p2, :cond_2

    aget-object p1, v0, v1

    invoke-virtual {p1}, Ljb/h;->m0()Lsa/j;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {}, Ljb/n;->k0()Lsa/j;

    move-result-object p1

    :cond_1
    aput-object p1, p0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-static {p3, p0}, Ljb/m;->e(Ljava/lang/Class;[Lsa/j;)Ljb/m;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Failed to specialize base type "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lqa/a;->w()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " as "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", problem: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    invoke-virtual {p1}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, v1

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x1

    aput-object p1, p2, p3

    const-string p1, "Internal error: unable to locate supertype (%s) from resolved subtype %s"

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public a0(Lqa/b;)Lsa/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqa/b<",
            "*>;)",
            "Lsa/j;"
        }
    .end annotation

    invoke-virtual {p1}, Lqa/b;->b()Ljava/lang/reflect/Type;

    move-result-object p1

    sget-object v0, Ljb/n;->h:Ljb/m;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p1, v0}, Ljb/n;->f(Ljb/c;Ljava/lang/reflect/Type;Ljb/m;)Lsa/j;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Class;Ljb/m;Lsa/j;[Lsa/j;)Lsa/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljb/m;",
            "Lsa/j;",
            "[",
            "Lsa/j;",
            ")",
            "Lsa/j;"
        }
    .end annotation

    invoke-virtual {p2}, Ljb/m;->l()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ljb/n;->t()Lsa/j;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_1

    const/4 p0, 0x0

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsa/j;

    :goto_0
    invoke-static {p1, p2, p3, p4, p0}, Ljb/e;->u0(Ljava/lang/Class;Ljb/m;Lsa/j;[Lsa/j;Lsa/j;)Ljb/e;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Strange Collection type "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": cannot determine type parameters"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public c(Ljava/lang/Class;Ljb/m;Lsa/j;[Lsa/j;)Lsa/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljb/m;",
            "Lsa/j;",
            "[",
            "Lsa/j;",
            ")",
            "Lsa/j;"
        }
    .end annotation

    invoke-virtual {p2}, Ljb/m;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Ljb/n;->e(Ljava/lang/Class;)Lsa/j;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Ljb/n;->o(Ljava/lang/Class;Ljb/m;Lsa/j;[Lsa/j;)Lsa/j;

    move-result-object p0

    return-object p0
.end method

.method public c0(Ljava/lang/String;)Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    const/16 v0, 0x2e

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-gez v0, :cond_0

    invoke-virtual {p0, p1}, Ljb/n;->d(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljb/n;->g0()Ljava/lang/ClassLoader;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getContextClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    :cond_1
    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :try_start_0
    invoke-virtual {p0, p1, v1, v0}, Ljb/n;->w(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lkb/h;->M(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    :try_start_1
    invoke-virtual {p0, p1}, Ljb/n;->v(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object p0

    :catch_1
    move-exception p0

    if-nez v0, :cond_3

    invoke-static {p0}, Lkb/h;->M(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    :cond_3
    invoke-static {v0}, Lkb/h;->p0(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    new-instance p0, Ljava/lang/ClassNotFoundException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Ljava/lang/ClassNotFoundException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method

.method public d(Ljava/lang/String;)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    const-string p0, "int"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    return-object p0

    :cond_0
    const-string p0, "long"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    return-object p0

    :cond_1
    const-string p0, "float"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    return-object p0

    :cond_2
    const-string p0, "double"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    return-object p0

    :cond_3
    const-string p0, "boolean"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    return-object p0

    :cond_4
    const-string p0, "byte"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    return-object p0

    :cond_5
    const-string p0, "char"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    return-object p0

    :cond_6
    const-string p0, "short"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    sget-object p0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    return-object p0

    :cond_7
    const-string p0, "void"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    sget-object p0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    return-object p0

    :cond_8
    const/4 p0, 0x0

    return-object p0
.end method

.method public d0(Ljava/lang/Class;Ljava/lang/Class;)[Lsa/j;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;)[",
            "Lsa/j;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Ljb/n;->W(Ljava/lang/reflect/Type;)Lsa/j;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Ljb/n;->f0(Lsa/j;Ljava/lang/Class;)[Lsa/j;

    move-result-object p0

    return-object p0
.end method

.method public e(Ljava/lang/Class;)Lsa/j;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lsa/j;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Class;->isPrimitive()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Ljb/n;->o:Ljava/lang/Class;

    if-ne p1, p0, :cond_0

    sget-object p0, Ljb/n;->r:Ljb/k;

    return-object p0

    :cond_0
    sget-object p0, Ljb/n;->p:Ljava/lang/Class;

    if-ne p1, p0, :cond_1

    sget-object p0, Ljb/n;->s:Ljb/k;

    return-object p0

    :cond_1
    sget-object p0, Ljb/n;->q:Ljava/lang/Class;

    if-ne p1, p0, :cond_5

    sget-object p0, Ljb/n;->t:Ljb/k;

    return-object p0

    :cond_2
    sget-object p0, Ljb/n;->i:Ljava/lang/Class;

    if-ne p1, p0, :cond_3

    sget-object p0, Ljb/n;->u:Ljb/k;

    return-object p0

    :cond_3
    sget-object p0, Ljb/n;->j:Ljava/lang/Class;

    if-ne p1, p0, :cond_4

    sget-object p0, Ljb/n;->v:Ljb/k;

    return-object p0

    :cond_4
    sget-object p0, Ljb/n;->n:Ljava/lang/Class;

    if-ne p1, p0, :cond_5

    sget-object p0, Ljb/n;->z:Ljb/k;

    return-object p0

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method

.method public e0(Ljava/lang/Class;Ljava/lang/Class;Ljb/m;)[Lsa/j;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljb/m;",
            ")[",
            "Lsa/j;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1, p3}, Ljb/n;->Y(Ljava/lang/reflect/Type;Ljb/m;)Lsa/j;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Ljb/n;->f0(Lsa/j;Ljava/lang/Class;)[Lsa/j;

    move-result-object p0

    return-object p0
.end method

.method public f(Ljb/c;Ljava/lang/reflect/Type;Ljb/m;)Lsa/j;
    .locals 6

    instance-of v0, p2, Ljava/lang/Class;

    if-eqz v0, :cond_0

    move-object p3, p2

    check-cast p3, Ljava/lang/Class;

    sget-object v0, Ljb/n;->h:Ljb/m;

    invoke-virtual {p0, p1, p3, v0}, Ljb/n;->h(Ljb/c;Ljava/lang/Class;Ljb/m;)Lsa/j;

    move-result-object p1

    goto :goto_0

    :cond_0
    instance-of v0, p2, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    invoke-virtual {p0, p1, v0, p3}, Ljb/n;->i(Ljb/c;Ljava/lang/reflect/ParameterizedType;Ljb/m;)Lsa/j;

    move-result-object p1

    goto :goto_0

    :cond_1
    instance-of v0, p2, Lsa/j;

    if-eqz v0, :cond_2

    check-cast p2, Lsa/j;

    return-object p2

    :cond_2
    instance-of v0, p2, Ljava/lang/reflect/GenericArrayType;

    if-eqz v0, :cond_3

    move-object v0, p2

    check-cast v0, Ljava/lang/reflect/GenericArrayType;

    invoke-virtual {p0, p1, v0, p3}, Ljb/n;->g(Ljb/c;Ljava/lang/reflect/GenericArrayType;Ljb/m;)Lsa/j;

    move-result-object p1

    goto :goto_0

    :cond_3
    instance-of v0, p2, Ljava/lang/reflect/TypeVariable;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Ljava/lang/reflect/TypeVariable;

    invoke-virtual {p0, p1, v0, p3}, Ljb/n;->j(Ljb/c;Ljava/lang/reflect/TypeVariable;Ljb/m;)Lsa/j;

    move-result-object p1

    goto :goto_0

    :cond_4
    instance-of v0, p2, Ljava/lang/reflect/WildcardType;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Ljava/lang/reflect/WildcardType;

    invoke-virtual {p0, p1, v0, p3}, Ljb/n;->m(Ljb/c;Ljava/lang/reflect/WildcardType;Ljb/m;)Lsa/j;

    move-result-object p1

    :goto_0
    iget-object p3, p0, Ljb/n;->b:[Ljb/o;

    if-eqz p3, :cond_7

    invoke-virtual {p1}, Lsa/j;->D()Ljb/m;

    move-result-object p3

    if-nez p3, :cond_5

    sget-object p3, Ljb/n;->h:Ljb/m;

    :cond_5
    iget-object v0, p0, Ljb/n;->b:[Ljb/o;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_7

    aget-object v4, v0, v3

    invoke-virtual {v4, p1, p2, p3, p0}, Ljb/o;->a(Lsa/j;Ljava/lang/reflect/Type;Ljb/m;Ljb/n;)Lsa/j;

    move-result-object v5

    if-eqz v5, :cond_6

    add-int/lit8 v3, v3, 0x1

    move-object p1, v5

    goto :goto_1

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const/4 p2, 0x3

    new-array p2, p2, [Ljava/lang/Object;

    aput-object v4, p2, v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x1

    aput-object p3, p2, v0

    const/4 p3, 0x2

    aput-object p1, p2, p3

    const-string p1, "TypeModifier %s (of type %s) return null for type %s"

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    return-object p1

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Unrecognized Type: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p2, :cond_9

    const-string p2, "[null]"

    goto :goto_2

    :cond_9
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_2
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public f0(Lsa/j;Ljava/lang/Class;)[Lsa/j;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/j;",
            "Ljava/lang/Class<",
            "*>;)[",
            "Lsa/j;"
        }
    .end annotation

    invoke-virtual {p1, p2}, Lsa/j;->A(Ljava/lang/Class;)Lsa/j;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Ljb/n;->f:[Lsa/j;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lsa/j;->D()Ljb/m;

    move-result-object p0

    invoke-virtual {p0}, Ljb/m;->q()[Lsa/j;

    move-result-object p0

    return-object p0
.end method

.method public g(Ljb/c;Ljava/lang/reflect/GenericArrayType;Ljb/m;)Lsa/j;
    .locals 0

    invoke-interface {p2}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    move-result-object p2

    invoke-virtual {p0, p1, p2, p3}, Ljb/n;->f(Ljb/c;Ljava/lang/reflect/Type;Ljb/m;)Lsa/j;

    move-result-object p0

    invoke-static {p0, p3}, Ljb/a;->m0(Lsa/j;Ljb/m;)Ljb/a;

    move-result-object p0

    return-object p0
.end method

.method public g0()Ljava/lang/ClassLoader;
    .locals 0

    iget-object p0, p0, Ljb/n;->d:Ljava/lang/ClassLoader;

    return-object p0
.end method

.method public h(Ljb/c;Ljava/lang/Class;Ljb/m;)Lsa/j;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljb/c;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljb/m;",
            ")",
            "Lsa/j;"
        }
    .end annotation

    invoke-virtual {p0, p2}, Ljb/n;->e(Ljava/lang/Class;)Lsa/j;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljb/m;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p3, p2}, Ljb/m;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_2
    :goto_0
    move-object v0, p2

    :goto_1
    iget-object v1, p0, Ljb/n;->a:Lkb/q;

    invoke-virtual {v1, v0}, Lkb/q;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsa/j;

    if-eqz v1, :cond_3

    return-object v1

    :cond_3
    if-nez p1, :cond_4

    new-instance p1, Ljb/c;

    invoke-direct {p1, p2}, Ljb/c;-><init>(Ljava/lang/Class;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1, p2}, Ljb/c;->c(Ljava/lang/Class;)Ljb/c;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance p0, Ljb/j;

    sget-object p1, Ljb/n;->h:Ljb/m;

    invoke-direct {p0, p2, p1}, Ljb/j;-><init>(Ljava/lang/Class;Ljb/m;)V

    invoke-virtual {v2, p0}, Ljb/c;->a(Ljb/j;)V

    return-object p0

    :cond_5
    invoke-virtual {p1, p2}, Ljb/c;->b(Ljava/lang/Class;)Ljb/c;

    move-result-object p1

    :goto_2
    invoke-virtual {p2}, Ljava/lang/Class;->isArray()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p2}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p0, p1, p2, p3}, Ljb/n;->f(Ljb/c;Ljava/lang/reflect/Type;Ljb/m;)Lsa/j;

    move-result-object p2

    invoke-static {p2, p3}, Ljb/a;->m0(Lsa/j;Ljb/m;)Ljb/a;

    move-result-object p2

    goto/16 :goto_5

    :cond_6
    invoke-virtual {p2}, Ljava/lang/Class;->isInterface()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p0, p1, p2, p3}, Ljb/n;->r(Ljb/c;Ljava/lang/Class;Ljb/m;)[Lsa/j;

    move-result-object v2

    const/4 v3, 0x0

    goto :goto_3

    :cond_7
    invoke-virtual {p0, p1, p2, p3}, Ljb/n;->q(Ljb/c;Ljava/lang/Class;Ljb/m;)Lsa/j;

    move-result-object v3

    invoke-virtual {p0, p1, p2, p3}, Ljb/n;->r(Ljb/c;Ljava/lang/Class;Ljb/m;)[Lsa/j;

    move-result-object v2

    :goto_3
    move-object v10, v2

    move-object v11, v3

    const-class v2, Ljava/util/Properties;

    if-ne p2, v2, :cond_8

    sget-object v9, Ljb/n;->u:Ljb/k;

    move-object v4, p2

    move-object v5, p3

    move-object v6, v11

    move-object v7, v10

    move-object v8, v9

    invoke-static/range {v4 .. v9}, Ljb/g;->w0(Ljava/lang/Class;Ljb/m;Lsa/j;[Lsa/j;Lsa/j;Lsa/j;)Ljb/g;

    move-result-object v1

    goto :goto_4

    :cond_8
    if-eqz v11, :cond_9

    invoke-virtual {v11, p2, p3, v11, v10}, Lsa/j;->Z(Ljava/lang/Class;Ljb/m;Lsa/j;[Lsa/j;)Lsa/j;

    move-result-object v1

    :cond_9
    :goto_4
    if-nez v1, :cond_a

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, v11

    move-object v7, v10

    invoke-virtual/range {v2 .. v7}, Ljb/n;->k(Ljb/c;Ljava/lang/Class;Ljb/m;Lsa/j;[Lsa/j;)Lsa/j;

    move-result-object v1

    if-nez v1, :cond_a

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, v11

    move-object v7, v10

    invoke-virtual/range {v2 .. v7}, Ljb/n;->l(Ljb/c;Ljava/lang/Class;Ljb/m;Lsa/j;[Lsa/j;)Lsa/j;

    move-result-object v1

    if-nez v1, :cond_a

    invoke-virtual {p0, p2, p3, v11, v10}, Ljb/n;->o(Ljava/lang/Class;Ljb/m;Lsa/j;[Lsa/j;)Lsa/j;

    move-result-object p2

    goto :goto_5

    :cond_a
    move-object p2, v1

    :goto_5
    invoke-virtual {p1, p2}, Ljb/c;->d(Lsa/j;)V

    invoke-virtual {p2}, Lsa/j;->U()Z

    move-result p1

    if-nez p1, :cond_b

    iget-object p0, p0, Ljb/n;->a:Lkb/q;

    invoke-virtual {p0, v0, p2}, Lkb/q;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    return-object p2
.end method

.method public h0(Lsa/j;Lsa/j;)Lsa/j;
    .locals 1

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    if-nez p2, :cond_1

    return-object p1

    :cond_1
    invoke-virtual {p1}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p2}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object v0

    if-ne p0, v0, :cond_2

    return-object p1

    :cond_2
    invoke-virtual {p0, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_3

    return-object p2

    :cond_3
    return-object p1
.end method

.method public i(Ljb/c;Ljava/lang/reflect/ParameterizedType;Ljb/m;)Lsa/j;
    .locals 5

    invoke-interface {p2}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    sget-object v1, Ljb/n;->m:Ljava/lang/Class;

    if-ne v0, v1, :cond_0

    sget-object p0, Ljb/n;->x:Ljb/k;

    return-object p0

    :cond_0
    sget-object v1, Ljb/n;->k:Ljava/lang/Class;

    if-ne v0, v1, :cond_1

    sget-object p0, Ljb/n;->w:Ljb/k;

    return-object p0

    :cond_1
    sget-object v1, Ljb/n;->l:Ljava/lang/Class;

    if-ne v0, v1, :cond_2

    sget-object p0, Ljb/n;->y:Ljb/k;

    return-object p0

    :cond_2
    invoke-interface {p2}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object p2

    const/4 v1, 0x0

    if-nez p2, :cond_3

    move v2, v1

    goto :goto_0

    :cond_3
    array-length v2, p2

    :goto_0
    if-nez v2, :cond_4

    sget-object p2, Ljb/n;->h:Ljb/m;

    goto :goto_2

    :cond_4
    new-array v3, v2, [Lsa/j;

    :goto_1
    if-ge v1, v2, :cond_5

    aget-object v4, p2, v1

    invoke-virtual {p0, p1, v4, p3}, Ljb/n;->f(Ljb/c;Ljava/lang/reflect/Type;Ljb/m;)Lsa/j;

    move-result-object v4

    aput-object v4, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    invoke-static {v0, v3}, Ljb/m;->e(Ljava/lang/Class;[Lsa/j;)Ljb/m;

    move-result-object p2

    :goto_2
    invoke-virtual {p0, p1, v0, p2}, Ljb/n;->h(Ljb/c;Ljava/lang/Class;Ljb/m;)Lsa/j;

    move-result-object p0

    return-object p0
.end method

.method public j(Ljb/c;Ljava/lang/reflect/TypeVariable;Ljb/m;)Lsa/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljb/c;",
            "Ljava/lang/reflect/TypeVariable<",
            "*>;",
            "Ljb/m;",
            ")",
            "Lsa/j;"
        }
    .end annotation

    invoke-interface {p2}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz p3, :cond_2

    invoke-virtual {p3, v0}, Ljb/m;->i(Ljava/lang/String;)Lsa/j;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p3, v0}, Ljb/m;->m(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p0, Ljb/n;->v:Ljb/k;

    return-object p0

    :cond_1
    invoke-virtual {p3, v0}, Ljb/m;->r(Ljava/lang/String;)Ljb/m;

    move-result-object p3

    monitor-enter p2

    :try_start_0
    invoke-interface {p2}, Ljava/lang/reflect/TypeVariable;->getBounds()[Ljava/lang/reflect/Type;

    move-result-object v0

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p2, 0x0

    aget-object p2, v0, p2

    invoke-virtual {p0, p1, p2, p3}, Ljb/n;->f(Ljb/c;Ljava/lang/reflect/Type;Ljb/m;)Lsa/j;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Null `bindings` passed (type variable \""

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public j0(Ljava/lang/Class;)Lsa/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lsa/j;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Ljb/n;->h:Ljb/m;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1, v1}, Ljb/n;->c(Ljava/lang/Class;Ljb/m;Lsa/j;[Lsa/j;)Lsa/j;

    move-result-object p0

    return-object p0
.end method

.method public k(Ljb/c;Ljava/lang/Class;Ljb/m;Lsa/j;[Lsa/j;)Lsa/j;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljb/c;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljb/m;",
            "Lsa/j;",
            "[",
            "Lsa/j;",
            ")",
            "Lsa/j;"
        }
    .end annotation

    if-nez p3, :cond_0

    sget-object p3, Ljb/n;->h:Ljb/m;

    :cond_0
    const-class p1, Ljava/util/Map;

    if-ne p2, p1, :cond_1

    invoke-virtual {p0, p2, p3, p4, p5}, Ljb/n;->n(Ljava/lang/Class;Ljb/m;Lsa/j;[Lsa/j;)Lsa/j;

    move-result-object p0

    return-object p0

    :cond_1
    const-class p1, Ljava/util/Collection;

    if-ne p2, p1, :cond_2

    invoke-virtual {p0, p2, p3, p4, p5}, Ljb/n;->b(Ljava/lang/Class;Ljb/m;Lsa/j;[Lsa/j;)Lsa/j;

    move-result-object p0

    return-object p0

    :cond_2
    const-class p1, Ljava/util/concurrent/atomic/AtomicReference;

    if-ne p2, p1, :cond_3

    invoke-virtual {p0, p2, p3, p4, p5}, Ljb/n;->p(Ljava/lang/Class;Ljb/m;Lsa/j;[Lsa/j;)Lsa/j;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public l(Ljb/c;Ljava/lang/Class;Ljb/m;Lsa/j;[Lsa/j;)Lsa/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljb/c;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljb/m;",
            "Lsa/j;",
            "[",
            "Lsa/j;",
            ")",
            "Lsa/j;"
        }
    .end annotation

    array-length p0, p5

    const/4 p1, 0x0

    :goto_0
    if-ge p1, p0, :cond_1

    aget-object v0, p5, p1

    invoke-virtual {v0, p2, p3, p4, p5}, Lsa/j;->Z(Ljava/lang/Class;Ljb/m;Lsa/j;[Lsa/j;)Lsa/j;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public l0(Lkb/q;)Ljb/n;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkb/q<",
            "Ljava/lang/Object;",
            "Lsa/j;",
            ">;)",
            "Ljb/n;"
        }
    .end annotation

    new-instance v0, Ljb/n;

    iget-object v1, p0, Ljb/n;->c:Ljb/p;

    iget-object v2, p0, Ljb/n;->b:[Ljb/o;

    iget-object p0, p0, Ljb/n;->d:Ljava/lang/ClassLoader;

    invoke-direct {v0, p1, v1, v2, p0}, Ljb/n;-><init>(Lkb/q;Ljb/p;[Ljb/o;Ljava/lang/ClassLoader;)V

    return-object v0
.end method

.method public m(Ljb/c;Ljava/lang/reflect/WildcardType;Ljb/m;)Lsa/j;
    .locals 1

    invoke-interface {p2}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object p2

    const/4 v0, 0x0

    aget-object p2, p2, v0

    invoke-virtual {p0, p1, p2, p3}, Ljb/n;->f(Ljb/c;Ljava/lang/reflect/Type;Ljb/m;)Lsa/j;

    move-result-object p0

    return-object p0
.end method

.method public m0(Ljava/lang/ClassLoader;)Ljb/n;
    .locals 3

    new-instance v0, Ljb/n;

    iget-object v1, p0, Ljb/n;->a:Lkb/q;

    iget-object v2, p0, Ljb/n;->c:Ljb/p;

    iget-object p0, p0, Ljb/n;->b:[Ljb/o;

    invoke-direct {v0, v1, v2, p0, p1}, Ljb/n;-><init>(Lkb/q;Ljb/p;[Ljb/o;Ljava/lang/ClassLoader;)V

    return-object v0
.end method

.method public final n(Ljava/lang/Class;Ljb/m;Lsa/j;[Lsa/j;)Lsa/j;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljb/m;",
            "Lsa/j;",
            "[",
            "Lsa/j;",
            ")",
            "Lsa/j;"
        }
    .end annotation

    const-class v0, Ljava/util/Properties;

    if-ne p1, v0, :cond_0

    sget-object p0, Ljb/n;->u:Ljb/k;

    :goto_0
    move-object v4, p0

    move-object v5, v4

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Ljb/m;->l()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 p0, 0x2

    if-ne v1, p0, :cond_1

    const/4 p0, 0x0

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsa/j;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsa/j;

    move-object v4, p0

    move-object v5, v0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Strange Map type "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": cannot determine type parameters"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-virtual {p0}, Ljb/n;->t()Lsa/j;

    move-result-object p0

    goto :goto_0

    :goto_1
    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    invoke-static/range {v0 .. v5}, Ljb/g;->w0(Ljava/lang/Class;Ljb/m;Lsa/j;[Lsa/j;Lsa/j;Lsa/j;)Ljb/g;

    move-result-object p0

    return-object p0
.end method

.method public n0(Ljb/o;)Ljb/n;
    .locals 4

    iget-object v0, p0, Ljb/n;->a:Lkb/q;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    iget-object v2, p0, Ljb/n;->b:[Ljb/o;

    if-nez v2, :cond_1

    const/4 v0, 0x1

    new-array v0, v0, [Ljb/o;

    const/4 v2, 0x0

    aput-object p1, v0, v2

    move-object v3, v1

    move-object v1, v0

    move-object v0, v3

    goto :goto_0

    :cond_1
    invoke-static {v2, p1}, Lkb/c;->j([Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, [Ljb/o;

    :goto_0
    new-instance p1, Ljb/n;

    iget-object v2, p0, Ljb/n;->c:Ljb/p;

    iget-object p0, p0, Ljb/n;->d:Ljava/lang/ClassLoader;

    invoke-direct {p1, v0, v2, v1, p0}, Ljb/n;-><init>(Lkb/q;Ljb/p;[Ljb/o;Ljava/lang/ClassLoader;)V

    return-object p1
.end method

.method public o(Ljava/lang/Class;Ljb/m;Lsa/j;[Lsa/j;)Lsa/j;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljb/m;",
            "Lsa/j;",
            "[",
            "Lsa/j;",
            ")",
            "Lsa/j;"
        }
    .end annotation

    new-instance p0, Ljb/k;

    invoke-direct {p0, p1, p2, p3, p4}, Ljb/k;-><init>(Ljava/lang/Class;Ljb/m;Lsa/j;[Lsa/j;)V

    return-object p0
.end method

.method public final p(Ljava/lang/Class;Ljb/m;Lsa/j;[Lsa/j;)Lsa/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljb/m;",
            "Lsa/j;",
            "[",
            "Lsa/j;",
            ")",
            "Lsa/j;"
        }
    .end annotation

    invoke-virtual {p2}, Ljb/m;->l()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ljb/n;->t()Lsa/j;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_1

    const/4 p0, 0x0

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsa/j;

    :goto_0
    invoke-static {p1, p2, p3, p4, p0}, Ljb/i;->s0(Ljava/lang/Class;Ljb/m;Lsa/j;[Lsa/j;Lsa/j;)Ljb/i;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Strange Reference type "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": cannot determine type parameters"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public q(Ljb/c;Ljava/lang/Class;Ljb/m;)Lsa/j;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljb/c;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljb/m;",
            ")",
            "Lsa/j;"
        }
    .end annotation

    invoke-static {p2}, Lkb/h;->J(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object p2

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ljb/n;->f(Ljb/c;Ljava/lang/reflect/Type;Ljb/m;)Lsa/j;

    move-result-object p0

    return-object p0
.end method

.method public r(Ljb/c;Ljava/lang/Class;Ljb/m;)[Lsa/j;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljb/c;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljb/m;",
            ")[",
            "Lsa/j;"
        }
    .end annotation

    invoke-static {p2}, Lkb/h;->I(Ljava/lang/Class;)[Ljava/lang/reflect/Type;

    move-result-object p2

    if-eqz p2, :cond_2

    array-length v0, p2

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    array-length v0, p2

    new-array v1, v0, [Lsa/j;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p2, v2

    invoke-virtual {p0, p1, v3, p3}, Ljb/n;->f(Ljb/c;Ljava/lang/reflect/Type;Ljb/m;)Lsa/j;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1

    :cond_2
    :goto_1
    sget-object p0, Ljb/n;->f:[Lsa/j;

    return-object p0
.end method

.method public final s(Lsa/j;Lsa/j;)Ljava/lang/String;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    invoke-virtual {p1}, Lsa/j;->D()Ljb/m;

    move-result-object v0

    invoke-virtual {v0}, Ljb/m;->l()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2}, Lsa/j;->D()Ljb/m;

    move-result-object p2

    invoke-virtual {p2}, Ljb/m;->l()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_5

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsa/j;

    if-ge v4, v1, :cond_0

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsa/j;

    goto :goto_1

    :cond_0
    invoke-static {}, Ljb/n;->k0()Lsa/j;

    move-result-object v6

    :goto_1
    invoke-virtual {p0, v5, v6}, Ljb/n;->u(Lsa/j;Lsa/j;)Z

    move-result v7

    if-nez v7, :cond_4

    const-class v7, Ljava/lang/Object;

    invoke-virtual {v5, v7}, Lsa/j;->j(Ljava/lang/Class;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_2

    :cond_1
    if-nez v4, :cond_2

    invoke-virtual {p1}, Lsa/j;->s()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v6, v7}, Lsa/j;->j(Ljava/lang/Class;)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Lsa/j;->r()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v6}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v5, v7}, Lsa/j;->Y(Ljava/lang/Class;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_2

    :cond_3
    const/4 p0, 0x4

    new-array p0, p0, [Ljava/lang/Object;

    const/4 p1, 0x1

    add-int/2addr v4, p1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p0, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p0, p1

    const/4 p1, 0x2

    invoke-virtual {v5}, Lqa/a;->w()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p0, p1

    const/4 p1, 0x3

    invoke-virtual {v6}, Lqa/a;->w()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p0, p1

    const-string p1, "Type parameter #%d/%d differs; can not specialize %s with %s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method

.method public t()Lsa/j;
    .locals 0

    sget-object p0, Ljb/n;->v:Ljb/k;

    return-object p0
.end method

.method public final u(Lsa/j;Lsa/j;)Z
    .locals 6

    instance-of v0, p2, Ljb/h;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    check-cast p2, Ljb/h;

    invoke-virtual {p2, p1}, Ljb/h;->n0(Lsa/j;)V

    return v1

    :cond_0
    invoke-virtual {p1}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p2}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object v2

    const/4 v3, 0x0

    if-eq v0, v2, :cond_1

    return v3

    :cond_1
    invoke-virtual {p1}, Lsa/j;->D()Ljb/m;

    move-result-object p1

    invoke-virtual {p1}, Ljb/m;->l()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2}, Lsa/j;->D()Ljb/m;

    move-result-object p2

    invoke-virtual {p2}, Ljb/m;->l()Ljava/util/List;

    move-result-object p2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    move v2, v3

    :goto_0
    if-ge v2, v0, :cond_3

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsa/j;

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsa/j;

    invoke-virtual {p0, v4, v5}, Ljb/n;->u(Lsa/j;Lsa/j;)Z

    move-result v4

    if-nez v4, :cond_2

    return v3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return v1
.end method

.method public v(Ljava/lang/String;)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public w(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/ClassLoader;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    const/4 p0, 0x1

    invoke-static {p1, p0, p3}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public x()V
    .locals 0

    iget-object p0, p0, Ljb/n;->a:Lkb/q;

    invoke-virtual {p0}, Lkb/q;->a()V

    return-void
.end method

.method public y(Ljava/lang/Class;)Ljb/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljb/a;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, v0}, Ljb/n;->f(Ljb/c;Ljava/lang/reflect/Type;Ljb/m;)Lsa/j;

    move-result-object p0

    invoke-static {p0, v0}, Ljb/a;->m0(Lsa/j;Ljb/m;)Ljb/a;

    move-result-object p0

    return-object p0
.end method

.method public z(Lsa/j;)Ljb/a;
    .locals 0

    const/4 p0, 0x0

    invoke-static {p1, p0}, Ljb/a;->m0(Lsa/j;Ljb/m;)Ljb/a;

    move-result-object p0

    return-object p0
.end method
