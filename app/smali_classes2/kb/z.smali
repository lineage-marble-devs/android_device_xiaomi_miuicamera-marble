.class public abstract Lkb/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkb/j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<IN:",
        "Ljava/lang/Object;",
        "OUT:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkb/j<",
        "TIN;TOUT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljb/n;)Lsa/j;
    .locals 0

    invoke-virtual {p0, p1}, Lkb/z;->c(Ljb/n;)Lsa/j;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lsa/j;->y(I)Lsa/j;

    move-result-object p0

    return-object p0
.end method

.method public b(Ljb/n;)Lsa/j;
    .locals 0

    invoke-virtual {p0, p1}, Lkb/z;->c(Ljb/n;)Lsa/j;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lsa/j;->y(I)Lsa/j;

    move-result-object p0

    return-object p0
.end method

.method public c(Ljb/n;)Lsa/j;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljb/n;->W(Ljava/lang/reflect/Type;)Lsa/j;

    move-result-object p1

    const-class v0, Lkb/j;

    invoke-virtual {p1, v0}, Lsa/j;->A(Ljava/lang/Class;)Lsa/j;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lsa/j;->b()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Cannot find OUT type parameter for Converter of type "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public abstract convert(Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TIN;)TOUT;"
        }
    .end annotation
.end method
