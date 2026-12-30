.class public Lea/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lda/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lea/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lea/a;


# direct methods
.method public constructor <init>(Lea/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lea/a$c;->a:Lea/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lea/a;Lea/a$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lea/a$c;-><init>(Lea/a;)V

    return-void
.end method


# virtual methods
.method public a(Lda/i;)V
    .locals 0

    return-void
.end method

.method public b(Lda/i;)V
    .locals 0

    return-void
.end method

.method public c(Lda/i;)V
    .locals 2

    invoke-virtual {p1}, Lda/i;->f()D

    move-result-wide v0

    double-to-float p1, v0

    iget-object v0, p0, Lea/a$c;->a:Lea/a;

    invoke-static {v0}, Lea/a;->d(Lea/a;)F

    move-result v0

    iget-object v1, p0, Lea/a$c;->a:Lea/a;

    invoke-static {v1}, Lea/a;->e(Lea/a;)F

    move-result v1

    sub-float/2addr v1, v0

    mul-float/2addr p1, v1

    add-float/2addr p1, v0

    iget-object p0, p0, Lea/a$c;->a:Lea/a;

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public d(Lda/i;)V
    .locals 0

    return-void
.end method
