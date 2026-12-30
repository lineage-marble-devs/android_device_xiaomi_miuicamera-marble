.class public Lcom/xiaomi/ai/api/y$y;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/ai/api/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "y"
.end annotation


# instance fields
.field public a:D
    .annotation runtime Lkc/p;
    .end annotation
.end field

.field public b:D
    .annotation runtime Lkc/p;
    .end annotation
.end field

.field public c:Lce/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lce/a<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lce/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lce/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lce/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lce/a<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lce/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lce/a<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lce/a;->a()Lce/a;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/ai/api/y$y;->c:Lce/a;

    invoke-static {}, Lce/a;->a()Lce/a;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/ai/api/y$y;->d:Lce/a;

    invoke-static {}, Lce/a;->a()Lce/a;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/ai/api/y$y;->e:Lce/a;

    invoke-static {}, Lce/a;->a()Lce/a;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/ai/api/y$y;->f:Lce/a;

    return-void
.end method

.method public constructor <init>(DD)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lce/a;->a()Lce/a;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/ai/api/y$y;->c:Lce/a;

    invoke-static {}, Lce/a;->a()Lce/a;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/ai/api/y$y;->d:Lce/a;

    invoke-static {}, Lce/a;->a()Lce/a;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/ai/api/y$y;->e:Lce/a;

    invoke-static {}, Lce/a;->a()Lce/a;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/ai/api/y$y;->f:Lce/a;

    iput-wide p1, p0, Lcom/xiaomi/ai/api/y$y;->a:D

    iput-wide p3, p0, Lcom/xiaomi/ai/api/y$y;->b:D

    return-void
.end method


# virtual methods
.method public a()Lce/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lce/a<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/api/y$y;->c:Lce/a;

    return-object p0
.end method

.method public b()D
    .locals 2
    .annotation runtime Lkc/p;
    .end annotation

    iget-wide v0, p0, Lcom/xiaomi/ai/api/y$y;->b:D

    return-wide v0
.end method

.method public c()Lce/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lce/a<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/api/y$y;->f:Lce/a;

    return-object p0
.end method

.method public d()Lce/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lce/a<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/api/y$y;->e:Lce/a;

    return-object p0
.end method

.method public e()D
    .locals 2
    .annotation runtime Lkc/p;
    .end annotation

    iget-wide v0, p0, Lcom/xiaomi/ai/api/y$y;->a:D

    return-wide v0
.end method

.method public f()Lce/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lce/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/api/y$y;->d:Lce/a;

    return-object p0
.end method

.method public g(D)Lcom/xiaomi/ai/api/y$y;
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {p1}, Lce/a;->e(Ljava/lang/Object;)Lce/a;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/ai/api/y$y;->c:Lce/a;

    return-object p0
.end method

.method public h(D)Lcom/xiaomi/ai/api/y$y;
    .locals 0
    .annotation runtime Lkc/p;
    .end annotation

    iput-wide p1, p0, Lcom/xiaomi/ai/api/y$y;->b:D

    return-object p0
.end method

.method public i(Ljava/util/List;)Lcom/xiaomi/ai/api/y$y;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/xiaomi/ai/api/y$y;"
        }
    .end annotation

    invoke-static {p1}, Lce/a;->e(Ljava/lang/Object;)Lce/a;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/ai/api/y$y;->f:Lce/a;

    return-object p0
.end method

.method public j(D)Lcom/xiaomi/ai/api/y$y;
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {p1}, Lce/a;->e(Ljava/lang/Object;)Lce/a;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/ai/api/y$y;->e:Lce/a;

    return-object p0
.end method

.method public k(D)Lcom/xiaomi/ai/api/y$y;
    .locals 0
    .annotation runtime Lkc/p;
    .end annotation

    iput-wide p1, p0, Lcom/xiaomi/ai/api/y$y;->a:D

    return-object p0
.end method

.method public l(I)Lcom/xiaomi/ai/api/y$y;
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lce/a;->e(Ljava/lang/Object;)Lce/a;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/ai/api/y$y;->d:Lce/a;

    return-object p0
.end method
