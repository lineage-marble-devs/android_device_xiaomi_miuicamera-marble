.class public Ldc/a$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldc/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation runtime Lfa/u;
    value = .enum Lfa/u$a;->b:Lfa/u$a;
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I
    .annotation runtime Lfa/x;
        value = "platform_id"
    .end annotation
.end field

.field public e:I
    .annotation runtime Lfa/x;
        value = "feature_id"
    .end annotation
.end field

.field public f:I
    .annotation runtime Lfa/x;
        value = "license_provider"
    .end annotation
.end field

.field public g:Ljava/lang/String;
    .annotation runtime Lfa/x;
        value = "bind_id"
    .end annotation
.end field

.field public h:Ljava/lang/String;
    .annotation runtime Lfa/x;
        value = "miot_version"
    .end annotation
.end field

.field public i:D

.field public j:D


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
