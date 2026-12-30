.class public final synthetic Lu0/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Lu0/z;


# direct methods
.method public synthetic constructor <init>(Lu0/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu0/n;->a:Lu0/z;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lu0/n;->a:Lu0/z;

    check-cast p1, Ly1/w$a;

    invoke-static {p0, p1}, Lu0/z;->e(Lu0/z;Ly1/w$a;)Z

    move-result p0

    return p0
.end method
