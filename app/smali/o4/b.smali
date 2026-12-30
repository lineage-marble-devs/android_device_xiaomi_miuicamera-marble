.class public final synthetic Lo4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lo4/c;


# direct methods
.method public synthetic constructor <init>(Lo4/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo4/b;->a:Lo4/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lo4/b;->a:Lo4/c;

    check-cast p1, Ld7/l0;

    invoke-static {p0, p1}, Lo4/c;->a(Lo4/c;Ld7/l0;)V

    return-void
.end method
