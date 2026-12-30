.class public Lcom/android/camera/fragment/settings/SmartGuideFragment$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/camera/fragment/settings/SmartGuideFragment$b;->a(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/camera/fragment/settings/SmartGuideFragment$b;


# direct methods
.method public constructor <init>(Lcom/android/camera/fragment/settings/SmartGuideFragment$b;)V
    .locals 0

    iput-object p1, p0, Lcom/android/camera/fragment/settings/SmartGuideFragment$b$a;->a:Lcom/android/camera/fragment/settings/SmartGuideFragment$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/android/camera/fragment/settings/SmartGuideFragment$b$a;->a:Lcom/android/camera/fragment/settings/SmartGuideFragment$b;

    iget-object v0, v0, Lcom/android/camera/fragment/settings/SmartGuideFragment$b;->a:Lcom/android/camera/fragment/settings/SmartGuideFragment;

    invoke-static {v0}, Lcom/android/camera/fragment/settings/SmartGuideFragment;->Ji(Lcom/android/camera/fragment/settings/SmartGuideFragment;)Landroidx/preference/CheckBoxPreference;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/camera/fragment/settings/SmartGuideFragment$b$a;->a:Lcom/android/camera/fragment/settings/SmartGuideFragment$b;

    iget-object v0, v0, Lcom/android/camera/fragment/settings/SmartGuideFragment$b;->a:Lcom/android/camera/fragment/settings/SmartGuideFragment;

    invoke-static {v0}, Lcom/android/camera/fragment/settings/SmartGuideFragment;->Ji(Lcom/android/camera/fragment/settings/SmartGuideFragment;)Landroidx/preference/CheckBoxPreference;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object p0, p0, Lcom/android/camera/fragment/settings/SmartGuideFragment$b$a;->a:Lcom/android/camera/fragment/settings/SmartGuideFragment$b;

    iget-object p0, p0, Lcom/android/camera/fragment/settings/SmartGuideFragment$b;->a:Lcom/android/camera/fragment/settings/SmartGuideFragment;

    invoke-static {p0}, Lcom/android/camera/fragment/settings/SmartGuideFragment;->Ji(Lcom/android/camera/fragment/settings/SmartGuideFragment;)Landroidx/preference/CheckBoxPreference;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v1}, Lcom/android/camera/fragment/settings/SmartGuideFragment;->onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
