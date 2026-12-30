.class public final synthetic Lo7/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lo7/f;


# direct methods
.method public synthetic constructor <init>(Lo7/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo7/c;->a:Lo7/f;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lo7/c;->a:Lo7/f;

    invoke-static {p0, p1}, Lo7/f;->a(Lo7/f;Ljava/lang/Object;)V

    return-void
.end method
