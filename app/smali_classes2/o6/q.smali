.class public final synthetic Lo6/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lo6/r;


# direct methods
.method public synthetic constructor <init>(Lo6/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6/q;->a:Lo6/r;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lo6/q;->a:Lo6/r;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p0, p1}, Lo6/r;->Cp(Lo6/r;Ljava/lang/Integer;)V

    return-void
.end method
