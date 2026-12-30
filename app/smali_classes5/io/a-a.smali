.class public Lio/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lio/a;


# direct methods
.method public constructor <init>(Lio/a;)V
    .locals 0

    iput-object p1, p0, Lio/a$a;->a:Lio/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    sub-int/2addr p9, p7

    sub-int/2addr p5, p3

    if-ne p9, p5, :cond_0

    iget-object p1, p0, Lio/a$a;->a:Lio/a;

    invoke-static {p1}, Lio/a;->a(Lio/a;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    iget-object p1, p0, Lio/a$a;->a:Lio/a;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lio/a;->b(Lio/a;Z)Z

    iget-object p0, p0, Lio/a$a;->a:Lio/a;

    invoke-static {p0, p5}, Lio/a;->c(Lio/a;I)V

    :cond_1
    return-void
.end method
