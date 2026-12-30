.class public final synthetic Lt1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Lt1/m;

.field public final synthetic b:Lt1/a;


# direct methods
.method public synthetic constructor <init>(Lt1/m;Lt1/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt1/c;->a:Lt1/m;

    iput-object p2, p0, Lt1/c;->b:Lt1/a;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 1

    iget-object v0, p0, Lt1/c;->a:Lt1/m;

    iget-object p0, p0, Lt1/c;->b:Lt1/a;

    invoke-static {v0, p0, p1}, Lt1/m;->e(Lt1/m;Lt1/a;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
