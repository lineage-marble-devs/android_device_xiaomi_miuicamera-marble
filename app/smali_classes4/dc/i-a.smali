.class public Ldc/i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgc/c$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldc/i;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/xiaomi/ai/core/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ldc/i;


# direct methods
.method public constructor <init>(Ldc/i;)V
    .locals 0

    iput-object p1, p0, Ldc/i$a;->a:Ldc/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public a(Lnc/a;)V
    .locals 1

    iget-object v0, p0, Ldc/i$a;->a:Ldc/i;

    invoke-static {v0}, Ldc/i;->b(Ldc/i;)Ldc/i$b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ldc/i$a;->a:Ldc/i;

    invoke-static {p0}, Ldc/i;->b(Ldc/i;)Ldc/i$b;

    move-result-object p0

    invoke-interface {p0, p1}, Ldc/i$b;->a(Lnc/a;)V

    :cond_0
    return-void
.end method
