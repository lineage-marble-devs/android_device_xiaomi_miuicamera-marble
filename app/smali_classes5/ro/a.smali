.class public Lro/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lro/a$c;,
        Lro/a$d;,
        Lro/a$e;,
        Lro/a$f;,
        Lro/a$a;,
        Lro/a$b;
    }
.end annotation


# static fields
.field public static final g:J = 0xaL

.field public static final h:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lro/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap<",
            "Lro/a$b;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lro/a$b;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lro/a$a;

.field public d:Lro/a$c;

.field public e:J

.field public f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lro/a;->h:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, Lro/a;->a:Landroid/util/ArrayMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lro/a;->b:Ljava/util/ArrayList;

    new-instance v0, Lro/a$a;

    invoke-direct {v0, p0}, Lro/a$a;-><init>(Lro/a;)V

    iput-object v0, p0, Lro/a;->c:Lro/a$a;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lro/a;->e:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lro/a;->f:Z

    return-void
.end method

.method public static synthetic a(Lro/a;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lro/a;->e(J)V

    return-void
.end method

.method public static synthetic b(Lro/a;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lro/a;->b:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static g()J
    .locals 2

    sget-object v0, Lro/a;->h:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lro/a;

    iget-wide v0, v0, Lro/a;->e:J

    return-wide v0
.end method

.method public static h()Lro/a;
    .locals 2

    sget-object v0, Lro/a;->h:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lro/a;

    invoke-direct {v1}, Lro/a;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lro/a;

    return-object v0
.end method


# virtual methods
.method public c(Lro/a$b;J)V
    .locals 2

    iget-object v0, p0, Lro/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lro/a;->j()Lro/a$c;

    move-result-object v0

    invoke-virtual {v0}, Lro/a$c;->d()V

    :cond_0
    iget-object v0, p0, Lro/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lro/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-lez v0, :cond_2

    iget-object p0, p0, Lro/a;->a:Landroid/util/ArrayMap;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    add-long/2addr v0, p2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final d()V
    .locals 2

    iget-boolean v0, p0, Lro/a;->f:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lro/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    iget-object v1, p0, Lro/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lro/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lro/a;->f:Z

    :cond_2
    return-void
.end method

.method public final e(J)V
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lro/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    iget-object v3, p0, Lro/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lro/a$b;

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v3, v0, v1}, Lro/a;->k(Lro/a$b;J)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3, p1, p2}, Lro/a$b;->doAnimationFrame(J)Z

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lro/a;->d()V

    return-void
.end method

.method public f()J
    .locals 2

    invoke-virtual {p0}, Lro/a;->j()Lro/a$c;

    move-result-object p0

    invoke-virtual {p0}, Lro/a$c;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public i()Landroid/os/Looper;
    .locals 0

    invoke-virtual {p0}, Lro/a;->j()Lro/a$c;

    move-result-object p0

    invoke-virtual {p0}, Lro/a$c;->b()Landroid/os/Looper;

    move-result-object p0

    return-object p0
.end method

.method public j()Lro/a$c;
    .locals 2

    iget-object v0, p0, Lro/a;->d:Lro/a$c;

    if-nez v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    new-instance v0, Lro/a$f;

    iget-object v1, p0, Lro/a;->c:Lro/a$a;

    invoke-direct {v0, v1}, Lro/a$f;-><init>(Lro/a$a;)V

    iput-object v0, p0, Lro/a;->d:Lro/a$c;

    goto :goto_0

    :cond_0
    new-instance v0, Lro/a$e;

    iget-object v1, p0, Lro/a;->c:Lro/a$a;

    invoke-direct {v0, v1}, Lro/a$e;-><init>(Lro/a$a;)V

    iput-object v0, p0, Lro/a;->d:Lro/a$c;

    :cond_1
    :goto_0
    iget-object p0, p0, Lro/a;->d:Lro/a$c;

    return-object p0
.end method

.method public final k(Lro/a$b;J)Z
    .locals 4

    iget-object v0, p0, Lro/a;->a:Landroid/util/ArrayMap;

    invoke-virtual {v0, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p2, v2, p2

    if-gez p2, :cond_1

    iget-object p0, p0, Lro/a;->a:Landroid/util/ArrayMap;

    invoke-virtual {p0, p1}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public l()Z
    .locals 0

    invoke-virtual {p0}, Lro/a;->j()Lro/a$c;

    move-result-object p0

    invoke-virtual {p0}, Lro/a$c;->c()Z

    move-result p0

    return p0
.end method

.method public m()V
    .locals 0

    invoke-virtual {p0}, Lro/a;->j()Lro/a$c;

    move-result-object p0

    invoke-virtual {p0}, Lro/a$c;->e()V

    return-void
.end method

.method public n()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    new-instance v0, Lro/a$f;

    iget-object v1, p0, Lro/a;->c:Lro/a$a;

    invoke-direct {v0, v1}, Lro/a$f;-><init>(Lro/a$a;)V

    iput-object v0, p0, Lro/a;->d:Lro/a$c;

    goto :goto_0

    :cond_0
    new-instance v0, Lro/a$e;

    iget-object v1, p0, Lro/a;->c:Lro/a$a;

    invoke-direct {v0, v1}, Lro/a$e;-><init>(Lro/a$a;)V

    iput-object v0, p0, Lro/a;->d:Lro/a$c;

    :goto_0
    return-void
.end method

.method public o(Lro/a$b;)V
    .locals 2

    iget-object v0, p0, Lro/a;->a:Landroid/util/ArrayMap;

    invoke-virtual {v0, p1}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lro/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object v0, p0, Lro/a;->b:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lro/a;->f:Z

    :cond_0
    return-void
.end method

.method public p(Lro/a$c;)V
    .locals 0

    iput-object p1, p0, Lro/a;->d:Lro/a$c;

    return-void
.end method
