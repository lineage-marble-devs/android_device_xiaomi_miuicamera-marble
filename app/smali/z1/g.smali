.class public final synthetic Lz1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Lz1/c$c;


# direct methods
.method public synthetic constructor <init>(Lz1/c$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz1/g;->a:Lz1/c$c;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lz1/g;->a:Lz1/c$c;

    check-cast p1, Lx1/h;

    invoke-static {p0, p1}, Lz1/c$c;->c(Lz1/c$c;Lx1/h;)Z

    move-result p0

    return p0
.end method
