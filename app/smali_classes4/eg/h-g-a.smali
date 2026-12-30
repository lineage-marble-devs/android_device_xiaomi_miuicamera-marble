.class public Leg/h$g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leg/h$g;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Leg/h$g;


# direct methods
.method public constructor <init>(Leg/h$g;)V
    .locals 0

    iput-object p1, p0, Leg/h$g$a;->a:Leg/h$g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v0, p0, Leg/h$g$a;->a:Leg/h$g;

    iget-object v0, v0, Leg/h$g;->c:Leg/h;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Leg/a;->K(I)V

    sget-object v0, Leg/h$l;->b:[I

    iget-object v2, p0, Leg/h$g$a;->a:Leg/h$g;

    iget-object v2, v2, Leg/h$g;->b:Lfg/b$d;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v0, v0, v2

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    move-object v1, v0

    move-object v3, v1

    goto :goto_0

    :pswitch_0
    new-array v0, v1, [I

    iget-object v3, p0, Leg/h$g$a;->a:Leg/h$g;

    iget-object v3, v3, Leg/h$g;->c:Leg/h;

    sget-object v4, Lfg/b$d;->m:Lfg/b$d;

    invoke-static {v3, v4}, Leg/h;->s0(Leg/h;Lfg/b$d;)I

    move-result v3

    aput v3, v0, v2

    new-array v3, v1, [Leg/f;

    iget-object v4, p0, Leg/h$g$a;->a:Leg/h$g;

    iget-object v4, v4, Leg/h$g;->c:Leg/h;

    sget-object v5, Lfg/b$c;->g:Lfg/b$c;

    invoke-static {v4, v5}, Leg/h;->t0(Leg/h;Lfg/b$c;)Leg/f;

    move-result-object v4

    aput-object v4, v3, v2

    new-array v1, v1, [Lfg/b$c;

    aput-object v5, v1, v2

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x2

    new-array v3, v0, [I

    iget-object v4, p0, Leg/h$g$a;->a:Leg/h$g;

    iget-object v4, v4, Leg/h$g;->c:Leg/h;

    sget-object v5, Lfg/b$d;->d:Lfg/b$d;

    invoke-static {v4, v5}, Leg/h;->s0(Leg/h;Lfg/b$d;)I

    move-result v4

    aput v4, v3, v2

    iget-object v4, p0, Leg/h$g$a;->a:Leg/h$g;

    iget-object v4, v4, Leg/h$g;->c:Leg/h;

    sget-object v5, Lfg/b$d;->m:Lfg/b$d;

    invoke-static {v4, v5}, Leg/h;->s0(Leg/h;Lfg/b$d;)I

    move-result v4

    aput v4, v3, v1

    new-array v4, v0, [Leg/f;

    iget-object v5, p0, Leg/h$g$a;->a:Leg/h$g;

    iget-object v5, v5, Leg/h$g;->c:Leg/h;

    sget-object v6, Lfg/b$c;->a:Lfg/b$c;

    invoke-static {v5, v6}, Leg/h;->t0(Leg/h;Lfg/b$c;)Leg/f;

    move-result-object v5

    aput-object v5, v4, v2

    iget-object v5, p0, Leg/h$g$a;->a:Leg/h$g;

    iget-object v5, v5, Leg/h$g;->c:Leg/h;

    sget-object v7, Lfg/b$c;->g:Lfg/b$c;

    invoke-static {v5, v7}, Leg/h;->t0(Leg/h;Lfg/b$c;)Leg/f;

    move-result-object v5

    aput-object v5, v4, v1

    new-array v0, v0, [Lfg/b$c;

    aput-object v6, v0, v2

    aput-object v7, v0, v1

    move-object v1, v0

    move-object v0, v3

    move-object v3, v4

    :goto_0
    if-eqz v0, :cond_0

    invoke-static {}, Leg/h;->z0()Leg/h;

    move-result-object v4

    invoke-virtual {v4}, Leg/h;->Z0()I

    move-result v4

    invoke-static {v4, v0}, Lcom/faceunity/wrapper/faceunity;->fuBindItems(I[I)I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "item bind:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "FuController"

    invoke-static {v4, v0}, Lkg/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v3, :cond_1

    if-eqz v1, :cond_1

    move v0, v2

    :goto_1
    array-length v4, v3

    if-ge v0, v4, :cond_1

    iget-object v4, p0, Leg/h$g$a;->a:Leg/h$g;

    iget-object v4, v4, Leg/h$g;->c:Leg/h;

    aget-object v5, v3, v0

    aget-object v6, v1, v0

    invoke-virtual {v4, v5, v6}, Leg/h;->D1(Leg/f;Lfg/b$c;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Leg/h$g$a;->a:Leg/h$g;

    iget-object p0, p0, Leg/h$g;->c:Leg/h;

    invoke-virtual {p0, v2}, Leg/a;->K(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
