.class public Lw1/e$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw1/e$a;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lw1/e$a;


# direct methods
.method public constructor <init>(Lw1/e$a;)V
    .locals 0

    iput-object p1, p0, Lw1/e$a$a;->a:Lw1/e$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    const-string p1, "attr_rol_suw_scan"

    const-string p2, "cancel"

    invoke-static {p1, p2}, Ls7/a;->I2(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lu1/d;->V()Lu1/d;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lu1/d;->ed()V

    :cond_0
    iget-object p0, p0, Lw1/e$a$a;->a:Lw1/e$a;

    iget-object p0, p0, Lw1/e$a;->a:Lw1/e;

    invoke-virtual {p0}, Lcom/android/camera/dualvideo/remote/setupwizard/b;->c()Lcom/android/camera/dualvideo/remote/setupwizard/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/camera/dualvideo/remote/setupwizard/a;->a()V

    return-void
.end method
