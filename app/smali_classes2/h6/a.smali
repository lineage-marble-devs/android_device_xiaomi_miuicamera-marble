.class public final synthetic Lh6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/FlowableOnSubscribe;


# instance fields
.field public final synthetic a:Lh6/g;


# direct methods
.method public synthetic constructor <init>(Lh6/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh6/a;->a:Lh6/g;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/FlowableEmitter;)V
    .locals 0

    iget-object p0, p0, Lh6/a;->a:Lh6/g;

    invoke-static {p0, p1}, Lh6/g;->a(Lh6/g;Lio/reactivex/FlowableEmitter;)V

    return-void
.end method
