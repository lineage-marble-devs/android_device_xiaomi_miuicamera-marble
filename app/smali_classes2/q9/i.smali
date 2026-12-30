.class public final synthetic Lq9/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lq9/k;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lq9/k;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq9/i;->a:Lq9/k;

    iput-object p2, p0, Lq9/i;->b:Ljava/lang/String;

    iput p3, p0, Lq9/i;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lq9/i;->a:Lq9/k;

    iget-object v1, p0, Lq9/i;->b:Ljava/lang/String;

    iget p0, p0, Lq9/i;->c:I

    invoke-static {v0, v1, p0}, Lq9/k;->d(Lq9/k;Ljava/lang/String;I)V

    return-void
.end method
