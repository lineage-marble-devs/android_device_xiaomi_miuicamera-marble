.class public final synthetic Lx1/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Lx1/g;


# direct methods
.method public synthetic constructor <init>(Lx1/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1/l;->a:Lx1/g;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lx1/l;->a:Lx1/g;

    check-cast p1, Ly1/a0;

    invoke-static {p0, p1}, Lx1/j1;->C(Lx1/g;Ly1/a0;)Z

    move-result p0

    return p0
.end method
