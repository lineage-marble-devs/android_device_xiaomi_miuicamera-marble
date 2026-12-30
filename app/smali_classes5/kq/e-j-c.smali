.class public final Lkq/e$j$c;
.super Lkq/e$j$a;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkq/e$j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkq/e$j<",
        "TK;TV;>.a;",
        "Ljava/util/Iterator<",
        "Lkq/e$k<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lkq/e$j;


# direct methods
.method public constructor <init>(Lkq/e$j;)V
    .locals 0

    iput-object p1, p0, Lkq/e$j$c;->d:Lkq/e$j;

    invoke-direct {p0, p1}, Lkq/e$j$a;-><init>(Lkq/e$j;)V

    return-void
.end method


# virtual methods
.method public final c()Lkq/e$k;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkq/e$k<",
            "TK;TV;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lkq/e$j$a;->a()Lkq/e$k;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lkq/e$j$c;->c()Lkq/e$k;

    move-result-object p0

    return-object p0
.end method
