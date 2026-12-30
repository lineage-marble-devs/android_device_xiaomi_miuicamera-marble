.class public Lcom/xiaomi/ai/api/s$k0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/ai/api/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "k0"
.end annotation


# instance fields
.field public a:Lcom/xiaomi/ai/api/s$l0;
    .annotation runtime Lkc/p;
    .end annotation
.end field

.field public b:Z
    .annotation runtime Lkc/p;
    .end annotation
.end field

.field public c:Lce/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lce/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lce/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lce/a<",
            "Lcom/xiaomi/ai/api/s$m0;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lce/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lce/a<",
            "Lcom/xiaomi/ai/api/s$j0;",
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

    iput-object v0, p0, Lcom/xiaomi/ai/api/s$k0;->c:Lce/a;

    invoke-static {}, Lce/a;->a()Lce/a;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/ai/api/s$k0;->d:Lce/a;

    invoke-static {}, Lce/a;->a()Lce/a;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/ai/api/s$k0;->e:Lce/a;

    return-void
.end method

.method public constructor <init>(Lcom/xiaomi/ai/api/s$l0;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lce/a;->a()Lce/a;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/ai/api/s$k0;->c:Lce/a;

    invoke-static {}, Lce/a;->a()Lce/a;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/ai/api/s$k0;->d:Lce/a;

    invoke-static {}, Lce/a;->a()Lce/a;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/ai/api/s$k0;->e:Lce/a;

    iput-object p1, p0, Lcom/xiaomi/ai/api/s$k0;->a:Lcom/xiaomi/ai/api/s$l0;

    iput-boolean p2, p0, Lcom/xiaomi/ai/api/s$k0;->b:Z

    return-void
.end method


# virtual methods
.method public a()Lcom/xiaomi/ai/api/s$l0;
    .locals 0
    .annotation runtime Lkc/p;
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/api/s$k0;->a:Lcom/xiaomi/ai/api/s$l0;

    return-object p0
.end method

.method public b()Lce/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lce/a<",
            "Lcom/xiaomi/ai/api/s$j0;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/api/s$k0;->e:Lce/a;

    return-object p0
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

    iget-object p0, p0, Lcom/xiaomi/ai/api/s$k0;->c:Lce/a;

    return-object p0
.end method

.method public d()Lce/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lce/a<",
            "Lcom/xiaomi/ai/api/s$m0;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/api/s$k0;->d:Lce/a;

    return-object p0
.end method

.method public e()Z
    .locals 0
    .annotation runtime Lkc/p;
    .end annotation

    iget-boolean p0, p0, Lcom/xiaomi/ai/api/s$k0;->b:Z

    return p0
.end method

.method public f(Lcom/xiaomi/ai/api/s$l0;)Lcom/xiaomi/ai/api/s$k0;
    .locals 0
    .annotation runtime Lkc/p;
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/ai/api/s$k0;->a:Lcom/xiaomi/ai/api/s$l0;

    return-object p0
.end method

.method public g(Z)Lcom/xiaomi/ai/api/s$k0;
    .locals 0
    .annotation runtime Lkc/p;
    .end annotation

    iput-boolean p1, p0, Lcom/xiaomi/ai/api/s$k0;->b:Z

    return-object p0
.end method

.method public h(Lcom/xiaomi/ai/api/s$j0;)Lcom/xiaomi/ai/api/s$k0;
    .locals 0

    invoke-static {p1}, Lce/a;->e(Ljava/lang/Object;)Lce/a;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/ai/api/s$k0;->e:Lce/a;

    return-object p0
.end method

.method public i(Ljava/lang/String;)Lcom/xiaomi/ai/api/s$k0;
    .locals 0

    invoke-static {p1}, Lce/a;->e(Ljava/lang/Object;)Lce/a;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/ai/api/s$k0;->c:Lce/a;

    return-object p0
.end method

.method public j(Lcom/xiaomi/ai/api/s$m0;)Lcom/xiaomi/ai/api/s$k0;
    .locals 0

    invoke-static {p1}, Lce/a;->e(Ljava/lang/Object;)Lce/a;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/ai/api/s$k0;->d:Lce/a;

    return-object p0
.end method
