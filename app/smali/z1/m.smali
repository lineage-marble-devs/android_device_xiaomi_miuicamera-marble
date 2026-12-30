.class public final synthetic Lz1/m;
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

    iput p1, p0, Lz1/m;->a:I

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    iget p0, p0, Lz1/m;->a:I

    check-cast p1, Lx1/h;

    invoke-static {p0, p1}, Lz1/c$c;->d(ILx1/h;)Z

    move-result p0

    return p0
.end method
