.class public final synthetic Ly5/v3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ly5/y3;

.field public final synthetic b:Ld7/e0;


# direct methods
.method public synthetic constructor <init>(Ly5/y3;Ld7/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly5/v3;->a:Ly5/y3;

    iput-object p2, p0, Ly5/v3;->b:Ld7/e0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ly5/v3;->a:Ly5/y3;

    iget-object p0, p0, Ly5/v3;->b:Ld7/e0;

    invoke-static {v0, p0}, Ly5/y3;->Tk(Ly5/y3;Ld7/e0;)V

    return-void
.end method
