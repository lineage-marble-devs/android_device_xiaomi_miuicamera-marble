.class public final synthetic Lu0/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lu0/g1;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lu0/g1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu0/f1;->a:Lu0/g1;

    iput p2, p0, Lu0/f1;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lu0/f1;->a:Lu0/g1;

    iget p0, p0, Lu0/f1;->b:I

    invoke-static {v0, p0}, Lu0/g1;->b(Lu0/g1;I)V

    return-void
.end method
