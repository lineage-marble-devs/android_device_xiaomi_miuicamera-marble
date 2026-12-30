.class public Lro/a$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lro/a$d;-><init>(Lro/a$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lro/a$d;


# direct methods
.method public constructor <init>(Lro/a$d;)V
    .locals 0

    iput-object p1, p0, Lro/a$d$a;->a:Lro/a$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lro/a$d$a;->a:Lro/a$d;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lro/a$d;->g(Lro/a$d;J)J

    iget-object p0, p0, Lro/a$d$a;->a:Lro/a$d;

    iget-object v0, p0, Lro/a$c;->a:Lro/a$a;

    invoke-static {p0}, Lro/a$d;->f(Lro/a$d;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lro/a$a;->a(J)V

    return-void
.end method
