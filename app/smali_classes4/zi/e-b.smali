.class public final Lzi/e$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzi/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lzi/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzi/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzi/e;-><init>(Lzi/e$a;)V

    sput-object v0, Lzi/e$b;->a:Lzi/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
