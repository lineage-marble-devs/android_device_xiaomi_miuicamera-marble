.class public Ltn/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltn/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ltn/a;


# direct methods
.method public constructor <init>(F)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ltn/a;

    invoke-direct {v0, p1}, Ltn/a;-><init>(F)V

    iput-object v0, p0, Ltn/a$a;->a:Ltn/a;

    return-void
.end method


# virtual methods
.method public a()Ltn/a;
    .locals 0

    iget-object p0, p0, Ltn/a$a;->a:Ltn/a;

    return-object p0
.end method

.method public b(F)Ltn/a$a;
    .locals 1

    iget-object v0, p0, Ltn/a$a;->a:Ltn/a;

    iput p1, v0, Ltn/a;->d:F

    return-object p0
.end method

.method public c(II)Ltn/a$a;
    .locals 1

    iget-object v0, p0, Ltn/a$a;->a:Ltn/a;

    iput p1, v0, Ltn/a;->a:I

    iput p2, v0, Ltn/a;->b:I

    return-object p0
.end method

.method public d(F)Ltn/a$a;
    .locals 1

    iget-object v0, p0, Ltn/a$a;->a:Ltn/a;

    iput p1, v0, Ltn/a;->g:F

    return-object p0
.end method

.method public e(I)Ltn/a$a;
    .locals 1

    iget-object v0, p0, Ltn/a$a;->a:Ltn/a;

    int-to-float p1, p1

    iput p1, v0, Ltn/a;->e:F

    return-object p0
.end method

.method public f(I)Ltn/a$a;
    .locals 1

    iget-object v0, p0, Ltn/a$a;->a:Ltn/a;

    int-to-float p1, p1

    iput p1, v0, Ltn/a;->f:F

    return-object p0
.end method

.method public g(Landroid/graphics/BlurMaskFilter$Blur;)Ltn/a$a;
    .locals 1

    iget-object v0, p0, Ltn/a$a;->a:Ltn/a;

    iput-object p1, v0, Ltn/a;->c:Landroid/graphics/BlurMaskFilter$Blur;

    return-object p0
.end method
