.class public Lo6/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "Lo6/w;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lo6/i0;

.field public final c:Lo6/u0;

.field public final d:Lo6/d0;

.field public final e:Lo6/z0$a;

.field public final f:Lo6/b;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Future;Lo6/i0;Lo6/u0;Lo6/d0;Lo6/z0$a;Lo6/b;)V
    .locals 0
    .param p1    # Ljava/util/concurrent/Future;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo6/i0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo6/u0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lo6/d0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lo6/z0$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lo6/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Future<",
            "Lo6/w;",
            ">;",
            "Lo6/i0;",
            "Lo6/u0;",
            "Lo6/d0;",
            "Lo6/z0$a;",
            "Lo6/b;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6/l;->a:Ljava/util/concurrent/Future;

    iput-object p3, p0, Lo6/l;->c:Lo6/u0;

    iput-object p4, p0, Lo6/l;->d:Lo6/d0;

    iput-object p5, p0, Lo6/l;->e:Lo6/z0$a;

    iput-object p6, p0, Lo6/l;->f:Lo6/b;

    iput-object p2, p0, Lo6/l;->b:Lo6/i0;

    return-void
.end method


# virtual methods
.method public a()Lo6/b;
    .locals 0

    iget-object p0, p0, Lo6/l;->f:Lo6/b;

    return-object p0
.end method

.method public b()Ljava/util/concurrent/Future;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/Future<",
            "Lo6/w;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lo6/l;->a:Ljava/util/concurrent/Future;

    return-object p0
.end method

.method public c()Lo6/i0;
    .locals 0

    iget-object p0, p0, Lo6/l;->b:Lo6/i0;

    return-object p0
.end method

.method public d()Lo6/d0;
    .locals 0

    iget-object p0, p0, Lo6/l;->d:Lo6/d0;

    return-object p0
.end method

.method public e()Lo6/z0$a;
    .locals 0

    iget-object p0, p0, Lo6/l;->e:Lo6/z0$a;

    return-object p0
.end method

.method public f()Lo6/u0;
    .locals 0

    iget-object p0, p0, Lo6/l;->c:Lo6/u0;

    return-object p0
.end method
