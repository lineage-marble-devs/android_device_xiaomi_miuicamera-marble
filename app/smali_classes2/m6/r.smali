.class public final synthetic Lm6/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lm6/n$f;


# direct methods
.method public synthetic constructor <init>(Lm6/n$f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm6/r;->a:Lm6/n$f;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lm6/r;->a:Lm6/n$f;

    check-cast p1, Ld7/c2;

    invoke-static {p0, p1}, Lm6/n$f;->c(Lm6/n$f;Ld7/c2;)V

    return-void
.end method
