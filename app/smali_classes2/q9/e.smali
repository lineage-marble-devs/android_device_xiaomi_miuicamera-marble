.class public final synthetic Lq9/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lq9/d$b;

.field public final synthetic b:[B

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lq9/d$b;[BLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq9/e;->a:Lq9/d$b;

    iput-object p2, p0, Lq9/e;->b:[B

    iput-object p3, p0, Lq9/e;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lq9/e;->a:Lq9/d$b;

    iget-object v1, p0, Lq9/e;->b:[B

    iget-object p0, p0, Lq9/e;->c:Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lq9/d$b;->c(Lq9/d$b;[BLjava/lang/String;)V

    return-void
.end method
