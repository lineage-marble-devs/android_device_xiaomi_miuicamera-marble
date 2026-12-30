.class public Lga/k;
.super Lja/b;
.source "SourceFile"


# static fields
.field public static final f:J = 0x2L


# direct methods
.method public constructor <init>(Lga/l;Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lja/b;-><init>(Lga/l;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lga/l;Ljava/lang/String;Lga/j;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lja/b;-><init>(Lga/l;Ljava/lang/String;Lga/j;)V

    return-void
.end method

.method public constructor <init>(Lga/l;Ljava/lang/String;Lga/j;Ljava/lang/Throwable;)V
    .locals 0

    .line 6
    invoke-direct {p0, p2, p3, p4}, Lja/b;-><init>(Ljava/lang/String;Lga/j;Ljava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>(Lga/l;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lja/b;-><init>(Lga/l;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lga/j;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lja/b;-><init>(Ljava/lang/String;Lga/j;Ljava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lga/j;Ljava/lang/Throwable;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lja/b;-><init>(Ljava/lang/String;Lga/j;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic e()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lga/k;->f()Lga/l;

    move-result-object p0

    return-object p0
.end method

.method public f()Lga/l;
    .locals 0

    invoke-super {p0}, Lja/b;->f()Lga/l;

    move-result-object p0

    return-object p0
.end method

.method public g()Lra/l;
    .locals 0

    invoke-super {p0}, Lja/b;->g()Lra/l;

    move-result-object p0

    return-object p0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 0

    invoke-super {p0}, Lja/b;->getMessage()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public h()Ljava/lang/String;
    .locals 0

    invoke-super {p0}, Lja/b;->h()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic i(Lga/l;)Lja/b;
    .locals 0

    invoke-virtual {p0, p1}, Lga/k;->k(Lga/l;)Lga/k;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic j(Lra/l;)Lja/b;
    .locals 0

    invoke-virtual {p0, p1}, Lga/k;->l(Lra/l;)Lga/k;

    move-result-object p0

    return-object p0
.end method

.method public k(Lga/l;)Lga/k;
    .locals 0

    iput-object p1, p0, Lja/b;->c:Lga/l;

    return-object p0
.end method

.method public l(Lra/l;)Lga/k;
    .locals 0

    iput-object p1, p0, Lja/b;->d:Lra/l;

    return-object p0
.end method
