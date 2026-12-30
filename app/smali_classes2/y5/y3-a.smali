.class public Ly5/y3$a;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly5/y3;->Ll()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ly5/y3;


# direct methods
.method public constructor <init>(Ly5/y3;JJ)V
    .locals 0

    iput-object p1, p0, Ly5/y3$a;->a:Ly5/y3;

    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 1
    .annotation build Lp5/c;
    .end annotation

    iget-object p0, p0, Ly5/y3$a;->a:Ly5/y3;

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Ly5/y3;->B(I)Z

    return-void
.end method

.method public onTick(J)V
    .locals 0

    iget-object p0, p0, Ly5/y3$a;->a:Ly5/y3;

    invoke-static {p0, p1, p2}, Ly5/y3;->hl(Ly5/y3;J)V

    return-void
.end method
