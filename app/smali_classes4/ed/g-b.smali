.class public Led/g$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Led/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Led/g;->l()Led/a$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic e:Led/a$c;

.field public final synthetic f:Ljava/lang/Runnable;

.field public final synthetic g:Led/g;


# direct methods
.method public constructor <init>(Led/g;Led/a$c;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Led/g$b;->g:Led/g;

    iput-object p2, p0, Led/g$b;->e:Led/a$c;

    iput-object p3, p0, Led/g$b;->f:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Led/g$b;->e:Led/a$c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Led/a$c;->d(Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p0, Led/g$b;->f:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public i(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lio/reactivex/annotations/NonNull;
        .end annotation
    .end param
    .annotation build Lp5/c;
    .end annotation

    iget-object v0, p0, Led/g$b;->e:Led/a$c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Led/a$c;->i(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Led/g$b;->f:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public n(Ljava/lang/Object;Ljava/lang/String;J)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Led/g$b;->e:Led/a$c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Led/a$c;->n(Ljava/lang/Object;Ljava/lang/String;J)V

    :cond_0
    iget-object p0, p0, Led/g$b;->f:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
