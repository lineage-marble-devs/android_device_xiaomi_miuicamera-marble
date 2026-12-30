.class public Lua/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final f:J = 0x1L

.field public static final g:[Lva/q;

.field public static final h:[Lva/g;

.field public static final i:[Lsa/a;

.field public static final j:[Lva/z;

.field public static final k:[Lva/r;


# instance fields
.field public final a:[Lva/q;

.field public final b:[Lva/r;

.field public final c:[Lva/g;

.field public final d:[Lsa/a;

.field public final e:[Lva/z;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    new-array v1, v0, [Lva/q;

    sput-object v1, Lua/f;->g:[Lva/q;

    new-array v1, v0, [Lva/g;

    sput-object v1, Lua/f;->h:[Lva/g;

    new-array v1, v0, [Lsa/a;

    sput-object v1, Lua/f;->i:[Lsa/a;

    new-array v1, v0, [Lva/z;

    sput-object v1, Lua/f;->j:[Lva/z;

    const/4 v1, 0x1

    new-array v1, v1, [Lva/r;

    new-instance v2, Lxa/c0;

    invoke-direct {v2}, Lxa/c0;-><init>()V

    aput-object v2, v1, v0

    sput-object v1, Lua/f;->k:[Lva/r;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v5}, Lua/f;-><init>([Lva/q;[Lva/r;[Lva/g;[Lsa/a;[Lva/z;)V

    return-void
.end method

.method public constructor <init>([Lva/q;[Lva/r;[Lva/g;[Lsa/a;[Lva/z;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    .line 3
    sget-object p1, Lua/f;->g:[Lva/q;

    :cond_0
    iput-object p1, p0, Lua/f;->a:[Lva/q;

    if-nez p2, :cond_1

    .line 4
    sget-object p2, Lua/f;->k:[Lva/r;

    :cond_1
    iput-object p2, p0, Lua/f;->b:[Lva/r;

    if-nez p3, :cond_2

    .line 5
    sget-object p3, Lua/f;->h:[Lva/g;

    :cond_2
    iput-object p3, p0, Lua/f;->c:[Lva/g;

    if-nez p4, :cond_3

    .line 6
    sget-object p4, Lua/f;->i:[Lsa/a;

    :cond_3
    iput-object p4, p0, Lua/f;->d:[Lsa/a;

    if-nez p5, :cond_4

    .line 7
    sget-object p5, Lua/f;->j:[Lva/z;

    :cond_4
    iput-object p5, p0, Lua/f;->e:[Lva/z;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "Lsa/a;",
            ">;"
        }
    .end annotation

    new-instance v0, Lkb/d;

    iget-object p0, p0, Lua/f;->d:[Lsa/a;

    invoke-direct {v0, p0}, Lkb/d;-><init>([Ljava/lang/Object;)V

    return-object v0
.end method

.method public b()Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "Lva/g;",
            ">;"
        }
    .end annotation

    new-instance v0, Lkb/d;

    iget-object p0, p0, Lua/f;->c:[Lva/g;

    invoke-direct {v0, p0}, Lkb/d;-><init>([Ljava/lang/Object;)V

    return-object v0
.end method

.method public c()Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "Lva/q;",
            ">;"
        }
    .end annotation

    new-instance v0, Lkb/d;

    iget-object p0, p0, Lua/f;->a:[Lva/q;

    invoke-direct {v0, p0}, Lkb/d;-><init>([Ljava/lang/Object;)V

    return-object v0
.end method

.method public d()Z
    .locals 0

    iget-object p0, p0, Lua/f;->d:[Lsa/a;

    array-length p0, p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public e()Z
    .locals 0

    iget-object p0, p0, Lua/f;->c:[Lva/g;

    array-length p0, p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public f()Z
    .locals 0

    iget-object p0, p0, Lua/f;->a:[Lva/q;

    array-length p0, p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public g()Z
    .locals 0

    iget-object p0, p0, Lua/f;->b:[Lva/r;

    array-length p0, p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public h()Z
    .locals 0

    iget-object p0, p0, Lua/f;->e:[Lva/z;

    array-length p0, p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public i()Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "Lva/r;",
            ">;"
        }
    .end annotation

    new-instance v0, Lkb/d;

    iget-object p0, p0, Lua/f;->b:[Lva/r;

    invoke-direct {v0, p0}, Lkb/d;-><init>([Ljava/lang/Object;)V

    return-object v0
.end method

.method public j()Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "Lva/z;",
            ">;"
        }
    .end annotation

    new-instance v0, Lkb/d;

    iget-object p0, p0, Lua/f;->e:[Lva/z;

    invoke-direct {v0, p0}, Lkb/d;-><init>([Ljava/lang/Object;)V

    return-object v0
.end method

.method public k(Lsa/a;)Lua/f;
    .locals 6

    if-eqz p1, :cond_0

    iget-object v0, p0, Lua/f;->d:[Lsa/a;

    invoke-static {v0, p1}, Lkb/c;->j([Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, [Lsa/a;

    new-instance p1, Lua/f;

    iget-object v1, p0, Lua/f;->a:[Lva/q;

    iget-object v2, p0, Lua/f;->b:[Lva/r;

    iget-object v3, p0, Lua/f;->c:[Lva/g;

    iget-object v5, p0, Lua/f;->e:[Lva/z;

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lua/f;-><init>([Lva/q;[Lva/r;[Lva/g;[Lsa/a;[Lva/z;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Cannot pass null resolver"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public l(Lva/q;)Lua/f;
    .locals 6

    if-eqz p1, :cond_0

    iget-object v0, p0, Lua/f;->a:[Lva/q;

    invoke-static {v0, p1}, Lkb/c;->j([Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, [Lva/q;

    new-instance p1, Lua/f;

    iget-object v2, p0, Lua/f;->b:[Lva/r;

    iget-object v3, p0, Lua/f;->c:[Lva/g;

    iget-object v4, p0, Lua/f;->d:[Lsa/a;

    iget-object v5, p0, Lua/f;->e:[Lva/z;

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lua/f;-><init>([Lva/q;[Lva/r;[Lva/g;[Lsa/a;[Lva/z;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Cannot pass null Deserializers"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public m(Lva/r;)Lua/f;
    .locals 6

    if-eqz p1, :cond_0

    iget-object v0, p0, Lua/f;->b:[Lva/r;

    invoke-static {v0, p1}, Lkb/c;->j([Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, [Lva/r;

    new-instance p1, Lua/f;

    iget-object v1, p0, Lua/f;->a:[Lva/q;

    iget-object v3, p0, Lua/f;->c:[Lva/g;

    iget-object v4, p0, Lua/f;->d:[Lsa/a;

    iget-object v5, p0, Lua/f;->e:[Lva/z;

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lua/f;-><init>([Lva/q;[Lva/r;[Lva/g;[Lsa/a;[Lva/z;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Cannot pass null KeyDeserializers"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public n(Lva/g;)Lua/f;
    .locals 6

    if-eqz p1, :cond_0

    iget-object v0, p0, Lua/f;->c:[Lva/g;

    invoke-static {v0, p1}, Lkb/c;->j([Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, [Lva/g;

    new-instance p1, Lua/f;

    iget-object v1, p0, Lua/f;->a:[Lva/q;

    iget-object v2, p0, Lua/f;->b:[Lva/r;

    iget-object v4, p0, Lua/f;->d:[Lsa/a;

    iget-object v5, p0, Lua/f;->e:[Lva/z;

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lua/f;-><init>([Lva/q;[Lva/r;[Lva/g;[Lsa/a;[Lva/z;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Cannot pass null modifier"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public o(Lva/z;)Lua/f;
    .locals 6

    if-eqz p1, :cond_0

    iget-object v0, p0, Lua/f;->e:[Lva/z;

    invoke-static {v0, p1}, Lkb/c;->j([Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, [Lva/z;

    new-instance p1, Lua/f;

    iget-object v1, p0, Lua/f;->a:[Lva/q;

    iget-object v2, p0, Lua/f;->b:[Lva/r;

    iget-object v3, p0, Lua/f;->c:[Lva/g;

    iget-object v4, p0, Lua/f;->d:[Lsa/a;

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lua/f;-><init>([Lva/q;[Lva/r;[Lva/g;[Lsa/a;[Lva/z;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Cannot pass null resolver"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
