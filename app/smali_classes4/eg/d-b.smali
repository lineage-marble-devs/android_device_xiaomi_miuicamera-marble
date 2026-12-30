.class public Leg/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leg/d;->q(D)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:D

.field public final synthetic b:Leg/d;


# direct methods
.method public constructor <init>(Leg/d;D)V
    .locals 0

    iput-object p1, p0, Leg/d$b;->b:Leg/d;

    iput-wide p2, p0, Leg/d$b;->a:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5
    .annotation build Lp5/c;
    .end annotation

    iget-object v0, p0, Leg/d$b;->b:Leg/d;

    iget-object v0, v0, Leg/e;->c:Leg/h;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Leg/a;->K(I)V

    iget-object v0, p0, Leg/d$b;->b:Leg/d;

    invoke-virtual {v0}, Leg/e;->t()I

    move-result v0

    iget-object v1, p0, Leg/d$b;->b:Leg/d;

    iget-object v1, v1, Leg/e;->c:Leg/h;

    invoke-virtual {v1}, Leg/h;->Z0()I

    move-result v1

    const-string v2, "rot_delta"

    iget-wide v3, p0, Leg/d$b;->a:D

    invoke-static {v1, v2, v3, v4}, Lcom/faceunity/wrapper/faceunity;->fuItemSetParam(ILjava/lang/String;D)I

    iget-object p0, p0, Leg/d$b;->b:Leg/d;

    invoke-virtual {p0, v0}, Leg/e;->Y(I)V

    return-void
.end method
