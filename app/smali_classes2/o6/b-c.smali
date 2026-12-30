.class public Lo6/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/camera/o$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo6/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lo6/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lo6/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lo6/b$c;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    iget-object p0, p0, Lo6/b$c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo6/b;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lo6/b;->c(Lo6/b;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Ld7/z;->impl2()Ld7/z;

    move-result-object v0

    invoke-static {p0}, Lo6/b;->d(Lo6/b;)Lo6/d0;

    move-result-object v1

    iget-boolean v1, v1, Lo6/d0;->f:Z

    const/4 v2, 0x1

    if-nez v1, :cond_3

    invoke-static {p0}, Lo6/b;->d(Lo6/b;)Lo6/d0;

    move-result-object v1

    iget-boolean v1, v1, Lo6/d0;->a:Z

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    move v1, v2

    :goto_1
    if-eqz v0, :cond_4

    invoke-static {p0}, Lo6/b;->e(Lo6/b;)I

    move-result v3

    invoke-interface {v0, v3, v1}, Ld7/z;->L6(IZ)V

    :cond_4
    if-eqz v1, :cond_6

    invoke-virtual {p0, v2}, Lo6/b;->p(Z)V

    invoke-static {p0}, Lo6/b;->d(Lo6/b;)Lo6/d0;

    move-result-object v0

    iget-boolean v0, v0, Lo6/d0;->f:Z

    if-nez v0, :cond_5

    invoke-static {p0}, Lo6/b;->d(Lo6/b;)Lo6/d0;

    move-result-object v0

    iget-boolean v0, v0, Lo6/d0;->a:Z

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {p0}, Lo6/b;->q()V

    :cond_6
    return-void
.end method
