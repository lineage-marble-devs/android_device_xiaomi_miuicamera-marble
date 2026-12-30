.class public final synthetic Ly5/s1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ly5/l2;

.field public final synthetic b:Lk6/a;


# direct methods
.method public synthetic constructor <init>(Ly5/l2;Lk6/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly5/s1;->a:Ly5/l2;

    iput-object p2, p0, Ly5/s1;->b:Lk6/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ly5/s1;->a:Ly5/l2;

    iget-object p0, p0, Ly5/s1;->b:Lk6/a;

    invoke-static {v0, p0}, Ly5/l2;->el(Ly5/l2;Lk6/a;)V

    return-void
.end method
