.class public Lcom/xiaomi/ai/api/z0$t0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/ai/api/z0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "t0"
.end annotation


# instance fields
.field public a:Lcom/xiaomi/ai/api/z0$r6;
    .annotation runtime Lkc/p;
    .end annotation
.end field

.field public b:Lce/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lce/a<",
            "Lcom/xiaomi/ai/api/z0$s0;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lce/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lce/a<",
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/api/z0$h2;",
            ">;>;"
        }
    .end annotation
.end field

.field public d:Lce/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lce/a<",
            "Lcom/xiaomi/ai/api/z0$s2;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lce/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lce/a<",
            "Lcom/xiaomi/ai/api/z0$f0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lce/a;->a()Lce/a;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/ai/api/z0$t0;->b:Lce/a;

    invoke-static {}, Lce/a;->a()Lce/a;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/ai/api/z0$t0;->c:Lce/a;

    invoke-static {}, Lce/a;->a()Lce/a;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/ai/api/z0$t0;->d:Lce/a;

    invoke-static {}, Lce/a;->a()Lce/a;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/ai/api/z0$t0;->e:Lce/a;

    return-void
.end method

.method public constructor <init>(Lcom/xiaomi/ai/api/z0$r6;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lce/a;->a()Lce/a;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/ai/api/z0$t0;->b:Lce/a;

    invoke-static {}, Lce/a;->a()Lce/a;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/ai/api/z0$t0;->c:Lce/a;

    invoke-static {}, Lce/a;->a()Lce/a;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/ai/api/z0$t0;->d:Lce/a;

    invoke-static {}, Lce/a;->a()Lce/a;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/ai/api/z0$t0;->e:Lce/a;

    iput-object p1, p0, Lcom/xiaomi/ai/api/z0$t0;->a:Lcom/xiaomi/ai/api/z0$r6;

    return-void
.end method


# virtual methods
.method public a()Lce/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lce/a<",
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/api/z0$h2;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/api/z0$t0;->c:Lce/a;

    return-object p0
.end method

.method public b()Lce/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lce/a<",
            "Lcom/xiaomi/ai/api/z0$s0;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/api/z0$t0;->b:Lce/a;

    return-object p0
.end method

.method public c()Lce/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lce/a<",
            "Lcom/xiaomi/ai/api/z0$s2;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/api/z0$t0;->d:Lce/a;

    return-object p0
.end method

.method public d()Lce/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lce/a<",
            "Lcom/xiaomi/ai/api/z0$f0;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/api/z0$t0;->e:Lce/a;

    return-object p0
.end method

.method public e()Lcom/xiaomi/ai/api/z0$r6;
    .locals 0
    .annotation runtime Lkc/p;
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/api/z0$t0;->a:Lcom/xiaomi/ai/api/z0$r6;

    return-object p0
.end method

.method public f(Ljava/util/List;)Lcom/xiaomi/ai/api/z0$t0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/api/z0$h2;",
            ">;)",
            "Lcom/xiaomi/ai/api/z0$t0;"
        }
    .end annotation

    invoke-static {p1}, Lce/a;->e(Ljava/lang/Object;)Lce/a;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/ai/api/z0$t0;->c:Lce/a;

    return-object p0
.end method

.method public g(Lcom/xiaomi/ai/api/z0$s0;)Lcom/xiaomi/ai/api/z0$t0;
    .locals 0

    invoke-static {p1}, Lce/a;->e(Ljava/lang/Object;)Lce/a;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/ai/api/z0$t0;->b:Lce/a;

    return-object p0
.end method

.method public h(Lcom/xiaomi/ai/api/z0$s2;)Lcom/xiaomi/ai/api/z0$t0;
    .locals 0

    invoke-static {p1}, Lce/a;->e(Ljava/lang/Object;)Lce/a;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/ai/api/z0$t0;->d:Lce/a;

    return-object p0
.end method

.method public i(Lcom/xiaomi/ai/api/z0$f0;)Lcom/xiaomi/ai/api/z0$t0;
    .locals 0

    invoke-static {p1}, Lce/a;->e(Ljava/lang/Object;)Lce/a;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/ai/api/z0$t0;->e:Lce/a;

    return-object p0
.end method

.method public j(Lcom/xiaomi/ai/api/z0$r6;)Lcom/xiaomi/ai/api/z0$t0;
    .locals 0
    .annotation runtime Lkc/p;
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/ai/api/z0$t0;->a:Lcom/xiaomi/ai/api/z0$r6;

    return-object p0
.end method
