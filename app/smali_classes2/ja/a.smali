.class public Lja/a;
.super Lja/b;
.source "SourceFile"


# static fields
.field public static final h:J = 0x1L


# instance fields
.field public final f:Lga/p;

.field public final g:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lga/l;Ljava/lang/String;Lga/p;Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lga/l;",
            "Ljava/lang/String;",
            "Lga/p;",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lja/b;-><init>(Lga/l;Ljava/lang/String;)V

    iput-object p3, p0, Lja/a;->f:Lga/p;

    iput-object p4, p0, Lja/a;->g:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public bridge synthetic i(Lga/l;)Lja/b;
    .locals 0

    invoke-virtual {p0, p1}, Lja/a;->m(Lga/l;)Lja/a;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic j(Lra/l;)Lja/b;
    .locals 0

    invoke-virtual {p0, p1}, Lja/a;->n(Lra/l;)Lja/a;

    move-result-object p0

    return-object p0
.end method

.method public k()Lga/p;
    .locals 0

    iget-object p0, p0, Lja/a;->f:Lga/p;

    return-object p0
.end method

.method public l()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, Lja/a;->g:Ljava/lang/Class;

    return-object p0
.end method

.method public m(Lga/l;)Lja/a;
    .locals 0

    iput-object p1, p0, Lja/b;->c:Lga/l;

    return-object p0
.end method

.method public n(Lra/l;)Lja/a;
    .locals 0

    iput-object p1, p0, Lja/b;->d:Lra/l;

    return-object p0
.end method
