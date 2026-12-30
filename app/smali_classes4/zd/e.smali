.class public final synthetic Lzd/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Lzd/d$d$c;


# direct methods
.method public synthetic constructor <init>(Lzd/d$d$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzd/e;->a:Lzd/d$d$c;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lzd/e;->a:Lzd/d$d$c;

    check-cast p1, Lzd/d$d$c;

    invoke-static {p0, p1}, Lzd/d$d;->a(Lzd/d$d$c;Lzd/d$d$c;)Z

    move-result p0

    return p0
.end method
