.class public final synthetic Lgs/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lgs/d$a;


# direct methods
.method public synthetic constructor <init>(Lgs/d$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgs/c;->a:Lgs/d$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lgs/c;->a:Lgs/d$a;

    invoke-static {p0}, Lgs/d$a;->a(Lgs/d$a;)V

    return-void
.end method
