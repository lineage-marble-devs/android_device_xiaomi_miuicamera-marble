.class public final synthetic Lye/u1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Lg9/a;


# direct methods
.method public synthetic constructor <init>(Lg9/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lye/u1;->a:Lg9/a;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lye/u1;->a:Lg9/a;

    check-cast p1, Ly1/a0;

    invoke-static {p0, p1}, Lye/w2;->Om(Lg9/a;Ly1/a0;)Z

    move-result p0

    return p0
.end method
