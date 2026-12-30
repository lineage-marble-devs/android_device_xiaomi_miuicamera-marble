.class public final synthetic Lba/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/CompletableOnSubscribe;


# instance fields
.field public final synthetic a:Lba/p;


# direct methods
.method public synthetic constructor <init>(Lba/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lba/l;->a:Lba/p;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/CompletableEmitter;)V
    .locals 0

    iget-object p0, p0, Lba/l;->a:Lba/p;

    invoke-static {p0, p1}, Lba/p;->m(Lba/p;Lio/reactivex/CompletableEmitter;)V

    return-void
.end method
