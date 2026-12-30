.class public final synthetic Lx1/y2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lx1/y2;->a:F

    iput p2, p0, Lx1/y2;->b:F

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lx1/y2;->a:F

    iget p0, p0, Lx1/y2;->b:F

    check-cast p1, Lx1/h;

    invoke-static {v0, p0, p1}, Lx1/t3;->g(FFLx1/h;)Z

    move-result p0

    return p0
.end method
