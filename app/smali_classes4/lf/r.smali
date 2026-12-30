.class public final synthetic Llf/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Llf/v;


# direct methods
.method public synthetic constructor <init>(Llf/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llf/r;->a:Llf/v;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 0

    iget-object p0, p0, Llf/r;->a:Llf/v;

    invoke-static {p0, p1}, Llf/v;->f(Llf/v;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
