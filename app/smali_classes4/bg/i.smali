.class public final synthetic Lbg/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbg/l;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lbg/l;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbg/i;->a:Lbg/l;

    iput p2, p0, Lbg/i;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lbg/i;->a:Lbg/l;

    iget p0, p0, Lbg/i;->b:I

    invoke-static {v0, p0}, Lbg/l;->f0(Lbg/l;I)V

    return-void
.end method
