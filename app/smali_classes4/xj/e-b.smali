.class public Lxj/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsj/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxj/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Lxj/e$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic d(Lxj/e$b;Lxj/e$a;)V
    .locals 0

    invoke-virtual {p0, p1}, Lxj/e$b;->e(Lxj/e$a;)V

    return-void
.end method


# virtual methods
.method public a(Lsj/c;)V
    .locals 0

    iget-object p0, p0, Lxj/e$b;->a:Lxj/e$a;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lxj/e$a;->a(Lsj/c;)V

    :cond_0
    return-void
.end method

.method public b(ILsj/c;IFLandroid/content/Context;)V
    .locals 6

    iget-object v0, p0, Lxj/e$b;->a:Lxj/e$a;

    if-eqz v0, :cond_0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lxj/e$a;->c(ILsj/c;IFLandroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public c([I)V
    .locals 0

    iget-object p0, p0, Lxj/e$b;->a:Lxj/e$a;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lxj/e$a;->b([I)V

    :cond_0
    return-void
.end method

.method public final e(Lxj/e$a;)V
    .locals 0

    iput-object p1, p0, Lxj/e$b;->a:Lxj/e$a;

    return-void
.end method
