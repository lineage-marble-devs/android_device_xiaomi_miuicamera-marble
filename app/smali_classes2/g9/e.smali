.class public final synthetic Lg9/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/IntPredicate;


# instance fields
.field public final synthetic a:Lg9/f;


# direct methods
.method public synthetic constructor <init>(Lg9/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg9/e;->a:Lg9/f;

    return-void
.end method


# virtual methods
.method public final test(I)Z
    .locals 0

    iget-object p0, p0, Lg9/e;->a:Lg9/f;

    invoke-static {p0, p1}, Lg9/f;->d(Lg9/f;I)Z

    move-result p0

    return p0
.end method
