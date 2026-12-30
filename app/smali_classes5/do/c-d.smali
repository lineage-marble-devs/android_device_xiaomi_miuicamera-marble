.class public Ldo/c$d;
.super Lmiuix/animation/property/FloatProperty;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldo/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiuix/animation/property/FloatProperty<",
        "Ldo/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ldo/c;


# direct methods
.method public constructor <init>(Ldo/c;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ldo/c$d;->a:Ldo/c;

    invoke-direct {p0, p2}, Lmiuix/animation/property/FloatProperty;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Ldo/c;)F
    .locals 0

    iget-object p0, p0, Ldo/c$d;->a:Ldo/c;

    invoke-virtual {p0}, Ldo/c;->f()F

    move-result p0

    return p0
.end method

.method public b(Ldo/c;F)V
    .locals 0

    iget-object p0, p0, Ldo/c$d;->a:Ldo/c;

    invoke-virtual {p0, p2}, Ldo/c;->k(F)V

    return-void
.end method

.method public bridge synthetic getValue(Ljava/lang/Object;)F
    .locals 0

    check-cast p1, Ldo/c;

    invoke-virtual {p0, p1}, Ldo/c$d;->a(Ldo/c;)F

    move-result p0

    return p0
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;F)V
    .locals 0

    check-cast p1, Ldo/c;

    invoke-virtual {p0, p1, p2}, Ldo/c$d;->b(Ldo/c;F)V

    return-void
.end method
