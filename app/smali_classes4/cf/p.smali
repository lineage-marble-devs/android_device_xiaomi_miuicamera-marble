.class public final synthetic Lcf/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcf/t;


# direct methods
.method public synthetic constructor <init>(Lcf/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcf/p;->a:Lcf/t;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcf/p;->a:Lcf/t;

    invoke-static {p0}, Lcf/t;->n(Lcf/t;)V

    return-void
.end method
