.class public Lp9/a;
.super Lp9/b;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lp9/d;)V
    .locals 0

    invoke-direct {p0, p1}, Lp9/b;-><init>(Lp9/d;)V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "ImageReaderHandler"

    const-string v1, "default handler could handle"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public bridge synthetic c()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lp9/a;->k()Lp9/e;

    move-result-object p0

    return-object p0
.end method

.method public k()Lp9/e;
    .locals 2

    new-instance v0, Lp9/e;

    invoke-direct {v0}, Lp9/e;-><init>()V

    iget-object v1, p0, Ln6/c;->a:Ljava/lang/Object;

    check-cast v1, Lp9/d;

    invoke-virtual {v1}, Lp9/d;->b()Lg9/c3;

    move-result-object v1

    invoke-virtual {v1}, Lg9/c3;->x2()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lp9/b;->g(Lp9/e;)V

    invoke-virtual {p0, v0}, Lp9/b;->j(Lp9/e;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lp9/b;->e(Lp9/e;)V

    :goto_0
    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lp9/b;->f(Lp9/e;Lcom/android/camera/w2;)V

    return-object v0
.end method
