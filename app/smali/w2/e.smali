.class public final synthetic Lw2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lw2/s;

.field public final synthetic b:Ld7/e1;

.field public final synthetic c:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lw2/s;Ld7/e1;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw2/e;->a:Lw2/s;

    iput-object p2, p0, Lw2/e;->b:Ld7/e1;

    iput-object p3, p0, Lw2/e;->c:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lw2/e;->a:Lw2/s;

    iget-object v1, p0, Lw2/e;->b:Ld7/e1;

    iget-object p0, p0, Lw2/e;->c:Landroid/graphics/Bitmap;

    invoke-static {v0, v1, p0}, Lw2/s;->Dq(Lw2/s;Ld7/e1;Landroid/graphics/Bitmap;)V

    return-void
.end method
