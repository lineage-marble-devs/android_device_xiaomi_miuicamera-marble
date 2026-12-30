.class public Lc5/b$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc5/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lc5/b$b;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Landroid/view/View$OnClickListener;

.field public b:Lc5/b$c;

.field public c:I

.field public d:I

.field public e:Lc5/b$a;

.field public f:I

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc5/b$b;->h:Z

    iput p1, p0, Lc5/b$b;->c:I

    return-void
.end method

.method public static synthetic a(Lc5/b$b;)Lc5/b$c;
    .locals 0

    iget-object p0, p0, Lc5/b$b;->b:Lc5/b$c;

    return-object p0
.end method

.method public static synthetic b(Lc5/b$b;)Landroid/view/View$OnClickListener;
    .locals 0

    iget-object p0, p0, Lc5/b$b;->a:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method public static synthetic c(Lc5/b$b;)I
    .locals 0

    iget p0, p0, Lc5/b$b;->c:I

    return p0
.end method

.method public static synthetic d(Lc5/b$b;)I
    .locals 0

    iget p0, p0, Lc5/b$b;->d:I

    return p0
.end method

.method public static synthetic e(Lc5/b$b;)Lc5/b$a;
    .locals 0

    iget-object p0, p0, Lc5/b$b;->e:Lc5/b$a;

    return-object p0
.end method

.method public static synthetic f(Lc5/b$b;)I
    .locals 0

    iget p0, p0, Lc5/b$b;->f:I

    return p0
.end method

.method public static synthetic g(Lc5/b$b;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lc5/b$b;->j:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic h(Lc5/b$b;)Z
    .locals 0

    iget-boolean p0, p0, Lc5/b$b;->g:Z

    return p0
.end method

.method public static synthetic i(Lc5/b$b;)Z
    .locals 0

    iget-boolean p0, p0, Lc5/b$b;->h:Z

    return p0
.end method

.method public static synthetic j(Lc5/b$b;)Z
    .locals 0

    iget-boolean p0, p0, Lc5/b$b;->i:Z

    return p0
.end method


# virtual methods
.method public k()Lc5/b;
    .locals 1

    new-instance v0, Lc5/b;

    invoke-direct {v0, p0}, Lc5/b;-><init>(Lc5/b$b;)V

    return-object v0
.end method

.method public l(Z)Lc5/b$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    iput-boolean p1, p0, Lc5/b$b;->g:Z

    return-object p0
.end method

.method public m(Lc5/b$a;)Lc5/b$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc5/b$a;",
            ")TT;"
        }
    .end annotation

    iput-object p1, p0, Lc5/b$b;->e:Lc5/b$a;

    return-object p0
.end method

.method public n(Ljava/lang/Object;)Lc5/b$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    iput-object p1, p0, Lc5/b$b;->j:Ljava/lang/Object;

    return-object p0
.end method

.method public o(I)Lc5/b$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    iput p1, p0, Lc5/b$b;->f:I

    return-object p0
.end method

.method public p(Z)Lc5/b$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    iput-boolean p1, p0, Lc5/b$b;->i:Z

    return-object p0
.end method

.method public q(Landroid/view/View$OnClickListener;)Lc5/b$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View$OnClickListener;",
            ")TT;"
        }
    .end annotation

    iput-object p1, p0, Lc5/b$b;->a:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method public r(I)Lc5/b$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    iput p1, p0, Lc5/b$b;->d:I

    return-object p0
.end method

.method public s(Z)Lc5/b$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    iput-boolean p1, p0, Lc5/b$b;->h:Z

    return-object p0
.end method

.method public t(Lc5/b$c;)Lc5/b$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc5/b$c;",
            ")TT;"
        }
    .end annotation

    iput-object p1, p0, Lc5/b$b;->b:Lc5/b$c;

    return-object p0
.end method
