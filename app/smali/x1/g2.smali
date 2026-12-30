.class public final synthetic Lx1/g2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Lx1/s1;


# direct methods
.method public synthetic constructor <init>(Lx1/s1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1/g2;->a:Lx1/s1;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lx1/g2;->a:Lx1/s1;

    check-cast p1, Lx1/h;

    invoke-static {p0, p1}, Lx1/t3;->z(Lx1/s1;Lx1/h;)Z

    move-result p0

    return p0
.end method
