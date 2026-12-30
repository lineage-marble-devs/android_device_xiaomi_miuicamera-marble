.class public final synthetic Ll8/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ll8/t;


# direct methods
.method public synthetic constructor <init>(Ll8/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll8/p;->a:Ll8/t;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Ll8/p;->a:Ll8/t;

    invoke-static {p0}, Ll8/t;->d(Ll8/t;)V

    return-void
.end method
