.class public final Les/i$a;
.super Ljava/util/AbstractList;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Les/i;->Y5()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Lzr/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Les/i;


# direct methods
.method public constructor <init>(Les/i;)V
    .locals 0

    iput-object p1, p0, Les/i$a;->a:Les/i;

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILzr/a;)V
    .locals 0

    iget-object p0, p0, Les/i$a;->a:Les/i;

    invoke-virtual {p0, p1}, Les/i;->O6(I)Lzr/a;

    move-result-object p0

    invoke-interface {p0, p2}, Lorg/apache/xmlbeans/XmlObject;->set(Lorg/apache/xmlbeans/XmlObject;)Lorg/apache/xmlbeans/XmlObject;

    return-void
.end method

.method public bridge synthetic add(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lzr/a;

    invoke-virtual {p0, p1, p2}, Les/i$a;->a(ILzr/a;)V

    return-void
.end method

.method public b(I)Lzr/a;
    .locals 0

    iget-object p0, p0, Les/i$a;->a:Les/i;

    invoke-virtual {p0, p1}, Les/i;->x6(I)Lzr/a;

    move-result-object p0

    return-object p0
.end method

.method public c(I)Lzr/a;
    .locals 1

    iget-object v0, p0, Les/i$a;->a:Les/i;

    invoke-virtual {v0, p1}, Les/i;->x6(I)Lzr/a;

    move-result-object v0

    iget-object p0, p0, Les/i$a;->a:Les/i;

    invoke-virtual {p0, p1}, Les/i;->v3(I)V

    return-object v0
.end method

.method public d(ILzr/a;)Lzr/a;
    .locals 1

    iget-object v0, p0, Les/i$a;->a:Les/i;

    invoke-virtual {v0, p1}, Les/i;->x6(I)Lzr/a;

    move-result-object v0

    iget-object p0, p0, Les/i$a;->a:Les/i;

    invoke-virtual {p0, p1, p2}, Les/i;->F6(ILzr/a;)V

    return-object v0
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Les/i$a;->b(I)Lzr/a;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic remove(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Les/i$a;->c(I)Lzr/a;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lzr/a;

    invoke-virtual {p0, p1, p2}, Les/i$a;->d(ILzr/a;)Lzr/a;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 0

    iget-object p0, p0, Les/i$a;->a:Les/i;

    invoke-virtual {p0}, Les/i;->C0()I

    move-result p0

    return p0
.end method
