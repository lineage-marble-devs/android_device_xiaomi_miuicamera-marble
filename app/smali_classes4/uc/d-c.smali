.class public Luc/d$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luc/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation build Lp5/c;
.end annotation


# static fields
.field public static a:Luc/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Luc/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Luc/d;-><init>(Luc/d$a;)V

    sput-object v0, Luc/d$c;->a:Luc/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
