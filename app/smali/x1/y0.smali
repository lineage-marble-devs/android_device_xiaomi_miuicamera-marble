.class public final synthetic Lx1/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lx1/j1;


# direct methods
.method public synthetic constructor <init>(Lx1/j1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1/y0;->a:Lx1/j1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lx1/y0;->a:Lx1/j1;

    check-cast p1, Ly1/w$a;

    invoke-static {p0, p1}, Lx1/j1;->L(Lx1/j1;Ly1/w$a;)V

    return-void
.end method
