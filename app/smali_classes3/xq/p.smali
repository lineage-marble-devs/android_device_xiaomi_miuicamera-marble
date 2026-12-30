.class public Lxq/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsq/b;


# annotations
.annotation build Ltq/a;
    threading = .enum Ltq/d;->a:Ltq/d;
.end annotation


# static fields
.field public static final a:Lxq/p;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxq/p;

    invoke-direct {v0}, Lxq/p;-><init>()V

    sput-object v0, Lxq/p;->a:Lxq/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lsq/y;Lgr/g;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
