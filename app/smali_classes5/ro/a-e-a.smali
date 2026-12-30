.class public Lro/a$e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lro/a$e;-><init>(Lro/a$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lro/a$e;


# direct methods
.method public constructor <init>(Lro/a$e;)V
    .locals 0

    iput-object p1, p0, Lro/a$e$a;->a:Lro/a$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public doFrame(J)V
    .locals 0

    iget-object p0, p0, Lro/a$e$a;->a:Lro/a$e;

    iget-object p0, p0, Lro/a$c;->a:Lro/a$a;

    invoke-virtual {p0, p1, p2}, Lro/a$a;->a(J)V

    return-void
.end method
