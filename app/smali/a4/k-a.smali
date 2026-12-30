.class public La4/k$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La4/k;->Zl()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:La4/k;


# direct methods
.method public constructor <init>(La4/k;)V
    .locals 0

    iput-object p1, p0, La4/k$a;->a:La4/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    iget-object p0, p0, La4/k$a;->a:La4/k;

    invoke-virtual {p0}, La4/k;->Vq()V

    return-void
.end method
