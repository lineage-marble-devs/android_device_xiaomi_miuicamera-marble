.class public Lcom/xiaomi/ai/api/x0$b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkc/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/ai/api/x0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b0"
.end annotation

.annotation runtime Lkc/o;
    name = "Exception"
    namespace = "System"
.end annotation


# instance fields
.field public a:I
    .annotation runtime Lkc/p;
    .end annotation
.end field

.field public b:Ljava/lang/String;
    .annotation runtime Lkc/p;
    .end annotation
.end field

.field public c:I
    .annotation runtime Lkc/p;
    .end annotation
.end field

.field public d:Lce/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lce/a<",
            "Ljava/lang/String;",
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

    iput-object v0, p0, Lcom/xiaomi/ai/api/x0$b0;->d:Lce/a;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lce/a;->a()Lce/a;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/ai/api/x0$b0;->d:Lce/a;

    iput p1, p0, Lcom/xiaomi/ai/api/x0$b0;->a:I

    iput-object p2, p0, Lcom/xiaomi/ai/api/x0$b0;->b:Ljava/lang/String;

    iput p3, p0, Lcom/xiaomi/ai/api/x0$b0;->c:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 0
    .annotation runtime Lkc/p;
    .end annotation

    iget p0, p0, Lcom/xiaomi/ai/api/x0$b0;->a:I

    return p0
.end method

.method public b()I
    .locals 0
    .annotation runtime Lkc/p;
    .end annotation

    iget p0, p0, Lcom/xiaomi/ai/api/x0$b0;->c:I

    return p0
.end method

.method public c()Lce/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lce/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/api/x0$b0;->d:Lce/a;

    return-object p0
.end method

.method public d()Ljava/lang/String;
    .locals 0
    .annotation runtime Lkc/p;
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/api/x0$b0;->b:Ljava/lang/String;

    return-object p0
.end method

.method public e(I)Lcom/xiaomi/ai/api/x0$b0;
    .locals 0
    .annotation runtime Lkc/p;
    .end annotation

    iput p1, p0, Lcom/xiaomi/ai/api/x0$b0;->a:I

    return-object p0
.end method

.method public f(I)Lcom/xiaomi/ai/api/x0$b0;
    .locals 0
    .annotation runtime Lkc/p;
    .end annotation

    iput p1, p0, Lcom/xiaomi/ai/api/x0$b0;->c:I

    return-object p0
.end method

.method public g(Ljava/lang/String;)Lcom/xiaomi/ai/api/x0$b0;
    .locals 0

    invoke-static {p1}, Lce/a;->e(Ljava/lang/Object;)Lce/a;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/ai/api/x0$b0;->d:Lce/a;

    return-object p0
.end method

.method public h(Ljava/lang/String;)Lcom/xiaomi/ai/api/x0$b0;
    .locals 0
    .annotation runtime Lkc/p;
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/ai/api/x0$b0;->b:Ljava/lang/String;

    return-object p0
.end method
