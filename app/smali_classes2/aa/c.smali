.class public final synthetic Laa/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/FlowableOnSubscribe;


# instance fields
.field public final synthetic a:Laa/g;


# direct methods
.method public synthetic constructor <init>(Laa/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laa/c;->a:Laa/g;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/FlowableEmitter;)V
    .locals 0

    iget-object p0, p0, Laa/c;->a:Laa/g;

    invoke-static {p0, p1}, Laa/g;->n(Laa/g;Lio/reactivex/FlowableEmitter;)V

    return-void
.end method
