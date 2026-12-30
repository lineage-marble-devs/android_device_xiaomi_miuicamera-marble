.class public Lcom/xiaomi/ai/api/z0$o2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkc/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/ai/api/z0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "o2"
.end annotation

.annotation runtime Lkc/o;
    name = "Knowledge"
    namespace = "Template"
.end annotation


# instance fields
.field public a:Lcom/xiaomi/ai/api/z0$r2;
    .annotation runtime Lkc/p;
    .end annotation
.end field

.field public b:Lce/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lce/a<",
            "Ljava/lang/Integer;",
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

    iput-object v0, p0, Lcom/xiaomi/ai/api/z0$o2;->b:Lce/a;

    return-void
.end method

.method public constructor <init>(Lcom/xiaomi/ai/api/z0$r2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lce/a;->a()Lce/a;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/ai/api/z0$o2;->b:Lce/a;

    iput-object p1, p0, Lcom/xiaomi/ai/api/z0$o2;->a:Lcom/xiaomi/ai/api/z0$r2;

    return-void
.end method


# virtual methods
.method public a()Lce/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lce/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/api/z0$o2;->b:Lce/a;

    return-object p0
.end method

.method public b()Lcom/xiaomi/ai/api/z0$r2;
    .locals 0
    .annotation runtime Lkc/p;
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/api/z0$o2;->a:Lcom/xiaomi/ai/api/z0$r2;

    return-object p0
.end method

.method public c(I)Lcom/xiaomi/ai/api/z0$o2;
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lce/a;->e(Ljava/lang/Object;)Lce/a;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/ai/api/z0$o2;->b:Lce/a;

    return-object p0
.end method

.method public d(Lcom/xiaomi/ai/api/z0$r2;)Lcom/xiaomi/ai/api/z0$o2;
    .locals 0
    .annotation runtime Lkc/p;
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/ai/api/z0$o2;->a:Lcom/xiaomi/ai/api/z0$r2;

    return-object p0
.end method
