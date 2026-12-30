.class public final synthetic Lgs/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lgs/d;


# direct methods
.method public synthetic constructor <init>(Lgs/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgs/b;->a:Lgs/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lgs/b;->a:Lgs/d;

    invoke-static {p0}, Lgs/d;->a(Lgs/d;)V

    return-void
.end method
