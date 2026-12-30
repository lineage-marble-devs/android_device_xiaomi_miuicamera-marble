.class public final synthetic Lz1/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Lz1/c$c;

.field public final synthetic b:F

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lz1/c$c;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz1/o;->a:Lz1/c$c;

    iput p2, p0, Lz1/o;->b:F

    iput p3, p0, Lz1/o;->c:F

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 2

    iget-object v0, p0, Lz1/o;->a:Lz1/c$c;

    iget v1, p0, Lz1/o;->b:F

    iget p0, p0, Lz1/o;->c:F

    check-cast p1, Lx1/h;

    invoke-static {v0, v1, p0, p1}, Lz1/c$c;->a(Lz1/c$c;FFLx1/h;)Z

    move-result p0

    return p0
.end method
