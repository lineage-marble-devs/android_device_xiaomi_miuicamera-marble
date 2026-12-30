.class public Lad/m$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lad/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static a:Lad/m;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lad/m;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lad/m;-><init>(Lad/m$a;)V

    sput-object v0, Lad/m$c;->a:Lad/m;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
