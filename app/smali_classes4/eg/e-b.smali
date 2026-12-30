.class public Leg/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leg/e;->x(Lfg/b$d;Leg/i;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lfg/b$d;

.field public final synthetic b:Leg/i;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Leg/e;


# direct methods
.method public constructor <init>(Leg/e;Lfg/b$d;Leg/i;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Leg/e$b;->d:Leg/e;

    iput-object p2, p0, Leg/e$b;->a:Lfg/b$d;

    iput-object p3, p0, Leg/e$b;->b:Leg/i;

    iput-object p4, p0, Leg/e$b;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Leg/e$b;->d:Leg/e;

    iget-object v1, p0, Leg/e$b;->a:Lfg/b$d;

    iget-object v2, p0, Leg/e$b;->b:Leg/i;

    iget-object v3, p0, Leg/e$b;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Leg/e;->U(Lfg/b$d;Leg/i;Ljava/lang/String;)V

    iget-object p0, p0, Leg/e$b;->d:Leg/e;

    iget-object p0, p0, Leg/e;->c:Leg/h;

    invoke-virtual {p0}, Leg/h;->O1()V

    return-void
.end method
