.class public final synthetic Lx1/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Lx1/h;


# direct methods
.method public synthetic constructor <init>(Lx1/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1/k;->a:Lx1/h;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lx1/k;->a:Lx1/h;

    check-cast p1, Lx1/u3;

    invoke-static {p0, p1}, Lx1/j1;->F(Lx1/h;Lx1/u3;)Z

    move-result p0

    return p0
.end method
