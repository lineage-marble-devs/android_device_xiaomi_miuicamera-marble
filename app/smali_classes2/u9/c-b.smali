.class public Lu9/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu9/c;->close()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lu9/c;


# direct methods
.method public constructor <init>(Lu9/c;)V
    .locals 0

    iput-object p1, p0, Lu9/c$b;->a:Lu9/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    iget-object p0, p0, Lu9/c$b;->a:Lu9/c;

    invoke-virtual {p0}, Lu9/c;->q()V

    return-void
.end method
