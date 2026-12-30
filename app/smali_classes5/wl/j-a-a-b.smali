.class public final Lwl/j$a$a$b;
.super Lrk/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwl/j$a$a;->emit(Ljava/lang/Object;Lok/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lfk/i0;
    k = 0x3
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lrk/f;
    c = "kotlinx.coroutines.flow.internal.ChannelFlowTransformLatest$flowCollect$3$1"
    f = "Merge.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x1e
    }
    m = "emit"
    n = {
        "this",
        "value"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lwl/j$a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwl/j$a$a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public f:I


# direct methods
.method public constructor <init>(Lwl/j$a$a;Lok/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwl/j$a$a<",
            "-TT;>;",
            "Lok/d<",
            "-",
            "Lwl/j$a$a$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lwl/j$a$a$b;->e:Lwl/j$a$a;

    invoke-direct {p0, p2}, Lrk/d;-><init>(Lok/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lwr/d;
        .end annotation
    .end param
    .annotation build Lwr/e;
    .end annotation

    iput-object p1, p0, Lwl/j$a$a$b;->d:Ljava/lang/Object;

    iget p1, p0, Lwl/j$a$a$b;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwl/j$a$a$b;->f:I

    iget-object p1, p0, Lwl/j$a$a$b;->e:Lwl/j$a$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lwl/j$a$a;->emit(Ljava/lang/Object;Lok/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
