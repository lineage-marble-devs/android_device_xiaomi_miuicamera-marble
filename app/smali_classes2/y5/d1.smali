.class public final synthetic Ly5/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ly5/l2;

.field public final synthetic b:Lg9/a;


# direct methods
.method public synthetic constructor <init>(Ly5/l2;Lg9/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly5/d1;->a:Ly5/l2;

    iput-object p2, p0, Ly5/d1;->b:Lg9/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ly5/d1;->a:Ly5/l2;

    iget-object p0, p0, Ly5/d1;->b:Lg9/a;

    invoke-static {v0, p0}, Ly5/l2;->zl(Ly5/l2;Lg9/a;)V

    return-void
.end method
