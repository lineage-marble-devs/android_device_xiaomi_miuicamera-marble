.class public Ly5/h7$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld7/a3;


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

    iput-object p1, p0, Ly5/h7$a;->a:Ly5/h7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Cg()V
    .locals 1

    iget-object v0, p0, Ly5/h7$a;->a:Ly5/h7;

    iget v0, v0, Ly5/i0;->a:I

    invoke-static {v0}, Lcom/android/camera/v2;->c3(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ly5/h7$a;->a:Ly5/h7;

    invoke-static {p0}, Ly5/h7;->Vm(Ly5/h7;)Lo6/f;

    move-result-object p0

    invoke-virtual {p0}, Lo6/f;->s0()V

    :cond_0
    return-void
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
