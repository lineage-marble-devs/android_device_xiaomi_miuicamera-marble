.class public final synthetic Lw2/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lw2/s;

.field public final synthetic b:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lw2/s;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw2/l;->a:Lw2/s;

    iput-object p2, p0, Lw2/l;->b:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lw2/l;->a:Lw2/s;

    iget-object p0, p0, Lw2/l;->b:Landroid/graphics/Bitmap;

    check-cast p1, Ld7/e1;

    invoke-static {v0, p0, p1}, Lw2/s;->Kq(Lw2/s;Landroid/graphics/Bitmap;Ld7/e1;)V

    return-void
.end method
