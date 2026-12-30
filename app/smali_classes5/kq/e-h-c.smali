.class public final Lkq/e$h$c;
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
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkq/e$h<",
        "TK;TV;>.a;",
        "Ljava/util/Iterator<",
        "TK;>;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lkq/e$h;


# direct methods
.method public constructor <init>(Lkq/e$h;)V
    .locals 0

    iput-object p1, p0, Lkq/e$h$c;->d:Lkq/e$h;

    invoke-direct {p0, p1}, Lkq/e$h$a;-><init>(Lkq/e$h;)V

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

    invoke-virtual {p0}, Lkq/e$h$a;->a()Lkq/e$k;

    move-result-object p0

    iget-object p0, p0, Lkq/e$k;->d:Ljava/lang/Object;

    return-object p0
.end method
