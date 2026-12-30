.class public final synthetic Lg9/z3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lg9/c4;

.field public final synthetic b:Lio/reactivex/CompletableEmitter;


# direct methods
.method public synthetic constructor <init>(Lg9/c4;Lio/reactivex/CompletableEmitter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg9/z3;->a:Lg9/c4;

    iput-object p2, p0, Lg9/z3;->b:Lio/reactivex/CompletableEmitter;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lg9/z3;->a:Lg9/c4;

    iget-object p0, p0, Lg9/z3;->b:Lio/reactivex/CompletableEmitter;

    check-cast p1, Lq9/u$e;

    invoke-static {v0, p0, p1}, Lg9/c4;->P1(Lg9/c4;Lio/reactivex/CompletableEmitter;Lq9/u$e;)V

    return-void
.end method
