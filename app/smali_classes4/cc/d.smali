.class public final Lcc/d;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public a:Lcc/e;


# direct methods
.method public constructor <init>(Lcc/e;Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcc/d;->a:Lcc/e;

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcc/d;->a:Lcc/e;

    const-class v1, Lbc/d;

    invoke-virtual {v0, v1}, Lcc/e;->D(Ljava/lang/Class;)Lbc/b;

    move-result-object v0

    check-cast v0, Lbc/d;

    if-nez v0, :cond_1

    const-string p0, "DownloadHandler"

    const-string p1, "handleMessage:ErrorCapability not register"

    invoke-static {p0, p1}, Loc/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lnc/a;

    invoke-virtual {v0, p1}, Lbc/d;->a(Lnc/a;)V

    iget-object p0, p0, Lcc/d;->a:Lcc/e;

    invoke-virtual {p0}, Lcc/e;->p()V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcc/d;->a:Lcc/e;

    invoke-virtual {p0}, Lcc/e;->N()Lcc/g;

    move-result-object p0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lkc/i;

    invoke-virtual {p0, p1}, Lcc/g;->b(Lkc/i;)V

    :goto_0
    return-void
.end method
