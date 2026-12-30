.class public Lzp/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzp/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzp/d;->setView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lzp/d;


# direct methods
.method public constructor <init>(Lzp/d;)V
    .locals 0

    iput-object p1, p0, Lzp/d$b;->a:Lzp/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lzp/d$b;->a:Lzp/d;

    invoke-virtual {p0, p1}, Lzp/d;->setDetailMessage(Ljava/lang/CharSequence;)V

    return-void
.end method
