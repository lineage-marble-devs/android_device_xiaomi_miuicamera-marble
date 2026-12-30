.class public final synthetic Lo4/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/FlowableOnSubscribe;


# instance fields
.field public final synthetic a:Lo4/g;


# direct methods
.method public synthetic constructor <init>(Lo4/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo4/e;->a:Lo4/g;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/FlowableEmitter;)V
    .locals 0

    iget-object p0, p0, Lo4/e;->a:Lo4/g;

    invoke-static {p0, p1}, Lo4/g;->q(Lo4/g;Lio/reactivex/FlowableEmitter;)V

    return-void
.end method
