.class public Lg9/b3$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg9/b3;->U3(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/Consumer<",
        "Lg9/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lg9/b3;


# direct methods
.method public constructor <init>(Lg9/b3;)V
    .locals 0

    iput-object p1, p0, Lg9/b3$a;->a:Lg9/b3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lg9/a;)V
    .locals 1
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportDeviceOrientation"
        type = 0x2
    .end annotation

    invoke-virtual {p1}, Lg9/a;->H()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lg9/a;->r()Lg9/f;

    move-result-object p1

    iget-object p0, p0, Lg9/b3$a;->a:Lg9/b3;

    invoke-static {p0}, Lg9/b3;->U0(Lg9/b3;)Lg9/c3;

    move-result-object p0

    invoke-static {v0, p1, p0}, Lg9/i3;->Z(Landroid/hardware/camera2/CaptureRequest$Builder;Lg9/f;Lg9/c3;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportDeviceOrientation"
        type = 0x2
    .end annotation

    check-cast p1, Lg9/a;

    invoke-virtual {p0, p1}, Lg9/b3$a;->a(Lg9/a;)V

    return-void
.end method
