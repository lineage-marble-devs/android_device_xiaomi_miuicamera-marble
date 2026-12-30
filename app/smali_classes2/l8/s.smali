.class public final synthetic Ll8/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# instance fields
.field public final synthetic a:Ll8/t;

.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:Lqj/a;


# direct methods
.method public synthetic constructor <init>(Ll8/t;Landroid/graphics/Bitmap;Lqj/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll8/s;->a:Ll8/t;

    iput-object p2, p0, Ll8/s;->b:Landroid/graphics/Bitmap;

    iput-object p3, p0, Ll8/s;->c:Lqj/a;

    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .locals 2

    iget-object v0, p0, Ll8/s;->a:Ll8/t;

    iget-object v1, p0, Ll8/s;->b:Landroid/graphics/Bitmap;

    iget-object p0, p0, Ll8/s;->c:Lqj/a;

    invoke-static {v0, v1, p0, p1}, Ll8/t;->b(Ll8/t;Landroid/graphics/Bitmap;Lqj/a;I)V

    return-void
.end method
