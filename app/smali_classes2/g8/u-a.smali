.class public Lg8/u$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg8/u;->t(ZLandroid/graphics/drawable/Drawable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lg8/u;


# direct methods
.method public constructor <init>(Lg8/u;)V
    .locals 0

    iput-object p1, p0, Lg8/u$a;->a:Lg8/u;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lg8/u$a;->a:Lg8/u;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lg8/u;->d(Lg8/u;Z)Z

    return-void
.end method
