.class public final synthetic Lba/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lba/p;


# direct methods
.method public synthetic constructor <init>(Lba/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lba/g;->a:Lba/p;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lba/g;->a:Lba/p;

    invoke-static {p0}, Lba/p;->p(Lba/p;)V

    return-void
.end method
