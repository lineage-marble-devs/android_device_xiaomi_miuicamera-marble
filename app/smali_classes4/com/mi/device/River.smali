.class public L찄찈찊챉찊찎챉찃찂찑찎찄찂챉찵찎찑찂찕;
.super Lᢉᢅᢇᣄᢇᢃᣄᢎᢏᢜᢃᢉᢏᣄᢹᢁᢓ;
.source "SourceFile"


# annotations
.annotation build Lrb/a;
.end annotation

.annotation build Lrb/b;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lᢉᢅᢇᣄᢇᢃᣄᢎᢏᢜᢃᢉᢏᣄᢹᢁᢓ;-><init>()V

    return-void
.end method


# virtual methods
.method public d()Landroid/util/SparseArray;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance p0, Landroid/util/SparseArray;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroid/util/SparseArray;-><init>(I)V

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "\ub8c1\ub8f6\ub8f7\ub8fe\ub8fa"

    invoke-static {v2}, Lsb/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "\ub8a2\ub8a1\ub8b3\ub8a6\ub8d4"

    invoke-static {v2}, Lsb/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v0

    invoke-virtual {p0, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object p0
.end method
