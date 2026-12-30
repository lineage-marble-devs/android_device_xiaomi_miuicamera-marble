.class public final synthetic Li0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Li0/d;

.field public final synthetic b:Lio/reactivex/CompletableEmitter;


# direct methods
.method public synthetic constructor <init>(Li0/d;Lio/reactivex/CompletableEmitter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li0/c;->a:Li0/d;

    iput-object p2, p0, Li0/c;->b:Lio/reactivex/CompletableEmitter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Li0/c;->a:Li0/d;

    iget-object p0, p0, Li0/c;->b:Lio/reactivex/CompletableEmitter;

    invoke-static {v0, p0}, Li0/d;->a(Li0/d;Lio/reactivex/CompletableEmitter;)V

    return-void
.end method
