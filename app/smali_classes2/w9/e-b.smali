.class public abstract Lw9/e$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw9/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation


# instance fields
.field public final a:[Landroid/view/View;

.field public final b:Landroid/view/animation/Interpolator;

.field public final c:J

.field public final d:Lw9/e$c;


# direct methods
.method public varargs constructor <init>(JLandroid/view/animation/Interpolator;Lw9/e$c;[Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lw9/e$b;->a:[Landroid/view/View;

    iput-object p3, p0, Lw9/e$b;->b:Landroid/view/animation/Interpolator;

    iput-wide p1, p0, Lw9/e$b;->c:J

    iput-object p4, p0, Lw9/e$b;->d:Lw9/e$c;

    return-void
.end method
