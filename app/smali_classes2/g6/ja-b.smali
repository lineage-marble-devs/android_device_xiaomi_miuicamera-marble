.class public Lg6/ja$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg6/ja;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Lg6/ja;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lg6/ja;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lg6/ja;-><init>(Lg6/ja$a;)V

    sput-object v0, Lg6/ja$b;->a:Lg6/ja;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
