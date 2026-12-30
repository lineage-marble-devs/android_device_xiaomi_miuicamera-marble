.class public final Lmk/c$a;
.super Ljava/util/TimerTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmk/c;->p(Lbl/l;)Ljava/util/TimerTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTimer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Timer.kt\nkotlin/concurrent/TimersKt$timerTask$1\n*L\n1#1,148:1\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "mk/c$a",
        "Ljava/util/TimerTask;",
        "Lfk/l2;",
        "run",
        "kotlin-stdlib"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field public final synthetic a:Lbl/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbl/l<",
            "Ljava/util/TimerTask;",
            "Lfk/l2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lbl/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbl/l<",
            "-",
            "Ljava/util/TimerTask;",
            "Lfk/l2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lmk/c$a;->a:Lbl/l;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lmk/c$a;->a:Lbl/l;

    invoke-interface {v0, p0}, Lbl/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
