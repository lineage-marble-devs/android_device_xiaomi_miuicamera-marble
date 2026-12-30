.class public final synthetic Llf/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Llf/v;

.field public final synthetic b:Lmf/a;


# direct methods
.method public synthetic constructor <init>(Llf/v;Lmf/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llf/d;->a:Llf/v;

    iput-object p2, p0, Llf/d;->b:Lmf/a;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 1

    iget-object v0, p0, Llf/d;->a:Llf/v;

    iget-object p0, p0, Llf/d;->b:Lmf/a;

    invoke-static {v0, p0, p1}, Llf/v;->q(Llf/v;Lmf/a;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
