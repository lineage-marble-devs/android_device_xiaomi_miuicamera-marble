.class public final synthetic Lye/v1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lg9/a;


# direct methods
.method public synthetic constructor <init>(Lg9/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lye/v1;->a:Lg9/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lye/v1;->a:Lg9/a;

    check-cast p1, Ly1/a0;

    invoke-static {p0, p1}, Lye/w2;->hn(Lg9/a;Ly1/a0;)V

    return-void
.end method
