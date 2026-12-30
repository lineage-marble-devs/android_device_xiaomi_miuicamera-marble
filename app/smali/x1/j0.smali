.class public final synthetic Lx1/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lx1/j0;->a:I

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    iget p0, p0, Lx1/j0;->a:I

    check-cast p1, Lx1/h;

    invoke-static {p0, p1}, Lx1/j1;->g(ILx1/h;)Z

    move-result p0

    return p0
.end method
