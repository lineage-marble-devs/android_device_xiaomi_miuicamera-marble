.class public final synthetic Lu0/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lu0/z0;


# direct methods
.method public synthetic constructor <init>(Lu0/z0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu0/x0;->a:Lu0/z0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lu0/x0;->a:Lu0/z0;

    check-cast p1, Lg7/h;

    invoke-static {p0, p1}, Lu0/z0;->c(Lu0/z0;Lg7/h;)V

    return-void
.end method
