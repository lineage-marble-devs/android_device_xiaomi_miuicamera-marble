.class public Lvm/g$g$a;
.super Lmiuix/animation/property/FloatProperty;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvm/g$g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiuix/animation/property/FloatProperty<",
        "Lvm/g$g;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "arrowRotation"

    invoke-direct {p0, v0}, Lmiuix/animation/property/FloatProperty;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Lvm/g$g;)F
    .locals 0

    invoke-virtual {p1}, Lvm/g$g;->g()F

    move-result p0

    return p0
.end method

.method public b(Lvm/g$g;F)V
    .locals 0

    invoke-virtual {p1, p2}, Lvm/g$g;->i(F)V

    return-void
.end method

.method public bridge synthetic getValue(Ljava/lang/Object;)F
    .locals 0

    check-cast p1, Lvm/g$g;

    invoke-virtual {p0, p1}, Lvm/g$g$a;->a(Lvm/g$g;)F

    move-result p0

    return p0
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;F)V
    .locals 0

    check-cast p1, Lvm/g$g;

    invoke-virtual {p0, p1, p2}, Lvm/g$g$a;->b(Lvm/g$g;F)V

    return-void
.end method
