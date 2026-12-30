.class public final synthetic Luc/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Luc/d;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Luc/d;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luc/a;->a:Luc/d;

    iput-object p2, p0, Luc/a;->b:Ljava/lang/String;

    iput-wide p3, p0, Luc/a;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Luc/a;->a:Luc/d;

    iget-object v1, p0, Luc/a;->b:Ljava/lang/String;

    iget-wide v2, p0, Luc/a;->c:J

    invoke-static {v0, v1, v2, v3}, Luc/d;->b(Luc/d;Ljava/lang/String;J)V

    return-void
.end method
