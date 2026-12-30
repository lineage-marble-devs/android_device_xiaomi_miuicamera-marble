.class public Ldc/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldc/k$e;,
        Ldc/k$a;,
        Ldc/k$b;,
        Ldc/k$d;,
        Ldc/k$c;
    }
.end annotation

.annotation runtime Lfa/u;
    value = .enum Lfa/u$a;->b:Lfa/u$a;
.end annotation


# instance fields
.field public a:Ljava/lang/String;
    .annotation runtime Lfa/x;
        value = "device_id"
    .end annotation
.end field

.field public b:Ljava/lang/String;
    .annotation runtime Lfa/x;
        value = "request_id"
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation runtime Lfa/x;
        value = "pre_request_id"
    .end annotation
.end field

.field public d:J
    .annotation runtime Lfa/x;
        value = "pre_wakeup_time_interval"
    .end annotation
.end field

.field public e:Ljava/lang/String;
    .annotation runtime Lfa/x;
        value = "wakeup_vendor"
    .end annotation
.end field

.field public f:Ljava/lang/String;
    .annotation runtime Lfa/x;
        value = "wakeup_word"
    .end annotation
.end field

.field public g:Ldc/k$e;
    .annotation runtime Lfa/x;
        value = "wakeup_type"
    .end annotation
.end field

.field public h:Ljava/lang/String;
    .annotation runtime Lfa/x;
        value = "wakeup_audio"
    .end annotation
.end field

.field public i:Ljava/lang/String;
    .annotation runtime Lfa/x;
        value = "audio_info"
    .end annotation
.end field

.field public j:Ldc/k$c;

.field public k:Ldc/k$d;
    .annotation runtime Lfa/x;
        value = "user_info"
    .end annotation
.end field

.field public l:Ldc/k$b;
    .annotation runtime Lfa/x;
        value = "audio_meta"
    .end annotation
.end field

.field public m:Ldc/k$a;
    .annotation runtime Lfa/x;
        value = "acoustic_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
