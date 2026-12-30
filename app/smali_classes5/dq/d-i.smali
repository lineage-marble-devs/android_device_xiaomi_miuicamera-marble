.class public Ldq/d$i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldq/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "i"
.end annotation


# static fields
.field public static final a:Ldq/d$f;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldq/d$h;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldq/d$h;-><init>(Ldq/d$a;)V

    sput-object v0, Ldq/d$i;->a:Ldq/d$f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
