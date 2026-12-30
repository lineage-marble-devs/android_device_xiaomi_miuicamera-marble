.class public Leg/h$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leg/h;->x1(Lfg/b$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lfg/b$d;

.field public final synthetic b:Leg/h;


# direct methods
.method public constructor <init>(Leg/h;Lfg/b$d;)V
    .locals 0

    iput-object p1, p0, Leg/h$i;->b:Leg/h;

    iput-object p2, p0, Leg/h$i;->a:Lfg/b$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Leg/h$i;->b:Leg/h;

    iget-object p0, p0, Leg/h$i;->a:Lfg/b$d;

    invoke-static {v0, p0}, Leg/h;->u0(Leg/h;Lfg/b$d;)V

    return-void
.end method
