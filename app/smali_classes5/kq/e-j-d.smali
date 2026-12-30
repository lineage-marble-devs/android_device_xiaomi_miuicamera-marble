.class public final Lkq/e$j$d;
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
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkq/e$j<",
        "TK;TV;>.a;",
        "Ljava/util/Iterator<",
        "TK;>;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lkq/e$j;


# direct methods
.method public constructor <init>(Lkq/e$j;)V
    .locals 0

    iput-object p1, p0, Lkq/e$j$d;->d:Lkq/e$j;

    invoke-direct {p0, p1}, Lkq/e$j$a;-><init>(Lkq/e$j;)V

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    invoke-virtual {p0}, Lkq/e$j$a;->a()Lkq/e$k;

    move-result-object p0

    iget-object p0, p0, Lkq/e$k;->d:Ljava/lang/Object;

    return-object p0
.end method
