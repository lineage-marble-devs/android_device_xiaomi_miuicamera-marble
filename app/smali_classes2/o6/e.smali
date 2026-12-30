.class public final synthetic Lo6/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lo6/f;


# direct methods
.method public synthetic constructor <init>(Lo6/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6/e;->a:Lo6/f;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lo6/e;->a:Lo6/f;

    check-cast p1, Ljava/lang/Long;

    invoke-static {p0, p1}, Lo6/f;->g(Lo6/f;Ljava/lang/Long;)V

    return-void
.end method
