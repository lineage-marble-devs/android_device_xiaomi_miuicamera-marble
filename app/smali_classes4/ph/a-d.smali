.class public final Lph/a$d;
.super Lkotlin/jvm/internal/n0;
.source "SourceFile"

# interfaces
.implements Lbl/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lph/a;-><init>(Lcom/faceunity/core/avatar/model/Avatar;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n0;",
        "Lbl/a<",
        "Lph/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lph/b;",
        "a",
        "()Lph/b;"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lph/a$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lph/a$d;

    invoke-direct {v0}, Lph/a$d;-><init>()V

    sput-object v0, Lph/a$d;->a:Lph/a$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/n0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lph/b;
    .locals 0
    .annotation build Lwr/d;
    .end annotation

    new-instance p0, Lph/b;

    invoke-direct {p0}, Lph/b;-><init>()V

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lph/a$d;->a()Lph/b;

    move-result-object p0

    return-object p0
.end method
