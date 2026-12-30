.class public Ly5/l2$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld7/a3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly5/l2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "h"
.end annotation


# instance fields
.field public final synthetic a:Ly5/l2;


# direct methods
.method public constructor <init>(Ly5/l2;)V
    .locals 0

    iput-object p1, p0, Ly5/l2$h;->a:Ly5/l2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Ld7/y2;)V
    .locals 0

    invoke-static {p0}, Ly5/l2$h;->g(Ld7/y2;)V

    return-void
.end method

.method public static synthetic g(Ld7/y2;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/16 v2, 0xc1

    aput v2, v0, v1

    invoke-interface {p0, v0}, Ld7/y2;->updateConfigItem([I)V

    return-void
.end method


# virtual methods
.method public Ge(Z)V
    .locals 1

    if-nez p1, :cond_0

    iget-object p1, p0, Ly5/l2$h;->a:Ly5/l2;

    iget-object p1, p1, Ly5/l2;->Ea:Lb6/b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lb6/b;->k(I)V

    iget-object p0, p0, Ly5/l2$h;->a:Ly5/l2;

    iget-object p0, p0, Ly5/i0;->g:Lc6/d;

    invoke-virtual {p0}, Lc6/d;->k()V

    :cond_0
    return-void
.end method

.method public Kg()Z
    .locals 0

    iget-object p0, p0, Ly5/l2$h;->a:Ly5/l2;

    invoke-static {p0}, Ly5/l2;->Ql(Ly5/l2;)Z

    move-result p0

    return p0
.end method

.method public Z9(Z)V
    .locals 3

    iget-object v0, p0, Ly5/l2$h;->a:Ly5/l2;

    invoke-static {v0}, Ly5/l2;->Ql(Ly5/l2;)Z

    move-result v0

    if-eq v0, p1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mAutoFlashTargetState:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Camera2Module"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Ly5/l2$h;->a:Ly5/l2;

    invoke-static {p0, p1}, Ly5/l2;->Rl(Ly5/l2;Z)Z

    invoke-static {}, Ld7/y2;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Ly5/p2;

    invoke-direct {p1}, Ly5/p2;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public dg()Z
    .locals 0

    iget-object p0, p0, Ly5/l2$h;->a:Ly5/l2;

    iget-object p0, p0, Ly5/l2;->Da:Le6/b;

    iget-boolean p0, p0, Le6/b;->h:Z

    return p0
.end method

.method public registerProtocol()V
    .locals 2

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v0

    const-class v1, Ld7/a3;

    invoke-virtual {v0, v1, p0}, Lc7/e;->d(Ljava/lang/Class;Lc7/a;)V

    return-void
.end method

.method public unRegisterProtocol()V
    .locals 2

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v0

    const-class v1, Ld7/a3;

    invoke-virtual {v0, v1, p0}, Lc7/e;->c(Ljava/lang/Class;Lc7/a;)V

    return-void
.end method
