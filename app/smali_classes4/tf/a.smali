.class public final synthetic Ltf/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ltf/c;

.field public final synthetic b:Ld7/y2;


# direct methods
.method public synthetic constructor <init>(Ltf/c;Ld7/y2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltf/a;->a:Ltf/c;

    iput-object p2, p0, Ltf/a;->b:Ld7/y2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ltf/a;->a:Ltf/c;

    iget-object p0, p0, Ltf/a;->b:Ld7/y2;

    invoke-static {v0, p0}, Ltf/c;->d(Ltf/c;Ld7/y2;)V

    return-void
.end method
