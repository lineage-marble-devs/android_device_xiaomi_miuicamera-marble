.class public final synthetic Lf9/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lf9/j;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lf9/j;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf9/g;->a:Lf9/j;

    iput-boolean p2, p0, Lf9/g;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lf9/g;->a:Lf9/j;

    iget-boolean p0, p0, Lf9/g;->b:Z

    invoke-static {v0, p0}, Lf9/j;->d(Lf9/j;Z)V

    return-void
.end method
