.class public Lco/m$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lco/m;


# direct methods
.method public constructor <init>(Lco/m;)V
    .locals 0

    iput-object p1, p0, Lco/m$b;->a:Lco/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object p0, p0, Lco/m$b;->a:Lco/m;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lco/m;->Q(I)V

    return-void
.end method
