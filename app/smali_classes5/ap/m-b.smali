.class public Lap/m$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lap/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lap/m;


# direct methods
.method public constructor <init>(Lap/m;)V
    .locals 0

    iput-object p1, p0, Lap/m$b;->a:Lap/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    iget-object v0, p0, Lap/m$b;->a:Lap/m;

    iget-object v1, v0, Lap/m;->d:Lyo/b;

    invoke-virtual {v0, v1}, Lap/m;->g0(Lyo/b;)V

    iget-object p0, p0, Lap/m$b;->a:Lap/m;

    invoke-virtual {p0}, Lap/m;->w()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lap/m;->f0(Landroid/view/View;)V

    return-void
.end method
