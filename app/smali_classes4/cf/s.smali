.class public final synthetic Lcf/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcf/t$a;


# direct methods
.method public synthetic constructor <init>(Lcf/t$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcf/s;->a:Lcf/t$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcf/s;->a:Lcf/t$a;

    invoke-static {p0}, Lcf/t$a;->a(Lcf/t$a;)V

    return-void
.end method
