.class public final Lok/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lok/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lok/f;->a(Lok/g;Lbl/l;)Lok/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lok/d<",
        "TT;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nContinuation.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Continuation.kt\nkotlin/coroutines/ContinuationKt$Continuation$1\n*L\n1#1,161:1\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00028\u00000\u0001J \u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0002H\u0016\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0014\u0010\n\u001a\u00020\u00078VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\t\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u000b"
    }
    d2 = {
        "ok/f$a",
        "Lok/d;",
        "Lfk/d1;",
        "result",
        "Lfk/l2;",
        "resumeWith",
        "(Ljava/lang/Object;)V",
        "Lok/g;",
        "getContext",
        "()Lok/g;",
        "context",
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
.field public final synthetic a:Lok/g;

.field public final synthetic b:Lbl/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbl/l<",
            "Lfk/d1<",
            "+TT;>;",
            "Lfk/l2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lok/g;Lbl/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lok/g;",
            "Lbl/l<",
            "-",
            "Lfk/d1<",
            "+TT;>;",
            "Lfk/l2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lok/f$a;->a:Lok/g;

    iput-object p2, p0, Lok/f$a;->b:Lbl/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getContext()Lok/g;
    .locals 0
    .annotation build Lwr/d;
    .end annotation

    iget-object p0, p0, Lok/f$a;->a:Lok/g;

    return-object p0
.end method

.method public resumeWith(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lwr/d;
        .end annotation
    .end param

    iget-object p0, p0, Lok/f$a;->b:Lbl/l;

    invoke-static {p1}, Lfk/d1;->a(Ljava/lang/Object;)Lfk/d1;

    move-result-object p1

    invoke-interface {p0, p1}, Lbl/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
