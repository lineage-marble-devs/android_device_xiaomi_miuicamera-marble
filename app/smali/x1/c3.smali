.class public final synthetic Lx1/c3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Ly1/y;


# direct methods
.method public synthetic constructor <init>(Ly1/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1/c3;->a:Ly1/y;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lx1/c3;->a:Ly1/y;

    check-cast p1, Lx1/u3;

    invoke-static {p0, p1}, Lx1/t3;->x(Ly1/y;Lx1/u3;)Z

    move-result p0

    return p0
.end method
