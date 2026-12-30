.class public final Lwa/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwa/d$a;
    }
.end annotation


# instance fields
.field public final a:Lsa/b;

.field public final b:Lab/m;

.field public final c:I

.field public final d:[Lwa/d$a;


# direct methods
.method public constructor <init>(Lsa/b;Lab/m;[Lwa/d$a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwa/d;->a:Lsa/b;

    iput-object p2, p0, Lwa/d;->b:Lab/m;

    iput-object p3, p0, Lwa/d;->d:[Lwa/d$a;

    iput p4, p0, Lwa/d;->c:I

    return-void
.end method

.method public static a(Lsa/b;Lab/m;[Lab/s;)Lwa/d;
    .locals 7

    invoke-virtual {p1}, Lab/m;->E()I

    move-result v0

    new-array v1, v0, [Lwa/d$a;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p1, v2}, Lab/m;->C(I)Lab/l;

    move-result-object v3

    invoke-virtual {p0, v3}, Lsa/b;->z(Lab/h;)Lfa/d$a;

    move-result-object v4

    new-instance v5, Lwa/d$a;

    if-nez p2, :cond_0

    const/4 v6, 0x0

    goto :goto_1

    :cond_0
    aget-object v6, p2, v2

    :goto_1
    invoke-direct {v5, v3, v6, v4}, Lwa/d$a;-><init>(Lab/l;Lab/s;Lfa/d$a;)V

    aput-object v5, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance p2, Lwa/d;

    invoke-direct {p2, p0, p1, v1, v0}, Lwa/d;-><init>(Lsa/b;Lab/m;[Lwa/d$a;I)V

    return-object p2
.end method


# virtual methods
.method public b()Lab/m;
    .locals 0

    iget-object p0, p0, Lwa/d;->b:Lab/m;

    return-object p0
.end method

.method public c(I)Lsa/y;
    .locals 0

    iget-object p0, p0, Lwa/d;->d:[Lwa/d$a;

    aget-object p0, p0, p1

    iget-object p0, p0, Lwa/d$a;->b:Lab/s;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lab/s;->R()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lab/s;->k()Lsa/y;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public d(I)Lsa/y;
    .locals 1

    iget-object v0, p0, Lwa/d;->a:Lsa/b;

    iget-object p0, p0, Lwa/d;->d:[Lwa/d$a;

    aget-object p0, p0, p1

    iget-object p0, p0, Lwa/d$a;->a:Lab/l;

    invoke-virtual {v0, p0}, Lsa/b;->y(Lab/h;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0}, Lsa/y;->a(Ljava/lang/String;)Lsa/y;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public e()I
    .locals 4

    const/4 v0, -0x1

    const/4 v1, 0x0

    move v2, v0

    :goto_0
    iget v3, p0, Lwa/d;->c:I

    if-ge v1, v3, :cond_2

    iget-object v3, p0, Lwa/d;->d:[Lwa/d$a;

    aget-object v3, v3, v1

    iget-object v3, v3, Lwa/d$a;->c:Lfa/d$a;

    if-nez v3, :cond_1

    if-ltz v2, :cond_0

    return v0

    :cond_0
    move v2, v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method

.method public f(I)Lfa/d$a;
    .locals 0

    iget-object p0, p0, Lwa/d;->d:[Lwa/d$a;

    aget-object p0, p0, p1

    iget-object p0, p0, Lwa/d$a;->c:Lfa/d$a;

    return-object p0
.end method

.method public g()I
    .locals 0

    iget p0, p0, Lwa/d;->c:I

    return p0
.end method

.method public h(I)Lsa/y;
    .locals 0

    iget-object p0, p0, Lwa/d;->d:[Lwa/d$a;

    aget-object p0, p0, p1

    iget-object p0, p0, Lwa/d$a;->b:Lab/s;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lab/s;->k()Lsa/y;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public i(I)Lab/l;
    .locals 0

    iget-object p0, p0, Lwa/d;->d:[Lwa/d$a;

    aget-object p0, p0, p1

    iget-object p0, p0, Lwa/d$a;->a:Lab/l;

    return-object p0
.end method

.method public j(I)Lab/s;
    .locals 0

    iget-object p0, p0, Lwa/d;->d:[Lwa/d$a;

    aget-object p0, p0, p1

    iget-object p0, p0, Lwa/d$a;->b:Lab/s;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lwa/d;->b:Lab/m;

    invoke-virtual {p0}, Lab/a;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
