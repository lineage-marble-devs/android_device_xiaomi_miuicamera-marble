.class public Lg8/d$b;
.super Leq/s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg8/d;->N()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lg8/d;


# direct methods
.method public constructor <init>(Lg8/d;)V
    .locals 0

    iput-object p1, p0, Lg8/d$b;->a:Lg8/d;

    invoke-direct {p0}, Leq/s;-><init>()V

    return-void
.end method


# virtual methods
.method public getInterpolation(F)F
    .locals 1

    invoke-super {p0, p1}, Leq/s;->getInterpolation(F)F

    move-result p1

    iget-object v0, p0, Lg8/d$b;->a:Lg8/d;

    iget-object v0, v0, Lg8/j;->d:Lg8/u;

    invoke-virtual {v0, p1}, Lg8/u;->updateValue(F)V

    iget-object p0, p0, Lg8/d$b;->a:Lg8/d;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return p1
.end method
