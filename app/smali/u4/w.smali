.class public final synthetic Lu4/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lu4/u;


# direct methods
.method public synthetic constructor <init>(Lu4/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu4/w;->a:Lu4/u;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lu4/w;->a:Lu4/u;

    check-cast p1, Ld7/b1;

    invoke-static {p0, p1}, Lu4/x;->b(Lu4/u;Ld7/b1;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
