.class public final synthetic Lt7/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lt7/m;

.field public final synthetic b:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lt7/m;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt7/l;->a:Lt7/m;

    iput-object p2, p0, Lt7/l;->b:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lt7/l;->a:Lt7/m;

    iget-object p0, p0, Lt7/l;->b:Landroid/net/Uri;

    check-cast p1, Lcom/android/camera/m5;

    invoke-static {v0, p0, p1}, Lt7/m;->q(Lt7/m;Landroid/net/Uri;Lcom/android/camera/m5;)V

    return-void
.end method
