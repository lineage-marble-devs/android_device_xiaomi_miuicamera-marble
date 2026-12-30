.class public Lcom/android/camera/fragment/FragmentBottomPopupTips$e;
.super Landroid/app/KeyguardManager$KeyguardDismissCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/camera/fragment/FragmentBottomPopupTips;->ij(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld7/s;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/android/camera/fragment/FragmentBottomPopupTips;


# direct methods
.method public constructor <init>(Lcom/android/camera/fragment/FragmentBottomPopupTips;Ld7/s;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/camera/fragment/FragmentBottomPopupTips$e;->c:Lcom/android/camera/fragment/FragmentBottomPopupTips;

    iput-object p2, p0, Lcom/android/camera/fragment/FragmentBottomPopupTips$e;->a:Ld7/s;

    iput-object p3, p0, Lcom/android/camera/fragment/FragmentBottomPopupTips$e;->b:Ljava/lang/String;

    invoke-direct {p0}, Landroid/app/KeyguardManager$KeyguardDismissCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismissCancelled()V
    .locals 1
    .annotation build Lp5/c;
    .end annotation

    invoke-static {}, Lcom/android/camera/a6;->O4()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/camera/fragment/FragmentBottomPopupTips$e;->a:Ld7/s;

    iget-object p0, p0, Lcom/android/camera/fragment/FragmentBottomPopupTips$e;->b:Ljava/lang/String;

    invoke-interface {v0, p0}, Ld7/s;->Ce(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onDismissError()V
    .locals 1

    invoke-static {}, Lcom/android/camera/a6;->O4()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/camera/fragment/FragmentBottomPopupTips$e;->a:Ld7/s;

    iget-object p0, p0, Lcom/android/camera/fragment/FragmentBottomPopupTips$e;->b:Ljava/lang/String;

    invoke-interface {v0, p0}, Ld7/s;->Ce(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onDismissSucceeded()V
    .locals 1
    .annotation build Lp5/c;
    .end annotation

    iget-object v0, p0, Lcom/android/camera/fragment/FragmentBottomPopupTips$e;->a:Ld7/s;

    iget-object p0, p0, Lcom/android/camera/fragment/FragmentBottomPopupTips$e;->b:Ljava/lang/String;

    invoke-interface {v0, p0}, Ld7/s;->Ce(Ljava/lang/String;)V

    return-void
.end method
