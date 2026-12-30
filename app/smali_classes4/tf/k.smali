.class public final synthetic Ltf/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ltf/l;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ltf/l;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltf/k;->a:Ltf/l;

    iput p2, p0, Ltf/k;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ltf/k;->a:Ltf/l;

    iget p0, p0, Ltf/k;->b:I

    invoke-static {v0, p0}, Ltf/l;->c(Ltf/l;I)V

    return-void
.end method
