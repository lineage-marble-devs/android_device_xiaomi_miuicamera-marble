.class public final Lkq/e$h$b;
.super Lkq/e$h$a;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkq/e$h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkq/e$h<",
        "TK;TV;>.a;",
        "Ljava/util/Iterator<",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lkq/e$h;


# direct methods
.method public constructor <init>(Lkq/e$h;)V
    .locals 0

    iput-object p1, p0, Lkq/e$h$b;->d:Lkq/e$h;

    invoke-direct {p0, p1}, Lkq/e$h$a;-><init>(Lkq/e$h;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lkq/e$k;
    .locals 0

    invoke-super {p0}, Lkq/e$h$a;->a()Lkq/e$k;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/util/Map$Entry;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lkq/e$h$b;->a()Lkq/e$k;

    move-result-object p0

    invoke-static {p0}, Lkq/e;->b(Lkq/e$k;)Ljava/util/Map$Entry;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic hasNext()Z
    .locals 0

    invoke-super {p0}, Lkq/e$h$a;->hasNext()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lkq/e$h$b;->c()Ljava/util/Map$Entry;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic remove()V
    .locals 0

    invoke-super {p0}, Lkq/e$h$a;->remove()V

    return-void
.end method
