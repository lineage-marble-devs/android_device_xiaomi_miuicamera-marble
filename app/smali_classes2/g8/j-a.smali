.class public Lg8/j$a;
.super Leq/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg8/j;->x()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lg8/j;


# direct methods
.method public constructor <init>(Lg8/j;)V
    .locals 0

    iput-object p1, p0, Lg8/j$a;->a:Lg8/j;

    invoke-direct {p0}, Leq/m;-><init>()V

    return-void
.end method


# virtual methods
.method public getInterpolation(F)F
    .locals 1

    invoke-super {p0, p1}, Leq/m;->getInterpolation(F)F

    move-result p1

    iget-object v0, p0, Lg8/j$a;->a:Lg8/j;

    iget-object v0, v0, Lg8/j;->b:Lg8/w;

    invoke-virtual {v0, p1}, Lg8/w;->updateValue(F)V

    iget-object p0, p0, Lg8/j$a;->a:Lg8/j;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return p1
.end method
