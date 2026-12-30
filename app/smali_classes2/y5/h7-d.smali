.class public Ly5/h7$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly5/h7;->Ro()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ly5/h7;


# direct methods
.method public constructor <init>(Ly5/h7;)V
    .locals 0

    iput-object p1, p0, Ly5/h7$d;->a:Ly5/h7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object p0, p0, Ly5/h7$d;->a:Ly5/h7;

    iget-object v0, p0, Ly5/i0;->c:Lz5/h;

    invoke-interface {v0}, Lz5/h;->I()I

    move-result v0

    invoke-virtual {p0, v0}, Ly5/h7;->B(I)Z

    return-void
.end method
