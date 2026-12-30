.class public final synthetic Ly5/a3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ly5/i3;

.field public final synthetic b:Lcom/xiaomi/fenshen/FenShenCam$Message;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ly5/i3;Lcom/xiaomi/fenshen/FenShenCam$Message;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly5/a3;->a:Ly5/i3;

    iput-object p2, p0, Ly5/a3;->b:Lcom/xiaomi/fenshen/FenShenCam$Message;

    iput p3, p0, Ly5/a3;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ly5/a3;->a:Ly5/i3;

    iget-object v1, p0, Ly5/a3;->b:Lcom/xiaomi/fenshen/FenShenCam$Message;

    iget p0, p0, Ly5/a3;->c:I

    invoke-static {v0, v1, p0}, Ly5/i3;->Sk(Ly5/i3;Lcom/xiaomi/fenshen/FenShenCam$Message;I)V

    return-void
.end method
