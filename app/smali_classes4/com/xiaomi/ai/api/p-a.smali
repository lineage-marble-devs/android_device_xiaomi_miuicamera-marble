.class public Lcom/xiaomi/ai/api/p$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkc/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/ai/api/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation runtime Lkc/o;
    name = "EduCurrentPageState"
    namespace = "Education"
.end annotation


# instance fields
.field public a:Lcom/xiaomi/ai/api/c1$h;
    .annotation runtime Lkc/p;
    .end annotation
.end field

.field public b:Lce/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lce/a<",
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/api/p$e;",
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

    iput-object v0, p0, Lcom/xiaomi/ai/api/p$a;->b:Lce/a;

    return-void
.end method

.method public constructor <init>(Lcom/xiaomi/ai/api/c1$h;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lce/a;->a()Lce/a;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/ai/api/p$a;->b:Lce/a;

    iput-object p1, p0, Lcom/xiaomi/ai/api/p$a;->a:Lcom/xiaomi/ai/api/c1$h;

    return-void
.end method


# virtual methods
.method public a()Lcom/xiaomi/ai/api/c1$h;
    .locals 0
    .annotation runtime Lkc/p;
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/api/p$a;->a:Lcom/xiaomi/ai/api/c1$h;

    return-object p0
.end method

.method public b()Lce/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lce/a<",
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/api/p$e;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/api/p$a;->b:Lce/a;

    return-object p0
.end method

.method public c(Lcom/xiaomi/ai/api/c1$h;)Lcom/xiaomi/ai/api/p$a;
    .locals 0
    .annotation runtime Lkc/p;
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/ai/api/p$a;->a:Lcom/xiaomi/ai/api/c1$h;

    return-object p0
.end method

.method public d(Ljava/util/List;)Lcom/xiaomi/ai/api/p$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/api/p$e;",
            ">;)",
            "Lcom/xiaomi/ai/api/p$a;"
        }
    .end annotation

    invoke-static {p1}, Lce/a;->e(Ljava/lang/Object;)Lce/a;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/ai/api/p$a;->b:Lce/a;

    return-object p0
.end method
