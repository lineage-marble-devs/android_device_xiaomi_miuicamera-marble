.class public final synthetic Lpg/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lsf/a$a;


# direct methods
.method public synthetic constructor <init>(ZLsf/a$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lpg/l;->a:Z

    iput-object p2, p0, Lpg/l;->b:Lsf/a$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-boolean v0, p0, Lpg/l;->a:Z

    iget-object p0, p0, Lpg/l;->b:Lsf/a$a;

    invoke-static {v0, p0}, Lpg/v;->y0(ZLsf/a$a;)V

    return-void
.end method
