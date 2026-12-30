.class public abstract Lja/b;
.super Lga/n;
.source "SourceFile"


# static fields
.field public static final e:J = 0x1L


# instance fields
.field public transient c:Lga/l;

.field public d:Lra/l;


# direct methods
.method public constructor <init>(Lga/l;Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p1}, Lga/l;->F()Lga/j;

    move-result-object v0

    :goto_0
    invoke-direct {p0, p2, v0}, Lga/n;-><init>(Ljava/lang/String;Lga/j;)V

    .line 2
    iput-object p1, p0, Lja/b;->c:Lga/l;

    return-void
.end method

.method public constructor <init>(Lga/l;Ljava/lang/String;Lga/j;)V
    .locals 1

    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p2, p3, v0}, Lga/n;-><init>(Ljava/lang/String;Lga/j;Ljava/lang/Throwable;)V

    .line 6
    iput-object p1, p0, Lja/b;->c:Lga/l;

    return-void
.end method

.method public constructor <init>(Lga/l;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, Lga/l;->F()Lga/j;

    move-result-object v0

    :goto_0
    invoke-direct {p0, p2, v0, p3}, Lga/n;-><init>(Ljava/lang/String;Lga/j;Ljava/lang/Throwable;)V

    .line 4
    iput-object p1, p0, Lja/b;->c:Lga/l;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lga/j;Ljava/lang/Throwable;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lga/n;-><init>(Ljava/lang/String;)V

    if-eqz p3, :cond_0

    .line 8
    invoke-virtual {p0, p3}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 9
    :cond_0
    iput-object p2, p0, Lga/n;->a:Lga/j;

    return-void
.end method


# virtual methods
.method public bridge synthetic e()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lja/b;->f()Lga/l;

    move-result-object p0

    return-object p0
.end method

.method public f()Lga/l;
    .locals 0

    iget-object p0, p0, Lja/b;->c:Lga/l;

    return-object p0
.end method

.method public g()Lra/l;
    .locals 0

    iget-object p0, p0, Lja/b;->d:Lra/l;

    return-object p0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 2

    invoke-super {p0}, Lga/n;->getMessage()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lja/b;->d:Lra/l;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nRequest payload : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lja/b;->d:Lra/l;

    invoke-virtual {p0}, Lra/l;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lja/b;->d:Lra/l;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lra/l;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public abstract i(Lga/l;)Lja/b;
.end method

.method public abstract j(Lra/l;)Lja/b;
.end method
