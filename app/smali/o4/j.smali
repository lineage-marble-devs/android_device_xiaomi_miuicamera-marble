.class public final synthetic Lo4/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lo4/l;


# direct methods
.method public synthetic constructor <init>(Lo4/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo4/j;->a:Lo4/l;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lo4/j;->a:Lo4/l;

    check-cast p1, Ld7/n1;

    invoke-static {p0, p1}, Lo4/l;->k(Lo4/l;Ld7/n1;)V

    return-void
.end method
