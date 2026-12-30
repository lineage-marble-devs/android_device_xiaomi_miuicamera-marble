.class public final synthetic Lm6/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lm6/n;


# direct methods
.method public synthetic constructor <init>(Lm6/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm6/l;->a:Lm6/n;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lm6/l;->a:Lm6/n;

    check-cast p1, Ld7/i2;

    invoke-static {p0, p1}, Lm6/n;->tl(Lm6/n;Ld7/i2;)V

    return-void
.end method
