.class public Lr7/b$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr7/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lr7/b;


# direct methods
.method public constructor <init>(Lr7/b;)V
    .locals 0

    iput-object p1, p0, Lr7/b$g;->a:Lr7/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public declared-synchronized a()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lr7/b$g;->a:Lr7/b;

    invoke-static {v0}, Lr7/b;->j(Lr7/b;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lr7/b$g;->a:Lr7/b;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lr7/b;->k(Lr7/b;Z)Z

    iget-object v0, p0, Lr7/b$g;->a:Lr7/b;

    invoke-static {v0}, Lr7/b;->l(Lr7/b;)V

    iget-object v0, p0, Lr7/b$g;->a:Lr7/b;

    invoke-static {v0}, Lr7/b;->m(Lr7/b;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lr7/b$g;->a:Lr7/b;

    invoke-static {v0}, Lr7/b;->m(Lr7/b;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
