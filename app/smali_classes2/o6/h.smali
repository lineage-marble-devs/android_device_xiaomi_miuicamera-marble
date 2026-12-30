.class public final synthetic Lo6/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lo6/k;

.field public final synthetic b:Lsj/c;

.field public final synthetic c:I

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:I

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(Lo6/k;Lsj/c;ILandroid/content/Context;IF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6/h;->a:Lo6/k;

    iput-object p2, p0, Lo6/h;->b:Lsj/c;

    iput p3, p0, Lo6/h;->c:I

    iput-object p4, p0, Lo6/h;->d:Landroid/content/Context;

    iput p5, p0, Lo6/h;->e:I

    iput p6, p0, Lo6/h;->f:F

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    iget-object v0, p0, Lo6/h;->a:Lo6/k;

    iget-object v1, p0, Lo6/h;->b:Lsj/c;

    iget v2, p0, Lo6/h;->c:I

    iget-object v3, p0, Lo6/h;->d:Landroid/content/Context;

    iget v4, p0, Lo6/h;->e:I

    iget v5, p0, Lo6/h;->f:F

    move-object v6, p1

    check-cast v6, Ld7/y2;

    invoke-static/range {v0 .. v6}, Lo6/k;->e(Lo6/k;Lsj/c;ILandroid/content/Context;IFLd7/y2;)V

    return-void
.end method
