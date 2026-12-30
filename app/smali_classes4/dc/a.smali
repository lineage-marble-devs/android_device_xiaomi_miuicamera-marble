.class public Ldc/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldc/a$a;,
        Ldc/a$c;,
        Ldc/a$d;,
        Ldc/a$b;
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

.field public d:Z
    .annotation runtime Lfa/x;
        value = "use_extend"
    .end annotation
.end field

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;
    .annotation runtime Lfa/x;
        value = "asr_vendor"
    .end annotation
.end field

.field public g:Ljava/lang/String;
    .annotation runtime Lfa/x;
        value = "asr_record_words"
    .end annotation
.end field

.field public h:Ljava/lang/String;
    .annotation runtime Lfa/x;
        value = "asr_record_audio"
    .end annotation
.end field

.field public i:Ldc/a$b;

.field public j:Ldc/a$d;
    .annotation runtime Lfa/x;
        value = "user_info"
    .end annotation
.end field

.field public k:Ldc/a$c;

.field public l:Ldc/a$a;
    .annotation runtime Lfa/x;
        value = "asr_format"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
