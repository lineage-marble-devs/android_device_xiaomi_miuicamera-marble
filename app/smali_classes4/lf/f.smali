.class public final synthetic Llf/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Llf/v;


# direct methods
.method public synthetic constructor <init>(Llf/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llf/f;->a:Llf/v;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Llf/f;->a:Llf/v;

    check-cast p1, Lcom/android/camera/resource/BaseResourceItem;

    invoke-static {p0, p1}, Llf/v;->o(Llf/v;Lcom/android/camera/resource/BaseResourceItem;)V

    return-void
.end method
