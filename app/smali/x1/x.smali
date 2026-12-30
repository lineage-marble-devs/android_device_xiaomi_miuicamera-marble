.class public final synthetic Lx1/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/SingleOnSubscribe;


# instance fields
.field public final synthetic a:Lx1/h;


# direct methods
.method public synthetic constructor <init>(Lx1/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1/x;->a:Lx1/h;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/SingleEmitter;)V
    .locals 0

    iget-object p0, p0, Lx1/x;->a:Lx1/h;

    invoke-interface {p0, p1}, Lx1/h;->n(Lio/reactivex/SingleEmitter;)V

    return-void
.end method
