.class public Leg/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leg/d;->c(Lfg/b$c;Leg/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lfg/b$c;

.field public final synthetic b:Leg/f;

.field public final synthetic c:Leg/d;


# direct methods
.method public constructor <init>(Leg/d;Lfg/b$c;Leg/f;)V
    .locals 0

    iput-object p1, p0, Leg/d$a;->c:Leg/d;

    iput-object p2, p0, Leg/d$a;->a:Lfg/b$c;

    iput-object p3, p0, Leg/d$a;->b:Leg/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Leg/d$a;->c:Leg/d;

    iget-object v0, v0, Leg/e;->c:Leg/h;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Leg/a;->K(I)V

    sget-object v0, Leg/d$h;->a:[I

    iget-object v1, p0, Leg/d$a;->a:Lfg/b$c;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Leg/d$a;->c:Leg/d;

    iget-object v1, p0, Leg/d$a;->a:Lfg/b$c;

    invoke-static {v1}, Lfg/b;->b(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Leg/d$a;->b:Leg/f;

    invoke-virtual {v0, v1, p0}, Leg/d;->D0(Ljava/lang/String;Leg/f;)V

    return-void

    :cond_0
    iget-object v0, p0, Leg/d$a;->c:Leg/d;

    sget-object v1, Lfg/b$d;->c:Lfg/b$d;

    invoke-static {v1}, Lfg/b;->b(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Leg/e;->L(Ljava/lang/String;)Lfg/a;

    move-result-object v1

    invoke-virtual {v1}, Lfg/a;->b()I

    move-result v1

    iget-object p0, p0, Leg/d$a;->b:Leg/f;

    invoke-virtual {v0, v1, p0}, Leg/d;->E0(ILeg/f;)V

    return-void
.end method
