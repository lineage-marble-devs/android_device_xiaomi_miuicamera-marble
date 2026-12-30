.class public Lqc/a$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqc/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public a:[B

.field public b:Ljava/lang/String;

.field public final synthetic c:Lqc/a;


# direct methods
.method public constructor <init>(Lqc/a;)V
    .locals 0

    iput-object p1, p0, Lqc/a$b;->c:Lqc/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lqc/a;Lqc/a$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lqc/a$b;-><init>(Lqc/a;)V

    return-void
.end method
