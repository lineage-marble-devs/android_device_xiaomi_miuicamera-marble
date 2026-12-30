.class public final synthetic Lu4/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Lu4/t;


# direct methods
.method public synthetic constructor <init>(Lu4/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu4/p;->a:Lu4/t;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 0

    iget-object p0, p0, Lu4/p;->a:Lu4/t;

    invoke-static {p0, p1}, Lu4/t;->X(Lu4/t;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
