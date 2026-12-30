.class public Lw1/d$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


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

    iput-object p1, p0, Lw1/d$d;->c:Lw1/d;

    iput-object p2, p0, Lw1/d$d;->a:Lu1/d;

    iput-object p3, p0, Lw1/d$d;->b:Lu1/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onShow(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object p1, p0, Lw1/d$d;->c:Lw1/d;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lw1/d;->n(Lw1/d;Z)Z

    iget-object p1, p0, Lw1/d$d;->a:Lu1/d;

    iget-object p0, p0, Lw1/d$d;->b:Lu1/c;

    invoke-virtual {p1, p0, v0}, Lu1/d;->hc(Lu1/c;Z)V

    return-void
.end method
