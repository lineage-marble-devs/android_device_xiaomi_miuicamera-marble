.class public final synthetic Lo7/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Lo7/f;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lo7/f;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo7/b;->a:Lo7/f;

    iput-boolean p2, p0, Lo7/b;->b:Z

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 1

    iget-object v0, p0, Lo7/b;->a:Lo7/f;

    iget-boolean p0, p0, Lo7/b;->b:Z

    invoke-static {v0, p0, p1}, Lo7/f;->d(Lo7/f;ZLio/reactivex/ObservableEmitter;)V

    return-void
.end method
