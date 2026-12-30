.class public final Lhb/l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhb/l$a;
    }
.end annotation


# instance fields
.field public final a:[Lhb/l$a;

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lkb/d0;",
            "Lsa/o<",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, Lhb/l;->a(I)I

    move-result v0

    iput v0, p0, Lhb/l;->b:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lhb/l;->c:I

    new-array v0, v0, [Lhb/l$a;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkb/d0;

    invoke-virtual {v2}, Lkb/d0;->hashCode()I

    move-result v3

    iget v4, p0, Lhb/l;->c:I

    and-int/2addr v3, v4

    new-instance v4, Lhb/l$a;

    aget-object v5, v0, v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsa/o;

    invoke-direct {v4, v5, v2, v1}, Lhb/l$a;-><init>(Lhb/l$a;Lkb/d0;Lsa/o;)V

    aput-object v4, v0, v3

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lhb/l;->a:[Lhb/l$a;

    return-void
.end method

.method public static final a(I)I
    .locals 1

    const/16 v0, 0x40

    if-gt p0, v0, :cond_0

    add-int/2addr p0, p0

    goto :goto_0

    :cond_0
    shr-int/lit8 v0, p0, 0x2

    add-int/2addr p0, v0

    :goto_0
    const/16 v0, 0x8

    :goto_1
    if-ge v0, p0, :cond_1

    add-int/2addr v0, v0

    goto :goto_1

    :cond_1
    return v0
.end method

.method public static b(Ljava/util/HashMap;)Lhb/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Lkb/d0;",
            "Lsa/o<",
            "Ljava/lang/Object;",
            ">;>;)",
            "Lhb/l;"
        }
    .end annotation

    new-instance v0, Lhb/l;

    invoke-direct {v0, p0}, Lhb/l;-><init>(Ljava/util/Map;)V

    return-object v0
.end method


# virtual methods
.method public c()I
    .locals 0

    iget p0, p0, Lhb/l;->b:I

    return p0
.end method

.method public d(Ljava/lang/Class;)Lsa/o;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lsa/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lhb/l;->a:[Lhb/l$a;

    invoke-static {p1}, Lkb/d0;->h(Ljava/lang/Class;)I

    move-result v1

    iget p0, p0, Lhb/l;->c:I

    and-int/2addr p0, v1

    aget-object p0, v0, p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, Lhb/l$a;->a(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lhb/l$a;->a:Lsa/o;

    return-object p0

    :cond_1
    iget-object p0, p0, Lhb/l$a;->b:Lhb/l$a;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Lhb/l$a;->a(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lhb/l$a;->a:Lsa/o;

    return-object p0

    :cond_2
    return-object v0
.end method

.method public e(Lsa/j;)Lsa/o;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/j;",
            ")",
            "Lsa/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lhb/l;->a:[Lhb/l$a;

    invoke-static {p1}, Lkb/d0;->i(Lsa/j;)I

    move-result v1

    iget p0, p0, Lhb/l;->c:I

    and-int/2addr p0, v1

    aget-object p0, v0, p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, Lhb/l$a;->b(Lsa/j;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lhb/l$a;->a:Lsa/o;

    return-object p0

    :cond_1
    iget-object p0, p0, Lhb/l$a;->b:Lhb/l$a;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Lhb/l$a;->b(Lsa/j;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lhb/l$a;->a:Lsa/o;

    return-object p0

    :cond_2
    return-object v0
.end method

.method public f(Ljava/lang/Class;)Lsa/o;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lsa/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lhb/l;->a:[Lhb/l$a;

    invoke-static {p1}, Lkb/d0;->j(Ljava/lang/Class;)I

    move-result v1

    iget p0, p0, Lhb/l;->c:I

    and-int/2addr p0, v1

    aget-object p0, v0, p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, Lhb/l$a;->c(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lhb/l$a;->a:Lsa/o;

    return-object p0

    :cond_1
    iget-object p0, p0, Lhb/l$a;->b:Lhb/l$a;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Lhb/l$a;->c(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lhb/l$a;->a:Lsa/o;

    return-object p0

    :cond_2
    return-object v0
.end method

.method public g(Lsa/j;)Lsa/o;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/j;",
            ")",
            "Lsa/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lhb/l;->a:[Lhb/l$a;

    invoke-static {p1}, Lkb/d0;->k(Lsa/j;)I

    move-result v1

    iget p0, p0, Lhb/l;->c:I

    and-int/2addr p0, v1

    aget-object p0, v0, p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, Lhb/l$a;->d(Lsa/j;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lhb/l$a;->a:Lsa/o;

    return-object p0

    :cond_1
    iget-object p0, p0, Lhb/l$a;->b:Lhb/l$a;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Lhb/l$a;->d(Lsa/j;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lhb/l$a;->a:Lsa/o;

    return-object p0

    :cond_2
    return-object v0
.end method
