.class public Lar/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcr/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcr/d<",
        "Lsq/y;",
        ">;"
    }
.end annotation

.annotation build Ltq/a;
    threading = .enum Ltq/d;->b:Ltq/d;
.end annotation


# static fields
.field public static final c:Lar/n;


# instance fields
.field public final a:Ldr/w;

.field public final b:Lsq/z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lar/n;

    invoke-direct {v0}, Lar/n;-><init>()V

    sput-object v0, Lar/n;->c:Lar/n;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0, v0}, Lar/n;-><init>(Ldr/w;Lsq/z;)V

    return-void
.end method

.method public constructor <init>(Ldr/w;Lsq/z;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object p1, Ldr/l;->c:Ldr/l;

    :goto_0
    iput-object p1, p0, Lar/n;->a:Ldr/w;

    if-eqz p2, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    sget-object p2, Lxq/l;->b:Lxq/l;

    :goto_1
    iput-object p2, p0, Lar/n;->b:Lsq/z;

    return-void
.end method


# virtual methods
.method public a(Lcr/h;Lvq/c;)Lcr/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcr/h;",
            "Lvq/c;",
            ")",
            "Lcr/c<",
            "Lsq/y;",
            ">;"
        }
    .end annotation

    new-instance v0, Lar/m;

    iget-object v1, p0, Lar/n;->a:Ldr/w;

    iget-object p0, p0, Lar/n;->b:Lsq/z;

    invoke-direct {v0, p1, v1, p0, p2}, Lar/m;-><init>(Lcr/h;Ldr/w;Lsq/z;Lvq/c;)V

    return-object v0
.end method
