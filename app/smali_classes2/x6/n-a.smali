.class public Lx6/n$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx6/p$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx6/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lx6/n;


# direct methods
.method public constructor <init>(Lx6/n;)V
    .locals 0

    iput-object p1, p0, Lx6/n$a;->a:Lx6/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    invoke-static {}, Lzi/e;->b()Lzi/e;

    move-result-object v0

    invoke-virtual {v0}, Lzi/e;->a()I

    move-result v0

    iget-object v1, p0, Lx6/n$a;->a:Lx6/n;

    invoke-static {v1}, Lx6/n;->f(Lx6/n;)I

    move-result v1

    if-eq v1, v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object p0, p0, Lx6/n$a;->a:Lx6/n;

    invoke-static {p0, v0}, Lx6/n;->g(Lx6/n;I)I

    return v1
.end method

.method public b()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public c()Z
    .locals 1

    invoke-static {}, Lo0/b;->h()Lt0/g;

    move-result-object p0

    invoke-virtual {p0}, Lt0/g;->D()I

    move-result p0

    const/16 v0, 0xbb

    if-eq p0, v0, :cond_0

    const/16 v0, 0xa7

    if-eq p0, v0, :cond_0

    const-string p0, "PreviewWatchDog"

    const-string v0, "onNegative, Preview Stuck!!!"

    invoke-static {p0, v0}, Lcom/android/camera/log/LogP;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lx6/m;->x()Lx6/m;

    move-result-object p0

    sget-object v0, Lx6/a$b;->k0:Lx6/a$b;

    invoke-virtual {p0, v0}, Lx6/m;->r(Lx6/a$b;)Z

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
