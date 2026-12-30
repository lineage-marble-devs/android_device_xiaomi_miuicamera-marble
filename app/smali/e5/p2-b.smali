.class public Le5/p2$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le5/p2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:Le5/p2$d;

.field public d:Le5/p2$c;

.field public e:Landroid/view/View$OnClickListener;

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Le5/p2;",
            ">;"
        }
    .end annotation
.end field

.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xb0

    iput v0, p0, Le5/p2$b;->a:I

    const/4 v0, 0x0

    iput v0, p0, Le5/p2$b;->b:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Le5/p2$b;->g:Z

    iput-boolean v0, p0, Le5/p2$b;->h:Z

    return-void
.end method

.method public static synthetic a(Le5/p2$b;)I
    .locals 0

    iget p0, p0, Le5/p2$b;->a:I

    return p0
.end method

.method public static synthetic b(Le5/p2$b;)I
    .locals 0

    iget p0, p0, Le5/p2$b;->b:I

    return p0
.end method

.method public static synthetic c(Le5/p2$b;)Le5/p2$d;
    .locals 0

    iget-object p0, p0, Le5/p2$b;->c:Le5/p2$d;

    return-object p0
.end method

.method public static synthetic d(Le5/p2$b;)Le5/p2$c;
    .locals 0

    iget-object p0, p0, Le5/p2$b;->d:Le5/p2$c;

    return-object p0
.end method

.method public static synthetic e(Le5/p2$b;)Landroid/view/View$OnClickListener;
    .locals 0

    iget-object p0, p0, Le5/p2$b;->e:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method public static synthetic f(Le5/p2$b;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Le5/p2$b;->f:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic g(Le5/p2$b;)Z
    .locals 0

    iget-boolean p0, p0, Le5/p2$b;->g:Z

    return p0
.end method

.method public static synthetic h(Le5/p2$b;)Z
    .locals 0

    iget-boolean p0, p0, Le5/p2$b;->h:Z

    return p0
.end method


# virtual methods
.method public i()Le5/p2;
    .locals 2

    new-instance v0, Le5/p2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Le5/p2;-><init>(Le5/p2$b;Le5/p2$a;)V

    return-object v0
.end method

.method public j(I)Le5/p2$b;
    .locals 0

    iput p1, p0, Le5/p2$b;->a:I

    return-object p0
.end method

.method public k(Z)Le5/p2$b;
    .locals 0

    iput-boolean p1, p0, Le5/p2$b;->h:Z

    return-object p0
.end method

.method public l(Z)Le5/p2$b;
    .locals 0

    iput-boolean p1, p0, Le5/p2$b;->g:Z

    return-object p0
.end method

.method public m(Le5/p2$c;)Le5/p2$b;
    .locals 0

    iput-object p1, p0, Le5/p2$b;->d:Le5/p2$c;

    return-object p0
.end method

.method public n(I)Le5/p2$b;
    .locals 0

    iput p1, p0, Le5/p2$b;->b:I

    return-object p0
.end method

.method public o(Landroid/view/View$OnClickListener;)Le5/p2$b;
    .locals 0

    iput-object p1, p0, Le5/p2$b;->e:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method public p(Le5/p2$d;)Le5/p2$b;
    .locals 0

    iput-object p1, p0, Le5/p2$b;->c:Le5/p2$d;

    return-object p0
.end method

.method public q(Ljava/util/List;)Le5/p2$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Le5/p2;",
            ">;)",
            "Le5/p2$b;"
        }
    .end annotation

    iput-object p1, p0, Le5/p2$b;->f:Ljava/util/List;

    return-object p0
.end method
