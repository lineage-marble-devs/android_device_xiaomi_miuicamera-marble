.class public final synthetic Ltf/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ltf/r;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ltf/r;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltf/m;->a:Ltf/r;

    iput p2, p0, Ltf/m;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ltf/m;->a:Ltf/r;

    iget p0, p0, Ltf/m;->b:I

    invoke-static {v0, p0}, Ltf/r;->g(Ltf/r;I)V

    return-void
.end method
