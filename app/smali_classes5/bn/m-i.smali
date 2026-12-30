.class public Lbn/m$i;
.super Lbn/m$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbn/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "i"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lbn/m$b<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lbn/m$e;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbn/m$e<",
            "TT;>;I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lbn/m$b;-><init>(Lbn/m$e;I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;I)Lbn/m$c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TT;>;I)",
            "Lbn/m$c<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p1, p2}, Lbn/m;->i(Ljava/lang/Class;I)Lbn/m$h;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic acquire()Ljava/lang/Object;
    .locals 0

    invoke-super {p0}, Lbn/m$b;->acquire()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lbn/m$c;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbn/m$c<",
            "TT;>;I)V"
        }
    .end annotation

    check-cast p1, Lbn/m$h;

    invoke-static {p1, p2}, Lbn/m;->h(Lbn/m$h;I)V

    return-void
.end method

.method public bridge synthetic close()V
    .locals 0

    invoke-super {p0}, Lbn/m$b;->close()V

    return-void
.end method

.method public bridge synthetic getSize()I
    .locals 0

    invoke-super {p0}, Lbn/m$b;->getSize()I

    move-result p0

    return p0
.end method

.method public bridge synthetic release(Ljava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1}, Lbn/m$b;->release(Ljava/lang/Object;)V

    return-void
.end method
