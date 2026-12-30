.class public final synthetic Lye/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lye/t;


# direct methods
.method public synthetic constructor <init>(Lye/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lye/n;->a:Lye/t;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lye/n;->a:Lye/t;

    invoke-static {p0}, Lye/t;->Sp(Lye/t;)V

    return-void
.end method
