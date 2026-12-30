.class public Leg/h$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leg/h;->z1(Leg/i;Lfg/b$d;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Leg/i;

.field public final synthetic b:Lfg/b$d;

.field public final synthetic c:Leg/h;


# direct methods
.method public constructor <init>(Leg/h;Leg/i;Lfg/b$d;)V
    .locals 0

    iput-object p1, p0, Leg/h$g;->c:Leg/h;

    iput-object p2, p0, Leg/h$g;->a:Leg/i;

    iput-object p3, p0, Leg/h$g;->b:Lfg/b$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Leg/h$g;->c:Leg/h;

    invoke-virtual {v0}, Leg/h;->Y0()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Leg/h$g;->a:Leg/i;

    invoke-virtual {v1}, Leg/i;->n()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Leg/h;->j0(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Leg/h$g;->c:Leg/h;

    sget-object v2, Lfg/b$d;->d:Lfg/b$d;

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Leg/h;->r0(Leg/h;Lfg/b$d;IZ)V

    iget-object v0, p0, Leg/h$g;->c:Leg/h;

    new-instance v1, Leg/h$g$a;

    invoke-direct {v1, p0}, Leg/h$g$a;-><init>(Leg/h$g;)V

    invoke-virtual {v0, v1}, Leg/a;->C(Ljava/lang/Runnable;)V

    return-void
.end method
