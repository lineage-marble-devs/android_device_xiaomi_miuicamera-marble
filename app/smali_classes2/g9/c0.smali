.class public final synthetic Lg9/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lg9/b3;


# direct methods
.method public synthetic constructor <init>(Lg9/b3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg9/c0;->a:Lg9/b3;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lg9/c0;->a:Lg9/b3;

    check-cast p1, Lg9/a;

    invoke-static {p0, p1}, Lg9/b3;->S0(Lg9/b3;Lg9/a;)V

    return-void
.end method
