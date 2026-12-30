.class public final synthetic Ltf/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ltf/i;->a:I

    iput p2, p0, Ltf/i;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Ltf/i;->a:I

    iget p0, p0, Ltf/i;->b:I

    check-cast p1, Ld7/y2;

    invoke-static {v0, p0, p1}, Ltf/l;->e(IILd7/y2;)V

    return-void
.end method
