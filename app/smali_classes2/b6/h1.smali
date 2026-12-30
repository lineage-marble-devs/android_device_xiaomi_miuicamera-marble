.class public final synthetic Lb6/h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ly5/v4;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(ILy5/v4;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lb6/h1;->a:I

    iput-object p2, p0, Lb6/h1;->b:Ly5/v4;

    iput p3, p0, Lb6/h1;->c:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lb6/h1;->a:I

    iget-object v1, p0, Lb6/h1;->b:Ly5/v4;

    iget p0, p0, Lb6/h1;->c:I

    check-cast p1, Ld7/u0;

    invoke-static {v0, v1, p0, p1}, Lb6/k1;->d(ILy5/v4;ILd7/u0;)V

    return-void
.end method
