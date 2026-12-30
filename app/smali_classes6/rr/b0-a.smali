.class public Lrr/b0$a;
.super Lqr/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrr/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lqr/d;-><init>()V

    iget-object p0, p0, Lqr/d;->a:Ljava/util/Map;

    invoke-static {}, Lrr/d0;->n()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lrr/d0;

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
