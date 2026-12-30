.class public final Lfk/j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lok/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfk/j;->j(Lbl/q;Lok/d;)Lok/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lok/d<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nContinuation.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Continuation.kt\nkotlin/coroutines/ContinuationKt$Continuation$1\n+ 2 DeepRecursive.kt\nkotlin/DeepRecursiveScopeImpl\n*L\n1#1,161:1\n184#2,6:162\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00028\u00000\u0001J \u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0002H\u0016\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0014\u0010\n\u001a\u00020\u00078VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\t\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u000b\u00b8\u0006\u0000"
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

.field public final synthetic b:Lfk/j;

.field public final synthetic c:Lbl/q;

.field public final synthetic d:Lok/d;


# direct methods
.method public constructor <init>(Lok/g;Lfk/j;Lbl/q;Lok/d;)V
    .locals 0

    iput-object p1, p0, Lfk/j$a;->a:Lok/g;

    iput-object p2, p0, Lfk/j$a;->b:Lfk/j;

    iput-object p3, p0, Lfk/j$a;->c:Lbl/q;

    iput-object p4, p0, Lfk/j$a;->d:Lok/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getContext()Lok/g;
    .locals 0
    .annotation build Lwr/d;
    .end annotation

    iget-object p0, p0, Lfk/j$a;->a:Lok/g;

    return-object p0
.end method

.method public resumeWith(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lwr/d;
        .end annotation
    .end param

    iget-object v0, p0, Lfk/j$a;->b:Lfk/j;

    iget-object v1, p0, Lfk/j$a;->c:Lbl/q;

    invoke-static {v0, v1}, Lfk/j;->g(Lfk/j;Lbl/q;)V

    iget-object v0, p0, Lfk/j$a;->b:Lfk/j;

    iget-object v1, p0, Lfk/j$a;->d:Lok/d;

    invoke-static {v0, v1}, Lfk/j;->f(Lfk/j;Lok/d;)V

    iget-object p0, p0, Lfk/j$a;->b:Lfk/j;

    invoke-static {p0, p1}, Lfk/j;->h(Lfk/j;Ljava/lang/Object;)V

    return-void
.end method
