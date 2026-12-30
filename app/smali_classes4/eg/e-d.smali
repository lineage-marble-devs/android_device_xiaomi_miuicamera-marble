.class public Leg/e$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leg/e;->v(Ljava/util/List;Leg/i;Leg/d$i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Leg/i;

.field public final synthetic c:Leg/d$i;

.field public final synthetic d:Leg/e;


# direct methods
.method public constructor <init>(Leg/e;Ljava/util/List;Leg/i;Leg/d$i;)V
    .locals 0

    iput-object p1, p0, Leg/e$d;->d:Leg/e;

    iput-object p2, p0, Leg/e$d;->a:Ljava/util/List;

    iput-object p3, p0, Leg/e$d;->b:Leg/i;

    iput-object p4, p0, Leg/e$d;->c:Leg/d$i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Leg/e$d;->d:Leg/e;

    iget-object v1, p0, Leg/e$d;->a:Ljava/util/List;

    iget-object v2, p0, Leg/e$d;->b:Leg/i;

    iget-object v3, p0, Leg/e$d;->c:Leg/d$i;

    invoke-virtual {v0, v1, v2, v3}, Leg/e;->S(Ljava/util/List;Leg/i;Leg/d$i;)V

    iget-object p0, p0, Leg/e$d;->d:Leg/e;

    iget-object p0, p0, Leg/e;->c:Leg/h;

    invoke-virtual {p0}, Leg/h;->O1()V

    return-void
.end method
