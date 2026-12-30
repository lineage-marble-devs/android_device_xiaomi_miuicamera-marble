.class public Lyj/a;
.super Lxj/q;
.source "SourceFile"


# static fields
.field public static final m:Ljava/lang/String; = "SoftFocusRenderer"


# instance fields
.field public d:Lwj/e;

.field public e:Lwj/d;

.field public f:Lwj/b;

.field public g:Lwj/c;

.field public h:Lrj/f;

.field public i:[I

.field public j:[I

.field public k:I

.field public l:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lxj/q;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lqj/e;
    .locals 0

    sget-object p0, Lqj/e;->f:Lqj/e;

    return-object p0
.end method

.method public b(Loj/f0;)V
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    iget-boolean v0, p0, Lxj/q;->b:Z

    if-eqz v0, :cond_0

    const-string p0, "SoftFocusRenderer"

    const-string p1, "skip onAttach, this renderer already be attached"

    invoke-static {p0, p1}, Ltj/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Lxj/q;->b(Loj/f0;)V

    iget-object p1, p0, Lyj/a;->h:Lrj/f;

    if-eqz p1, :cond_1

    iget-boolean p1, p1, Lrj/f;->b:Z

    if-nez p1, :cond_2

    :cond_1
    new-instance p1, Lwj/e;

    invoke-direct {p1}, Lwj/e;-><init>()V

    iput-object p1, p0, Lyj/a;->d:Lwj/e;

    new-instance p1, Lwj/d;

    invoke-direct {p1}, Lwj/d;-><init>()V

    iput-object p1, p0, Lyj/a;->e:Lwj/d;

    new-instance p1, Lwj/b;

    invoke-direct {p1}, Lwj/b;-><init>()V

    iput-object p1, p0, Lyj/a;->f:Lwj/b;

    new-instance p1, Lwj/c;

    invoke-direct {p1}, Lwj/c;-><init>()V

    iput-object p1, p0, Lyj/a;->g:Lwj/c;

    const/4 p1, 0x4

    new-array v0, p1, [I

    iput-object v0, p0, Lyj/a;->i:[I

    new-array p1, p1, [I

    iput-object p1, p0, Lyj/a;->j:[I

    :cond_2
    iget-object p1, p0, Lyj/a;->d:Lwj/e;

    iget-object v0, p0, Lyj/a;->i:[I

    iget-object v1, p0, Lyj/a;->j:[I

    invoke-virtual {p1, v0, v1}, Lwj/a;->d([I[I)V

    iget-object p1, p0, Lyj/a;->e:Lwj/d;

    iget-object v0, p0, Lyj/a;->i:[I

    iget-object v1, p0, Lyj/a;->j:[I

    invoke-virtual {p1, v0, v1}, Lwj/a;->d([I[I)V

    iget-object p1, p0, Lyj/a;->f:Lwj/b;

    iget-object v0, p0, Lyj/a;->i:[I

    iget-object v1, p0, Lyj/a;->j:[I

    invoke-virtual {p1, v0, v1}, Lwj/a;->d([I[I)V

    iget-object p1, p0, Lyj/a;->g:Lwj/c;

    iget-object v0, p0, Lyj/a;->i:[I

    iget-object p0, p0, Lyj/a;->j:[I

    invoke-virtual {p1, v0, p0}, Lwj/a;->d([I[I)V

    return-void
.end method

.method public c(Lrj/d;)V
    .locals 0
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    check-cast p1, Lrj/f;

    iput-object p1, p0, Lyj/a;->h:Lrj/f;

    return-void
.end method

.method public d()V
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    iget-boolean v0, p0, Lxj/q;->b:Z

    if-nez v0, :cond_0

    const-string p0, "SoftFocusRenderer"

    const-string v0, "skip onDetach, this renderer already be detached"

    invoke-static {p0, v0}, Ltj/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-super {p0}, Lxj/q;->d()V

    iget-object v0, p0, Lyj/a;->d:Lwj/e;

    invoke-virtual {v0}, Lwj/a;->g()V

    iget-object v0, p0, Lyj/a;->e:Lwj/d;

    invoke-virtual {v0}, Lwj/a;->g()V

    iget-object v0, p0, Lyj/a;->f:Lwj/b;

    invoke-virtual {v0}, Lwj/a;->g()V

    iget-object v0, p0, Lyj/a;->g:Lwj/c;

    invoke-virtual {v0}, Lwj/a;->g()V

    iget-object v0, p0, Lyj/a;->h:Lrj/f;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lrj/f;->b:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lyj/a;->g()V

    :cond_1
    return-void
.end method

.method public e(Loj/j0;)I
    .locals 3
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "::onRender"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget v0, p0, Lyj/a;->k:I

    invoke-virtual {p1}, Loj/j0;->d()I

    move-result v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    iget v0, p0, Lyj/a;->l:I

    invoke-virtual {p1}, Loj/j0;->a()I

    move-result v1

    if-eq v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, Lyj/a;->i:[I

    const-string v1, "SoftFocusRenderer"

    invoke-static {v0, v1}, Lme/h;->C([ILjava/lang/String;)V

    iget-object v0, p0, Lyj/a;->j:[I

    invoke-static {v0, v1}, Lme/h;->v([ILjava/lang/String;)V

    iget-object v0, p0, Lyj/a;->i:[I

    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([II)V

    iget-object v0, p0, Lyj/a;->j:[I

    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([II)V

    invoke-virtual {p1}, Loj/j0;->d()I

    move-result v0

    iput v0, p0, Lyj/a;->k:I

    invoke-virtual {p1}, Loj/j0;->a()I

    move-result v0

    iput v0, p0, Lyj/a;->l:I

    :cond_1
    iget-object v0, p1, Loj/j0;->j:Lsj/h;

    invoke-virtual {v0}, Lsj/h;->u()V

    iget-object v0, p0, Lyj/a;->d:Lwj/e;

    invoke-virtual {v0, p1}, Lwj/e;->i(Loj/j0;)F

    move-result v0

    iget-object v1, p1, Loj/j0;->d:Lpj/b;

    invoke-virtual {v1}, Lpj/b;->a()I

    move-result v1

    invoke-static {v1}, Lme/h;->p(I)V

    iget-object v1, p0, Lyj/a;->e:Lwj/d;

    invoke-virtual {v1, p1, v0}, Lwj/d;->i(Loj/j0;F)V

    invoke-static {v2}, Lme/h;->p(I)V

    iget-object v0, p0, Lyj/a;->f:Lwj/b;

    invoke-virtual {v0, p1}, Lwj/b;->h(Loj/j0;)V

    iget-object v0, p1, Loj/j0;->d:Lpj/b;

    invoke-virtual {v0}, Lpj/b;->a()I

    move-result v0

    invoke-static {v0}, Lme/h;->p(I)V

    iget-object v0, p0, Lyj/a;->g:Lwj/c;

    iget-object p0, p0, Lyj/a;->i:[I

    const/4 v1, 0x1

    aget p0, p0, v1

    invoke-virtual {v0, p1, p0}, Lwj/c;->h(Loj/j0;I)V

    invoke-static {v2}, Lme/h;->p(I)V

    iget-object p0, p1, Loj/j0;->j:Lsj/h;

    invoke-virtual {p0}, Lsj/h;->s()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object p0, p1, Loj/j0;->d:Lpj/b;

    invoke-virtual {p0}, Lpj/b;->c()I

    move-result p0

    return p0
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Lyj/a;->d:Lwj/e;

    invoke-virtual {v0}, Lwj/e;->k()V

    iget-object v0, p0, Lyj/a;->e:Lwj/d;

    invoke-virtual {v0}, Lwj/a;->g()V

    iget-object v0, p0, Lyj/a;->f:Lwj/b;

    invoke-virtual {v0}, Lwj/a;->g()V

    iget-object v0, p0, Lyj/a;->g:Lwj/c;

    invoke-virtual {v0}, Lwj/a;->g()V

    iget-object v0, p0, Lyj/a;->i:[I

    const-string v1, "SoftFocusRenderer"

    invoke-static {v0, v1}, Lme/h;->C([ILjava/lang/String;)V

    iget-object v0, p0, Lyj/a;->j:[I

    invoke-static {v0, v1}, Lme/h;->v([ILjava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lyj/a;->d:Lwj/e;

    iput-object v0, p0, Lyj/a;->e:Lwj/d;

    iput-object v0, p0, Lyj/a;->f:Lwj/b;

    iput-object v0, p0, Lyj/a;->g:Lwj/c;

    iput-object v0, p0, Lyj/a;->i:[I

    iput-object v0, p0, Lyj/a;->j:[I

    return-void
.end method
