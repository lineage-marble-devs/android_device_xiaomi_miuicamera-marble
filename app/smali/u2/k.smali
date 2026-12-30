.class public final synthetic Lu2/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lu2/s;

.field public final synthetic b:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lu2/s;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu2/k;->a:Lu2/s;

    iput-object p2, p0, Lu2/k;->b:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lu2/k;->a:Lu2/s;

    iget-object p0, p0, Lu2/k;->b:Landroid/os/Bundle;

    invoke-static {v0, p0}, Lu2/s;->Ep(Lu2/s;Landroid/os/Bundle;)V

    return-void
.end method
