.class public final synthetic Lu3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le5/p2$d;


# instance fields
.field public final synthetic a:Lu3/g;


# direct methods
.method public synthetic constructor <init>(Lu3/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu3/c;->a:Lu3/g;

    return-void
.end method


# virtual methods
.method public final updateResource(I)Le5/l4;
    .locals 0

    iget-object p0, p0, Lu3/c;->a:Lu3/g;

    invoke-static {p0, p1}, Lu3/g;->H(Lu3/g;I)Le5/l4;

    move-result-object p0

    return-object p0
.end method
