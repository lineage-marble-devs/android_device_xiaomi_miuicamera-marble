.class public Lxj/y;
.super Lxj/f;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lxj/f;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lqj/e;
    .locals 0

    sget-object p0, Lqj/e;->m:Lqj/e;

    return-object p0
.end method

.method public b(Loj/f0;)V
    .locals 0
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    invoke-super {p0, p1}, Lxj/f;->b(Loj/f0;)V

    return-void
.end method

.method public d()V
    .locals 0
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    invoke-super {p0}, Lxj/f;->d()V

    return-void
.end method

.method public i(ILsj/h;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lxj/f;->i(ILsj/h;)V

    return-void
.end method
