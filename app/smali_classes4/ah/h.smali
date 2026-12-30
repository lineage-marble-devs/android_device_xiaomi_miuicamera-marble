.class public final synthetic Lah/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/faceunity/core/listener/OnExecuteListener;


# instance fields
.field public final synthetic a:Lah/l;


# direct methods
.method public synthetic constructor <init>(Lah/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lah/h;->a:Lah/l;

    return-void
.end method


# virtual methods
.method public final onCompleted()V
    .locals 0

    iget-object p0, p0, Lah/h;->a:Lah/l;

    invoke-static {p0}, Lah/l;->a(Lah/l;)V

    return-void
.end method
