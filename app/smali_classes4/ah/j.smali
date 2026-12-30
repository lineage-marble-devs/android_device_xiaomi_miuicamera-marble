.class public final synthetic Lah/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbl/a;


# instance fields
.field public final synthetic a:Lah/l;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lah/l;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lah/j;->a:Lah/l;

    iput-object p2, p0, Lah/j;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lah/j;->a:Lah/l;

    iget-object p0, p0, Lah/j;->b:Ljava/lang/String;

    invoke-static {v0, p0}, Lah/l;->d(Lah/l;Ljava/lang/String;)Lfk/l2;

    move-result-object p0

    return-object p0
.end method
