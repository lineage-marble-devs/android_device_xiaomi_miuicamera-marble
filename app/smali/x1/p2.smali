.class public final synthetic Lx1/p2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Lb2/d;


# direct methods
.method public synthetic constructor <init>(Lb2/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1/p2;->a:Lb2/d;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lx1/p2;->a:Lb2/d;

    check-cast p1, Lx1/u3;

    invoke-static {p0, p1}, Lx1/t3;->c(Lb2/d;Lx1/u3;)Z

    move-result p0

    return p0
.end method
