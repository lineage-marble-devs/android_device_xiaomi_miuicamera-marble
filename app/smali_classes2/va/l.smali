.class public Lva/l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lva/l$b;,
        Lva/l$a;
    }
.end annotation


# static fields
.field public static final e:I = 0x40


# instance fields
.field public final a:[Lsa/v;

.field public final b:Lla/d;

.field public final c:Lla/d;

.field public final d:I


# direct methods
.method public constructor <init>(Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lsa/v;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    new-array v0, v0, [Lsa/v;

    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lsa/v;

    invoke-direct {p0, p1}, Lva/l;-><init>([Lsa/v;)V

    return-void
.end method

.method public varargs constructor <init>([Lsa/v;)V
    .locals 3

    .line 1
    sget-object v0, Lla/d;->d:Lla/d;

    sget-object v1, Lla/d;->c:Lla/d;

    const/16 v2, 0x40

    invoke-direct {p0, p1, v0, v1, v2}, Lva/l;-><init>([Lsa/v;Lla/d;Lla/d;I)V

    return-void
.end method

.method public constructor <init>([Lsa/v;Lla/d;Lla/d;I)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lva/l;->a:[Lsa/v;

    .line 5
    iput-object p2, p0, Lva/l;->b:Lla/d;

    .line 6
    iput-object p3, p0, Lva/l;->c:Lla/d;

    .line 7
    iput p4, p0, Lva/l;->d:I

    return-void
.end method


# virtual methods
.method public final a(Lva/l$a;)Lva/l$b;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lva/l;->a:[Lsa/v;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v3

    move-object v3, v2

    :goto_0
    if-ge v4, v1, :cond_4

    aget-object v5, v0, v4

    invoke-virtual {p1}, Lla/c$a;->reset()V

    invoke-virtual {v5}, Lsa/v;->h()Lga/f;

    move-result-object v6

    invoke-virtual {v6, p1}, Lga/f;->A0(Lla/c;)Lla/d;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    iget-object v8, p0, Lva/l;->c:Lla/d;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-ge v7, v8, :cond_0

    goto :goto_1

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-lt v7, v8, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    iget-object v3, p0, Lva/l;->b:Lla/d;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-lt v2, v3, :cond_2

    move-object v2, v5

    move-object v3, v6

    goto :goto_2

    :cond_2
    move-object v2, v5

    move-object v3, v6

    :cond_3
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    invoke-virtual {p1, v2, v3}, Lva/l$a;->c(Lsa/v;Lla/d;)Lva/l$b;

    move-result-object p0

    return-object p0
.end method

.method public b(Ljava/io/InputStream;)Lva/l$b;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lva/l$a;

    iget v1, p0, Lva/l;->d:I

    new-array v1, v1, [B

    invoke-direct {v0, p0, p1, v1}, Lva/l$a;-><init>(Lva/l;Ljava/io/InputStream;[B)V

    invoke-virtual {p0, v0}, Lva/l;->a(Lva/l$a;)Lva/l$b;

    move-result-object p0

    return-object p0
.end method

.method public c([B)Lva/l$b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lva/l$a;

    invoke-direct {v0, p0, p1}, Lva/l$a;-><init>(Lva/l;[B)V

    invoke-virtual {p0, v0}, Lva/l;->a(Lva/l$a;)Lva/l$b;

    move-result-object p0

    return-object p0
.end method

.method public d([BII)Lva/l$b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lva/l$a;

    invoke-direct {v0, p0, p1, p2, p3}, Lva/l$a;-><init>(Lva/l;[BII)V

    invoke-virtual {p0, v0}, Lva/l;->a(Lva/l$a;)Lva/l$b;

    move-result-object p0

    return-object p0
.end method

.method public e(Lsa/f;)Lva/l;
    .locals 4

    iget-object v0, p0, Lva/l;->a:[Lsa/v;

    array-length v0, v0

    new-array v1, v0, [Lsa/v;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    iget-object v3, p0, Lva/l;->a:[Lsa/v;

    aget-object v3, v3, v2

    invoke-virtual {v3, p1}, Lsa/v;->W0(Lsa/f;)Lsa/v;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Lva/l;

    iget-object v0, p0, Lva/l;->b:Lla/d;

    iget-object v2, p0, Lva/l;->c:Lla/d;

    iget p0, p0, Lva/l;->d:I

    invoke-direct {p1, v1, v0, v2, p0}, Lva/l;-><init>([Lsa/v;Lla/d;Lla/d;I)V

    return-object p1
.end method

.method public f([Lsa/v;)Lva/l;
    .locals 3

    new-instance v0, Lva/l;

    iget-object v1, p0, Lva/l;->b:Lla/d;

    iget-object v2, p0, Lva/l;->c:Lla/d;

    iget p0, p0, Lva/l;->d:I

    invoke-direct {v0, p1, v1, v2, p0}, Lva/l;-><init>([Lsa/v;Lla/d;Lla/d;I)V

    return-object v0
.end method

.method public g(I)Lva/l;
    .locals 3

    iget v0, p0, Lva/l;->d:I

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lva/l;

    iget-object v1, p0, Lva/l;->a:[Lsa/v;

    iget-object v2, p0, Lva/l;->b:Lla/d;

    iget-object p0, p0, Lva/l;->c:Lla/d;

    invoke-direct {v0, v1, v2, p0, p1}, Lva/l;-><init>([Lsa/v;Lla/d;Lla/d;I)V

    return-object v0
.end method

.method public h(Lla/d;)Lva/l;
    .locals 3

    iget-object v0, p0, Lva/l;->c:Lla/d;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lva/l;

    iget-object v1, p0, Lva/l;->a:[Lsa/v;

    iget-object v2, p0, Lva/l;->b:Lla/d;

    iget p0, p0, Lva/l;->d:I

    invoke-direct {v0, v1, v2, p1, p0}, Lva/l;-><init>([Lsa/v;Lla/d;Lla/d;I)V

    return-object v0
.end method

.method public i(Lla/d;)Lva/l;
    .locals 3

    iget-object v0, p0, Lva/l;->b:Lla/d;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lva/l;

    iget-object v1, p0, Lva/l;->a:[Lsa/v;

    iget-object v2, p0, Lva/l;->c:Lla/d;

    iget p0, p0, Lva/l;->d:I

    invoke-direct {v0, v1, p1, v2, p0}, Lva/l;-><init>([Lsa/v;Lla/d;Lla/d;I)V

    return-object v0
.end method

.method public j(Lsa/j;)Lva/l;
    .locals 4

    iget-object v0, p0, Lva/l;->a:[Lsa/v;

    array-length v0, v0

    new-array v1, v0, [Lsa/v;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    iget-object v3, p0, Lva/l;->a:[Lsa/v;

    aget-object v3, v3, v2

    invoke-virtual {v3, p1}, Lsa/v;->c0(Lsa/j;)Lsa/v;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Lva/l;

    iget-object v0, p0, Lva/l;->b:Lla/d;

    iget-object v2, p0, Lva/l;->c:Lla/d;

    iget p0, p0, Lva/l;->d:I

    invoke-direct {p1, v1, v0, v2, p0}, Lva/l;-><init>([Lsa/v;Lla/d;Lla/d;I)V

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lva/l;->a:[Lsa/v;

    array-length v2, v1

    if-lez v2, :cond_0

    const/4 v3, 0x0

    aget-object v1, v1, v3

    invoke-virtual {v1}, Lsa/v;->h()Lga/f;

    move-result-object v1

    invoke-virtual {v1}, Lga/f;->x()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    :goto_0
    if-ge v1, v2, :cond_0

    const-string v3, ", "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lva/l;->a:[Lsa/v;

    aget-object v3, v3, v1

    invoke-virtual {v3}, Lsa/v;->h()Lga/f;

    move-result-object v3

    invoke-virtual {v3}, Lga/f;->x()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
