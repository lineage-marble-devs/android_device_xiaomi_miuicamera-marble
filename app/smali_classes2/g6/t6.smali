.class public final synthetic Lg6/t6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lg6/u6$a;


# direct methods
.method public synthetic constructor <init>(Lg6/u6$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg6/t6;->a:Lg6/u6$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lg6/t6;->a:Lg6/u6$a;

    invoke-static {p0}, Lg6/u6$a;->a(Lg6/u6$a;)V

    return-void
.end method
