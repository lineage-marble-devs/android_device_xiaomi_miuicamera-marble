.class public final synthetic Lx6/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lx6/m;

.field public final synthetic b:Lx6/a$b;


# direct methods
.method public synthetic constructor <init>(Lx6/m;Lx6/a$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx6/l;->a:Lx6/m;

    iput-object p2, p0, Lx6/l;->b:Lx6/a$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lx6/l;->a:Lx6/m;

    iget-object p0, p0, Lx6/l;->b:Lx6/a$b;

    invoke-static {v0, p0}, Lx6/m;->g(Lx6/m;Lx6/a$b;)V

    return-void
.end method
