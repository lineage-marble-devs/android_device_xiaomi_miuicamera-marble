.class public Lqc/e$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqc/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public a:[B

.field public b:Ljava/lang/String;

.field public final synthetic c:Lqc/e;


# direct methods
.method public constructor <init>(Lqc/e;)V
    .locals 0

    iput-object p1, p0, Lqc/e$b;->c:Lqc/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lqc/e;Lqc/e$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lqc/e$b;-><init>(Lqc/e;)V

    return-void
.end method
