.class public final synthetic Lj5/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/CompletableOnSubscribe;


# instance fields
.field public final synthetic a:Lj5/d;


# direct methods
.method public synthetic constructor <init>(Lj5/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj5/c;->a:Lj5/d;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/CompletableEmitter;)V
    .locals 0

    iget-object p0, p0, Lj5/c;->a:Lj5/d;

    invoke-static {p0, p1}, Lj5/d;->b(Lj5/d;Lio/reactivex/CompletableEmitter;)V

    return-void
.end method
