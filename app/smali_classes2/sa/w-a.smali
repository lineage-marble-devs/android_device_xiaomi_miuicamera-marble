.class public final Lsa/w$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsa/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final e:J = 0x1L

.field public static final f:Lsa/w$a;


# instance fields
.field public final a:Lga/t;

.field public final b:Lga/d;

.field public final c:Lma/b;

.field public final d:Lga/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsa/w$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Lsa/w$a;-><init>(Lga/t;Lga/d;Lma/b;Lga/u;)V

    sput-object v0, Lsa/w$a;->f:Lsa/w$a;

    return-void
.end method

.method public constructor <init>(Lga/t;Lga/d;Lma/b;Lga/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsa/w$a;->a:Lga/t;

    iput-object p2, p0, Lsa/w$a;->b:Lga/d;

    iput-object p3, p0, Lsa/w$a;->c:Lma/b;

    iput-object p4, p0, Lsa/w$a;->d:Lga/u;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lsa/w$a;->d:Lga/u;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lga/u;->getValue()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public b(Lga/i;)V
    .locals 2

    iget-object v0, p0, Lsa/w$a;->a:Lga/t;

    if-eqz v0, :cond_2

    sget-object v1, Lsa/w;->h:Lga/t;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lga/i;->R(Lga/t;)Lga/i;

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lra/f;

    if-eqz v1, :cond_1

    check-cast v0, Lra/f;

    invoke-interface {v0}, Lra/f;->k()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lga/t;

    :cond_1
    invoke-virtual {p1, v0}, Lga/i;->R(Lga/t;)Lga/i;

    :cond_2
    :goto_0
    iget-object v0, p0, Lsa/w$a;->c:Lma/b;

    if-eqz v0, :cond_3

    invoke-virtual {p1, v0}, Lga/i;->M(Lma/b;)Lga/i;

    :cond_3
    iget-object v0, p0, Lsa/w$a;->b:Lga/d;

    if-eqz v0, :cond_4

    invoke-virtual {p1, v0}, Lga/i;->T(Lga/d;)V

    :cond_4
    iget-object p0, p0, Lsa/w$a;->d:Lga/u;

    if-eqz p0, :cond_5

    invoke-virtual {p1, p0}, Lga/i;->S(Lga/u;)Lga/i;

    :cond_5
    return-void
.end method

.method public c(Lga/d;)Lsa/w$a;
    .locals 3

    iget-object v0, p0, Lsa/w$a;->b:Lga/d;

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lsa/w$a;

    iget-object v1, p0, Lsa/w$a;->a:Lga/t;

    iget-object v2, p0, Lsa/w$a;->c:Lma/b;

    iget-object p0, p0, Lsa/w$a;->d:Lga/u;

    invoke-direct {v0, v1, p1, v2, p0}, Lsa/w$a;-><init>(Lga/t;Lga/d;Lma/b;Lga/u;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public d(Lga/t;)Lsa/w$a;
    .locals 3

    if-nez p1, :cond_0

    sget-object p1, Lsa/w;->h:Lga/t;

    :cond_0
    iget-object v0, p0, Lsa/w$a;->a:Lga/t;

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lsa/w$a;

    iget-object v1, p0, Lsa/w$a;->b:Lga/d;

    iget-object v2, p0, Lsa/w$a;->c:Lma/b;

    iget-object p0, p0, Lsa/w$a;->d:Lga/u;

    invoke-direct {v0, p1, v1, v2, p0}, Lsa/w$a;-><init>(Lga/t;Lga/d;Lma/b;Lga/u;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public e(Lma/b;)Lsa/w$a;
    .locals 3

    iget-object v0, p0, Lsa/w$a;->c:Lma/b;

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lsa/w$a;

    iget-object v1, p0, Lsa/w$a;->a:Lga/t;

    iget-object v2, p0, Lsa/w$a;->b:Lga/d;

    iget-object p0, p0, Lsa/w$a;->d:Lga/u;

    invoke-direct {v0, v1, v2, p1, p0}, Lsa/w$a;-><init>(Lga/t;Lga/d;Lma/b;Lga/u;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public f(Lga/u;)Lsa/w$a;
    .locals 3

    if-nez p1, :cond_1

    iget-object p1, p0, Lsa/w$a;->d:Lga/u;

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lsa/w$a;

    iget-object v0, p0, Lsa/w$a;->a:Lga/t;

    iget-object v1, p0, Lsa/w$a;->b:Lga/d;

    iget-object p0, p0, Lsa/w$a;->c:Lma/b;

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, p0, v2}, Lsa/w$a;-><init>(Lga/t;Lga/d;Lma/b;Lga/u;)V

    return-object p1

    :cond_1
    iget-object v0, p0, Lsa/w$a;->d:Lga/u;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object p0

    :cond_2
    new-instance v0, Lsa/w$a;

    iget-object v1, p0, Lsa/w$a;->a:Lga/t;

    iget-object v2, p0, Lsa/w$a;->b:Lga/d;

    iget-object p0, p0, Lsa/w$a;->c:Lma/b;

    invoke-direct {v0, v1, v2, p0, p1}, Lsa/w$a;-><init>(Lga/t;Lga/d;Lma/b;Lga/u;)V

    return-object v0
.end method

.method public g(Ljava/lang/String;)Lsa/w$a;
    .locals 4

    if-nez p1, :cond_1

    iget-object p1, p0, Lsa/w$a;->d:Lga/u;

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lsa/w$a;

    iget-object v0, p0, Lsa/w$a;->a:Lga/t;

    iget-object v1, p0, Lsa/w$a;->b:Lga/d;

    iget-object p0, p0, Lsa/w$a;->c:Lma/b;

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, p0, v2}, Lsa/w$a;-><init>(Lga/t;Lga/d;Lma/b;Lga/u;)V

    return-object p1

    :cond_1
    invoke-virtual {p0}, Lsa/w$a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object p0

    :cond_2
    new-instance v0, Lsa/w$a;

    iget-object v1, p0, Lsa/w$a;->a:Lga/t;

    iget-object v2, p0, Lsa/w$a;->b:Lga/d;

    iget-object p0, p0, Lsa/w$a;->c:Lma/b;

    new-instance v3, Lma/m;

    invoke-direct {v3, p1}, Lma/m;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1, v2, p0, v3}, Lsa/w$a;-><init>(Lga/t;Lga/d;Lma/b;Lga/u;)V

    return-object v0
.end method
