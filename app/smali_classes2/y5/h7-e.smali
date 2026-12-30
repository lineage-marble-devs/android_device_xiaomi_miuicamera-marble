.class public Ly5/h7$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly5/h7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ly5/h7;


# direct methods
.method public constructor <init>(Ly5/h7;)V
    .locals 0

    iput-object p1, p0, Ly5/h7$e;->a:Ly5/h7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3
    .annotation build Lp5/c;
    .end annotation

    invoke-static {}, Ld7/o2;->impl2()Ld7/o2;

    move-result-object v0

    iget-object v1, p0, Ly5/h7$e;->a:Ly5/h7;

    iget-object v1, v1, Ly5/b6;->v1:Lo6/u0;

    iget-object v1, v1, Lo6/u0;->h:Ljava/lang/String;

    invoke-static {v1}, Lo6/l0;->Yp(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Ly5/h7$e;->a:Ly5/h7;

    iget v1, v1, Ly5/i0;->a:I

    invoke-static {v1}, Lcom/android/camera/v2;->F4(I)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Ly5/h7$e;->a:Ly5/h7;

    iget v1, v1, Ly5/i0;->a:I

    invoke-interface {v0, v1, v2, v2}, Ld7/o2;->e2(IIZ)V

    :cond_0
    invoke-static {v2}, Lcom/android/camera/v2;->R8(Z)V

    iget-object p0, p0, Ly5/h7$e;->a:Ly5/h7;

    invoke-virtual {p0, v2}, Ly5/h7;->mm(Z)V

    :cond_1
    return-void
.end method
