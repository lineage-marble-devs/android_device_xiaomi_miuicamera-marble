.class public Lg8/m$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg8/m;->n(Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lg8/m;


# direct methods
.method public constructor <init>(Lg8/m;)V
    .locals 0

    iput-object p1, p0, Lg8/m$a;->a:Lg8/m;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0
    .annotation build Lp5/c;
    .end annotation

    iget-object p0, p0, Lg8/m$a;->a:Lg8/m;

    invoke-static {p0}, Lg8/m;->c(Lg8/m;)Lg8/w;

    move-result-object p0

    const/16 p1, 0xff

    invoke-virtual {p0, p1}, Lcom/android/camera/ui/drawable/b;->setCurrentAlpha(I)Lcom/android/camera/ui/drawable/b;

    return-void
.end method
