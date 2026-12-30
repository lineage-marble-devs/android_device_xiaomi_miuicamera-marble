.class public final synthetic Lm6/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lm6/n$f;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lm6/n$f;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm6/q;->a:Lm6/n$f;

    iput p2, p0, Lm6/q;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lm6/q;->a:Lm6/n$f;

    iget p0, p0, Lm6/q;->b:I

    check-cast p1, Ld7/c2;

    invoke-static {v0, p0, p1}, Lm6/n$f;->e(Lm6/n$f;ILd7/c2;)V

    return-void
.end method
