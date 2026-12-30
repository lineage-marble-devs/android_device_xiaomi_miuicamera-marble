.class public final synthetic Lcf/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcf/h;


# direct methods
.method public synthetic constructor <init>(Lcf/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcf/g;->a:Lcf/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcf/g;->a:Lcf/h;

    invoke-static {p0}, Lcf/h;->G0(Lcf/h;)V

    return-void
.end method
