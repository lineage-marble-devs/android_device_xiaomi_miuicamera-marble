.class public final Lsi/d$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/faceunity/core/listener/OnExecuteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsi/d;->S()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "si/d$h",
        "Lcom/faceunity/core/listener/OnExecuteListener;",
        "Lfk/l2;",
        "onCompleted",
        "app_cnRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field public final synthetic a:Lsi/d;


# direct methods
.method public constructor <init>(Lsi/d;)V
    .locals 0

    iput-object p1, p0, Lsi/d$h;->a:Lsi/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompleted()V
    .locals 3

    iget-object v0, p0, Lsi/d$h;->a:Lsi/d;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lsi/d;->J(Lsi/d;Z)V

    iget-object v0, p0, Lsi/d$h;->a:Lsi/d;

    invoke-static {v0}, Lsi/d;->r(Lsi/d;)Lqh/d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lsi/d$h;->a:Lsi/d;

    invoke-virtual {v0}, Lqh/d;->g()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, v1, v2}, Lsi/d;->Q(Lsi/d;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
