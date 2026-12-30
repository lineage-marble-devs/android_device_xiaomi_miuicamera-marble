.class public final synthetic Lx1/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Ly1/w$a;


# direct methods
.method public synthetic constructor <init>(Ly1/w$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1/c1;->a:Ly1/w$a;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lx1/c1;->a:Ly1/w$a;

    check-cast p1, Lx1/h;

    invoke-static {p0, p1}, Lx1/j1;->y(Ly1/w$a;Lx1/h;)Z

    move-result p0

    return p0
.end method
