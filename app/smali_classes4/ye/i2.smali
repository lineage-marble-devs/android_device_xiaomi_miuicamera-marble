.class public final synthetic Lye/i2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Ly1/a0;


# direct methods
.method public synthetic constructor <init>(Ly1/a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lye/i2;->a:Ly1/a0;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lye/i2;->a:Ly1/a0;

    check-cast p1, Ly1/w$a;

    invoke-static {p0, p1}, Lye/w2;->Um(Ly1/a0;Ly1/w$a;)Z

    move-result p0

    return p0
.end method
