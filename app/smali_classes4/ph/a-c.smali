.class public final Lph/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lph/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lph/a;-><init>(Lcom/faceunity/core/avatar/model/Avatar;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "ph/a$c",
        "Lph/c$a;",
        "Lfk/l2;",
        "a",
        "app_cnRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field public final synthetic a:Lph/a;


# direct methods
.method public constructor <init>(Lph/a;)V
    .locals 0

    iput-object p1, p0, Lph/a$c;->a:Lph/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    const-string v0, "KIT_EditorAnimationEngine"

    sget-object v1, Lph/a$c$a;->a:Lph/a$c$a;

    invoke-static {v0, v1}, Lcom/faceunity/toolbox/utils/FULogger;->i(Ljava/lang/String;Lbl/a;)V

    iget-object v0, p0, Lph/a$c;->a:Lph/a;

    invoke-static {v0}, Lph/a;->a(Lph/a;)Lph/b;

    move-result-object v0

    invoke-virtual {v0}, Lph/b;->b()Lcom/faceunity/core/entity/FUAnimationBundleData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lph/a$c;->a:Lph/a;

    invoke-virtual {p0, v0}, Lph/a;->g(Lcom/faceunity/core/entity/FUAnimationBundleData;)V

    :cond_0
    return-void
.end method
