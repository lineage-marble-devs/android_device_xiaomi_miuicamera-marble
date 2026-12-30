.class public Lar/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcr/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcr/f<",
        "Lsq/y;",
        ">;"
    }
.end annotation

.annotation build Ltq/a;
    threading = .enum Ltq/d;->b:Ltq/d;
.end annotation


# static fields
.field public static final b:Lar/p;


# instance fields
.field public final a:Ldr/v;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lar/p;

    invoke-direct {v0}, Lar/p;-><init>()V

    sput-object v0, Lar/p;->b:Lar/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0}, Lar/p;-><init>(Ldr/v;)V

    return-void
.end method

.method public constructor <init>(Ldr/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object p1, Ldr/k;->b:Ldr/k;

    :goto_0
    iput-object p1, p0, Lar/p;->a:Ldr/v;

    return-void
.end method


# virtual methods
.method public a(Lcr/i;)Lcr/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcr/i;",
            ")",
            "Lcr/e<",
            "Lsq/y;",
            ">;"
        }
    .end annotation

    new-instance v0, Lar/o;

    iget-object p0, p0, Lar/p;->a:Ldr/v;

    invoke-direct {v0, p1, p0}, Lar/o;-><init>(Lcr/i;Ldr/v;)V

    return-object v0
.end method
