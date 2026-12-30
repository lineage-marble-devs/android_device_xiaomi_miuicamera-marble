.class public final synthetic Lm6/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lm6/n;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lm6/n;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm6/d;->a:Lm6/n;

    iput-boolean p2, p0, Lm6/d;->b:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lm6/d;->a:Lm6/n;

    iget-boolean p0, p0, Lm6/d;->b:Z

    check-cast p1, Ld7/i2;

    invoke-static {v0, p0, p1}, Lm6/n;->zl(Lm6/n;ZLd7/i2;)V

    return-void
.end method
