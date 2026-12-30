.class public final synthetic Lm6/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lm6/n$f;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lm6/n$f;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm6/t;->a:Lm6/n$f;

    iput p2, p0, Lm6/t;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lm6/t;->a:Lm6/n$f;

    iget p0, p0, Lm6/t;->b:I

    invoke-static {v0, p0}, Lm6/n$f;->b(Lm6/n$f;I)V

    return-void
.end method
