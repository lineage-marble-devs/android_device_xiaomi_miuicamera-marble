.class public Lm2/d$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm2/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static a:Lm2/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm2/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lm2/d;-><init>(Lm2/d$a;)V

    sput-object v0, Lm2/d$b;->a:Lm2/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
