.class public Lt7/g$a;
.super Lt7/a$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt7/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation build Lp5/c;
.end annotation


# instance fields
.field public n:Landroid/net/Uri;

.field public o:Ljava/lang/String;

.field public p:Lqb/e;

.field public q:Z

.field public r:Z

.field public s:Ljava/lang/String;

.field public t:Z

.field public u:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lt7/a$a;-><init>()V

    return-void
.end method

.method public static synthetic B(Lt7/g$a;)Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lt7/g$a;->n:Landroid/net/Uri;

    return-object p0
.end method

.method public static synthetic C(Lt7/g$a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lt7/g$a;->o:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic D(Lt7/g$a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lt7/g$a;->s:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic E(Lt7/g$a;)Lqb/e;
    .locals 0

    iget-object p0, p0, Lt7/g$a;->p:Lqb/e;

    return-object p0
.end method

.method public static synthetic F(Lt7/g$a;)Z
    .locals 0

    iget-boolean p0, p0, Lt7/g$a;->q:Z

    return p0
.end method

.method public static synthetic G(Lt7/g$a;)Z
    .locals 0

    iget-boolean p0, p0, Lt7/g$a;->r:Z

    return p0
.end method

.method public static synthetic H(Lt7/g$a;)Z
    .locals 0

    iget-boolean p0, p0, Lt7/g$a;->t:Z

    return p0
.end method

.method public static synthetic I(Lt7/g$a;)I
    .locals 0

    iget p0, p0, Lt7/g$a;->u:I

    return p0
.end method


# virtual methods
.method public J()Lt7/g;
    .locals 1

    new-instance v0, Lt7/g;

    invoke-direct {v0, p0}, Lt7/g;-><init>(Lt7/g$a;)V

    return-object v0
.end method

.method public K()Lqb/e;
    .locals 0

    iget-object p0, p0, Lt7/g$a;->p:Lqb/e;

    return-object p0
.end method

.method public L()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lt7/g$a;->s:Ljava/lang/String;

    return-object p0
.end method

.method public M()I
    .locals 0

    iget p0, p0, Lt7/g$a;->u:I

    return p0
.end method

.method public N()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lt7/g$a;->o:Ljava/lang/String;

    return-object p0
.end method

.method public O()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lt7/g$a;->n:Landroid/net/Uri;

    return-object p0
.end method

.method public P()Z
    .locals 0

    iget-boolean p0, p0, Lt7/g$a;->q:Z

    return p0
.end method

.method public Q()Z
    .locals 0

    iget-boolean p0, p0, Lt7/g$a;->r:Z

    return p0
.end method

.method public R()Z
    .locals 0

    iget-boolean p0, p0, Lt7/g$a;->t:Z

    return p0
.end method

.method public S(Lqb/e;)Lt7/g$a;
    .locals 0

    iput-object p1, p0, Lt7/g$a;->p:Lqb/e;

    return-object p0
.end method

.method public T(Z)Lt7/g$a;
    .locals 0

    iput-boolean p1, p0, Lt7/g$a;->q:Z

    return-object p0
.end method

.method public U(Z)Lt7/g$a;
    .locals 0

    iput-boolean p1, p0, Lt7/g$a;->r:Z

    return-object p0
.end method

.method public V(Ljava/lang/String;)Lt7/g$a;
    .locals 0

    iput-object p1, p0, Lt7/g$a;->s:Ljava/lang/String;

    return-object p0
.end method

.method public W(Z)Lt7/g$a;
    .locals 0

    iput-boolean p1, p0, Lt7/g$a;->t:Z

    return-object p0
.end method

.method public X(I)Lt7/g$a;
    .locals 0

    iput p1, p0, Lt7/g$a;->u:I

    return-object p0
.end method

.method public Y(Ljava/lang/String;)Lt7/g$a;
    .locals 0

    iput-object p1, p0, Lt7/g$a;->o:Ljava/lang/String;

    return-object p0
.end method

.method public Z(Landroid/net/Uri;)Lt7/g$a;
    .locals 0

    iput-object p1, p0, Lt7/g$a;->n:Landroid/net/Uri;

    return-object p0
.end method

.method public bridge synthetic a()Lt7/a;
    .locals 0

    invoke-virtual {p0}, Lt7/g$a;->J()Lt7/g;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Builder{uri="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lt7/g$a;->n:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", title=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lt7/g$a;->o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", exif="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lt7/g$a;->p:Lqb/e;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", finalImage="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lt7/g$a;->q:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", mirror="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lt7/g$a;->r:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", oldTitle=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lt7/g$a;->s:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", isParallelProcess="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lt7/g$a;->t:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", previewThumbnailHash="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lt7/g$a;->u:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", mParallelTaskData="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lt7/a$a;->a:Lad/w;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", mNeedThumbnail="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lt7/a$a;->c:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", mSize="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lt7/a$a;->d:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", mLocation="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lt7/a$a;->e:Landroid/location/Location;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", mInfo="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lt7/a$a;->f:Lad/z;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", mDate="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lt7/a$a;->g:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", mWidth="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lt7/a$a;->h:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", mHeight="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lt7/a$a;->i:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", mOrientation="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lt7/a$a;->j:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", mExifInterface="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lt7/a$a;->k:Lqb/e;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", mIsHeic="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lt7/a$a;->l:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", mAlgorithmName=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lt7/a$a;->m:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
