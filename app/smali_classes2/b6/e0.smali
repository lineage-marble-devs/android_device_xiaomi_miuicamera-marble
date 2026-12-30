.class public Lb6/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/camera/t3$c;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lg9/a;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ly5/l2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lg9/a;Ly5/l2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lb6/e0;->a:Ljava/lang/ref/WeakReference;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lb6/e0;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public a(Lad/w;)V
    .locals 3

    iget-object v0, p0, Lb6/e0;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly5/l2;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lad/w;->Z()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ly5/i0;->Ye()Lz5/b;

    move-result-object v1

    invoke-interface {v1}, Lz5/b;->d()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lo0/b;->h()Lt0/g;

    move-result-object v1

    invoke-virtual {v1}, Lt0/g;->l0()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lb6/e0;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg9/a;

    invoke-static {p0}, Lz5/t;->q(Lg9/a;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    invoke-virtual {p1}, Lad/w;->N()J

    move-result-wide p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v2, p0, p1, v1}, Ly5/l2;->R7(ZJI)V

    :cond_1
    return-void
.end method

.method public b(Lad/w;I)V
    .locals 5

    iget-object v0, p0, Lb6/e0;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly5/l2;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lad/w;->e()I

    move-result v1

    const/4 v2, 0x4

    if-eq v2, v1, :cond_3

    iget-object v1, p0, Lb6/e0;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg9/a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lg9/a;->r0()V

    :cond_0
    invoke-virtual {v0}, Ly5/i0;->Ye()Lz5/b;

    move-result-object v1

    invoke-interface {v1}, Lz5/b;->d()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_2

    invoke-static {}, Lo0/b;->h()Lt0/g;

    move-result-object v1

    invoke-virtual {v1}, Lt0/g;->l0()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lb6/e0;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg9/a;

    invoke-static {p0}, Lz5/t;->q(Lg9/a;)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    invoke-virtual {p1}, Lad/w;->N()J

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4, p2}, Ly5/l2;->R7(ZJI)V

    :cond_2
    invoke-static {v2}, Lvc/e;->e(I)V

    invoke-virtual {p1}, Lad/w;->s()Lad/x;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Lad/w;->s()Lad/x;

    move-result-object p0

    invoke-virtual {p0}, Lad/x;->q0()Lad/z;

    move-result-object p0

    if-eqz p0, :cond_3

    iget-wide p1, v0, Ly5/l2;->ya:J

    invoke-virtual {p0, p1, p2}, Lad/z;->a0(J)V

    iget-wide p1, v0, Ly5/l2;->xa:J

    invoke-virtual {p0, p1, p2}, Lad/z;->b0(J)V

    iget-wide p1, v0, Ly5/l2;->za:J

    invoke-virtual {p0, p1, p2}, Lad/z;->Z(J)V

    :cond_3
    return-void
.end method
