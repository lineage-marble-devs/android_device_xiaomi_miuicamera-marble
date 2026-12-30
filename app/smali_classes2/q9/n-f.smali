.class public Lq9/n$f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq9/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation

.annotation build Lp5/c;
.end annotation


# static fields
.field public static a:Lq9/n;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lq9/n;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lq9/n;-><init>(Lq9/n$a;)V

    sput-object v0, Lq9/n$f;->a:Lq9/n;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
