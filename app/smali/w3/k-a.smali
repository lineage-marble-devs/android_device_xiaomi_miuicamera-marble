.class public Lw3/k$a;
.super Lb6/n1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw3/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic c:Lw3/k;


# direct methods
.method public constructor <init>(Lw3/k;Ly5/v4;)V
    .locals 0

    iput-object p1, p0, Lw3/k$a;->c:Lw3/k;

    invoke-direct {p0, p2}, Lb6/n1;-><init>(Ly5/v4;)V

    return-void
.end method


# virtual methods
.method public c()Z
    .locals 1

    iget-object v0, p0, Lw3/k$a;->c:Lw3/k;

    invoke-static {v0}, Lw3/k;->Cq(Lw3/k;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lb6/n1;->i()Z

    move-result p0

    return p0
.end method
