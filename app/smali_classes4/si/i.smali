.class public final synthetic Lsi/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/faceunity/core/listener/OnExecuteListener;


# instance fields
.field public final synthetic a:Lsi/j$a;


# direct methods
.method public synthetic constructor <init>(Lsi/j$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsi/i;->a:Lsi/j$a;

    return-void
.end method


# virtual methods
.method public final onCompleted()V
    .locals 0

    iget-object p0, p0, Lsi/i;->a:Lsi/j$a;

    invoke-static {p0}, Lsi/j$a;->c(Lsi/j$a;)V

    return-void
.end method
