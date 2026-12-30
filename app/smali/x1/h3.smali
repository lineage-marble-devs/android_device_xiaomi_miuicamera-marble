.class public final synthetic Lx1/h3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Lx1/t3;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lx1/t3;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1/h3;->a:Lx1/t3;

    iput p2, p0, Lx1/h3;->b:I

    iput p3, p0, Lx1/h3;->c:I

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 2

    iget-object v0, p0, Lx1/h3;->a:Lx1/t3;

    iget v1, p0, Lx1/h3;->b:I

    iget p0, p0, Lx1/h3;->c:I

    check-cast p1, Lx1/h;

    invoke-static {v0, v1, p0, p1}, Lx1/t3;->i(Lx1/t3;IILx1/h;)Z

    move-result p0

    return p0
.end method
