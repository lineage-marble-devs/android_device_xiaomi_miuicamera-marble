.class public Leg/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leg/e;->w()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Leg/e;


# direct methods
.method public constructor <init>(Leg/e;)V
    .locals 0

    iput-object p1, p0, Leg/e$a;->a:Leg/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Leg/e$a;->a:Leg/e;

    invoke-virtual {v0}, Leg/e;->T()V

    iget-object v0, p0, Leg/e$a;->a:Leg/e;

    invoke-static {v0}, Leg/e;->u(Leg/e;)V

    iget-object p0, p0, Leg/e$a;->a:Leg/e;

    iget-object p0, p0, Leg/e;->c:Leg/h;

    invoke-virtual {p0}, Leg/h;->O1()V

    return-void
.end method
