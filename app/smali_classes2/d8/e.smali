.class public final synthetic Ld8/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/speech/tts/TextToSpeech$OnInitListener;


# instance fields
.field public final synthetic a:Ld8/f;


# direct methods
.method public synthetic constructor <init>(Ld8/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld8/e;->a:Ld8/f;

    return-void
.end method


# virtual methods
.method public final onInit(I)V
    .locals 0

    iget-object p0, p0, Ld8/e;->a:Ld8/f;

    invoke-static {p0, p1}, Ld8/f;->c(Ld8/f;I)V

    return-void
.end method
