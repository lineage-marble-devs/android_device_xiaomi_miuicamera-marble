.class public final synthetic Ly5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ly5/k;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Ly5/k;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly5/a;->a:Ly5/k;

    iput-boolean p2, p0, Ly5/a;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ly5/a;->a:Ly5/k;

    iget-boolean p0, p0, Ly5/a;->b:Z

    invoke-static {v0, p0}, Ly5/k;->Qk(Ly5/k;Z)V

    return-void
.end method
