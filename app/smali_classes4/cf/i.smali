.class public final synthetic Lcf/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcf/l;


# direct methods
.method public synthetic constructor <init>(Lcf/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcf/i;->a:Lcf/l;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcf/i;->a:Lcf/l;

    invoke-static {p0}, Lcf/l;->l(Lcf/l;)V

    return-void
.end method
