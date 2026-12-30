.class public Lkm/l$a;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkm/l;->g(Landroid/view/View;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkm/l;


# direct methods
.method public constructor <init>(Lkm/l;)V
    .locals 0

    iput-object p1, p0, Lkm/l$a;->a:Lkm/l;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object p1, p0, Lkm/l$a;->a:Lkm/l;

    invoke-static {p1}, Lkm/l;->y(Lkm/l;)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lkm/l$a;->a:Lkm/l;

    invoke-static {p1}, Lkm/l;->z(Lkm/l;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lkm/l$a;->a:Lkm/l;

    iget-object p1, p1, Lkm/l;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p1}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lkm/l$a;->a:Lkm/l;

    invoke-static {p1}, Lkm/l;->E(Lkm/l;)V

    iget-object p1, p0, Lkm/l$a;->a:Lkm/l;

    invoke-static {p1}, Lkm/l;->F(Lkm/l;)V

    iget-object p1, p0, Lkm/l$a;->a:Lkm/l;

    invoke-static {p1}, Lkm/l;->G(Lkm/l;)V

    iget-object p0, p0, Lkm/l$a;->a:Lkm/l;

    const/4 p1, 0x2

    invoke-static {p0, v0, p1}, Lkm/l;->H(Lkm/l;ZI)V

    :cond_0
    return v0
.end method
