.class public Lmf/a$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmf/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:J

.field public b:I

.field public c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:I

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:I

.field public k:Ljava/lang/String;

.field public l:Z

.field public m:Z

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Z

.field public s:Z

.field public t:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lmf/a$b;->d:I

    const/4 v0, 0x0

    iput v0, p0, Lmf/a$b;->e:I

    const-string v1, ""

    iput-object v1, p0, Lmf/a$b;->p:Ljava/lang/String;

    iput-boolean v0, p0, Lmf/a$b;->r:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmf/a$b;->s:Z

    return-void
.end method

.method public static synthetic a(Lmf/a$b;)J
    .locals 2

    iget-wide v0, p0, Lmf/a$b;->a:J

    return-wide v0
.end method

.method public static synthetic b(Lmf/a$b;)I
    .locals 0

    iget p0, p0, Lmf/a$b;->b:I

    return p0
.end method

.method public static synthetic c(Lmf/a$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmf/a$b;->k:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic d(Lmf/a$b;)Z
    .locals 0

    iget-boolean p0, p0, Lmf/a$b;->l:Z

    return p0
.end method

.method public static synthetic e(Lmf/a$b;)Z
    .locals 0

    iget-boolean p0, p0, Lmf/a$b;->m:Z

    return p0
.end method

.method public static synthetic f(Lmf/a$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmf/a$b;->o:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic g(Lmf/a$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmf/a$b;->p:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic h(Lmf/a$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmf/a$b;->q:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic i(Lmf/a$b;)Z
    .locals 0

    iget-boolean p0, p0, Lmf/a$b;->r:Z

    return p0
.end method

.method public static synthetic j(Lmf/a$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmf/a$b;->t:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic k(Lmf/a$b;)Z
    .locals 0

    iget-boolean p0, p0, Lmf/a$b;->s:Z

    return p0
.end method

.method public static synthetic l(Lmf/a$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmf/a$b;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic m(Lmf/a$b;)I
    .locals 0

    iget p0, p0, Lmf/a$b;->d:I

    return p0
.end method

.method public static synthetic n(Lmf/a$b;)I
    .locals 0

    iget p0, p0, Lmf/a$b;->e:I

    return p0
.end method

.method public static synthetic o(Lmf/a$b;)I
    .locals 0

    iget p0, p0, Lmf/a$b;->f:I

    return p0
.end method

.method public static synthetic p(Lmf/a$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmf/a$b;->g:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic q(Lmf/a$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmf/a$b;->h:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic r(Lmf/a$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmf/a$b;->i:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic s(Lmf/a$b;)I
    .locals 0

    iget p0, p0, Lmf/a$b;->j:I

    return p0
.end method


# virtual methods
.method public A(J)Lmf/a$b;
    .locals 0

    iput-wide p1, p0, Lmf/a$b;->a:J

    return-object p0
.end method

.method public B(Z)Lmf/a$b;
    .locals 0

    iput-boolean p1, p0, Lmf/a$b;->s:Z

    return-object p0
.end method

.method public C(I)Lmf/a$b;
    .locals 0

    iput p1, p0, Lmf/a$b;->d:I

    return-object p0
.end method

.method public D(I)Lmf/a$b;
    .locals 0

    iput p1, p0, Lmf/a$b;->j:I

    return-object p0
.end method

.method public E(Ljava/lang/String;)Lmf/a$b;
    .locals 0

    iput-object p1, p0, Lmf/a$b;->q:Ljava/lang/String;

    return-object p0
.end method

.method public F(Ljava/lang/String;)Lmf/a$b;
    .locals 0

    iput-object p1, p0, Lmf/a$b;->t:Ljava/lang/String;

    return-object p0
.end method

.method public G(Z)Lmf/a$b;
    .locals 0

    iput-boolean p1, p0, Lmf/a$b;->r:Z

    return-object p0
.end method

.method public H(Ljava/lang/String;)Lmf/a$b;
    .locals 0

    iput-object p1, p0, Lmf/a$b;->h:Ljava/lang/String;

    return-object p0
.end method

.method public I(Z)Lmf/a$b;
    .locals 0

    iput-boolean p1, p0, Lmf/a$b;->m:Z

    return-object p0
.end method

.method public J(Ljava/lang/String;)Lmf/a$b;
    .locals 0

    iput-object p1, p0, Lmf/a$b;->c:Ljava/lang/String;

    return-object p0
.end method

.method public K(I)Lmf/a$b;
    .locals 0

    iput p1, p0, Lmf/a$b;->b:I

    return-object p0
.end method

.method public L(Ljava/lang/String;)Lmf/a$b;
    .locals 0

    iput-object p1, p0, Lmf/a$b;->i:Ljava/lang/String;

    return-object p0
.end method

.method public M(Z)Lmf/a$b;
    .locals 0

    iput-boolean p1, p0, Lmf/a$b;->l:Z

    return-object p0
.end method

.method public t()Lmf/a;
    .locals 1

    new-instance v0, Lmf/a;

    invoke-direct {v0, p0}, Lmf/a;-><init>(Lmf/a$b;)V

    return-object v0
.end method

.method public u(Ljava/lang/String;)Lmf/a$b;
    .locals 0

    iput-object p1, p0, Lmf/a$b;->k:Ljava/lang/String;

    return-object p0
.end method

.method public v(I)Lmf/a$b;
    .locals 0

    iput p1, p0, Lmf/a$b;->f:I

    return-object p0
.end method

.method public w(Ljava/lang/String;)Lmf/a$b;
    .locals 0

    iput-object p1, p0, Lmf/a$b;->g:Ljava/lang/String;

    return-object p0
.end method

.method public x(Ljava/lang/String;)Lmf/a$b;
    .locals 0

    iput-object p1, p0, Lmf/a$b;->p:Ljava/lang/String;

    return-object p0
.end method

.method public y(Ljava/lang/String;)Lmf/a$b;
    .locals 0

    iput-object p1, p0, Lmf/a$b;->o:Ljava/lang/String;

    return-object p0
.end method

.method public z(I)Lmf/a$b;
    .locals 0

    iput p1, p0, Lmf/a$b;->e:I

    return-object p0
.end method
