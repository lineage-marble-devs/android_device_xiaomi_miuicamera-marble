.class public final synthetic Lg6/ga;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lg6/ia;


# direct methods
.method public synthetic constructor <init>(Lg6/ia;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg6/ga;->a:Lg6/ia;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lg6/ga;->a:Lg6/ia;

    invoke-static {p0}, Lg6/ia;->e(Lg6/ia;)V

    return-void
.end method
