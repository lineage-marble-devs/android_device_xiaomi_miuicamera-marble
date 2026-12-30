.class public Leg/h$n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leg/h;->K1(Leg/a$e;[DZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Leg/h;


# direct methods
.method public constructor <init>(Leg/h;)V
    .locals 0

    iput-object p1, p0, Leg/h$n;->a:Leg/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    iget-object p0, p0, Leg/h$n;->a:Leg/h;

    invoke-static {p0}, Leg/h;->y0(Leg/h;)Leg/h$u;

    move-result-object p0

    invoke-interface {p0}, Leg/h$u;->y()V

    return-void
.end method
