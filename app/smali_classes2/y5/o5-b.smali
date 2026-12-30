.class public Ly5/o5$b;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly5/o5;->hm()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ly5/o5;


# direct methods
.method public constructor <init>(Ly5/o5;JJ)V
    .locals 0

    iput-object p1, p0, Ly5/o5$b;->a:Ly5/o5;

    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 2

    iget-object v0, p0, Ly5/o5$b;->a:Ly5/o5;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ly5/i3;->pm(Z)V

    iget-object v0, p0, Ly5/o5$b;->a:Ly5/o5;

    invoke-virtual {v0}, Ly5/i3;->nm()V

    iget-object p0, p0, Ly5/o5$b;->a:Ly5/o5;

    const/16 v0, 0x10

    invoke-static {p0, v0}, Ly5/o5;->Fm(Ly5/o5;I)V

    return-void
.end method

.method public onTick(J)V
    .locals 0

    iget-object p0, p0, Ly5/o5$b;->a:Ly5/o5;

    invoke-virtual {p0, p1, p2}, Ly5/i3;->vm(J)V

    return-void
.end method
