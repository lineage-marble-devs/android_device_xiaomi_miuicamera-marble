.class public final synthetic Lx1/b3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/ImageReader$OnImageAvailableListener;


# instance fields
.field public final synthetic a:Lx1/t3;


# direct methods
.method public synthetic constructor <init>(Lx1/t3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1/b3;->a:Lx1/t3;

    return-void
.end method


# virtual methods
.method public final onImageAvailable(Landroid/media/ImageReader;)V
    .locals 0

    iget-object p0, p0, Lx1/b3;->a:Lx1/t3;

    invoke-static {p0, p1}, Lx1/t3;->j(Lx1/t3;Landroid/media/ImageReader;)V

    return-void
.end method
