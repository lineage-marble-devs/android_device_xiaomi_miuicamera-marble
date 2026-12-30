.class public Lo6/k$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo6/k;->b([I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:[I

.field public final synthetic b:Lo6/k;


# direct methods
.method public constructor <init>(Lo6/k;[I)V
    .locals 0

    iput-object p1, p0, Lo6/k$a;->b:Lo6/k;

    iput-object p2, p0, Lo6/k$a;->a:[I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a([ILd7/y2;)V
    .locals 0

    invoke-static {p0, p1}, Lo6/k$a;->b([ILd7/y2;)V

    return-void
.end method

.method public static synthetic b([ILd7/y2;)V
    .locals 0

    invoke-interface {p1, p0}, Ld7/y2;->updateHistogramStatsData([I)V

    invoke-interface {p1}, Ld7/y2;->refreshHistogramStatsView()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->F2()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ld7/y2;->impl()Ljava/util/Optional;

    move-result-object v0

    iget-object p0, p0, Lo6/k$a;->a:[I

    new-instance v1, Lo6/j;

    invoke-direct {v1, p0}, Lo6/j;-><init>([I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
