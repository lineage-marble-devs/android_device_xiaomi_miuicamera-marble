.class public Lw1/d$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw1/d;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lu1/d;

.field public final synthetic b:Lu1/c;

.field public final synthetic c:Lw1/d;


# direct methods
.method public constructor <init>(Lw1/d;Lu1/d;Lu1/c;)V
    .locals 0

    iput-object p1, p0, Lw1/d$e;->c:Lw1/d;

    iput-object p2, p0, Lw1/d$e;->a:Lu1/d;

    iput-object p3, p0, Lw1/d$e;->b:Lu1/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object p1, p0, Lw1/d$e;->c:Lw1/d;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lw1/d;->n(Lw1/d;Z)Z

    iget-object p1, p0, Lw1/d$e;->a:Lu1/d;

    iget-object v1, p0, Lw1/d$e;->b:Lu1/c;

    invoke-virtual {p1, v1, v0}, Lu1/d;->hc(Lu1/c;Z)V

    iget-object p1, p0, Lw1/d$e;->c:Lw1/d;

    iget-object p0, p0, Lw1/d$e;->b:Lu1/c;

    invoke-virtual {p1, p0}, Lw1/d;->onConnectivityStateChanged(Lu1/c;)V

    return-void
.end method
