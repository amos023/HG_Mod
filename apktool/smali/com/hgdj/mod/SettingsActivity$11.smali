.class Lcom/hgdj/mod/SettingsActivity$11;
.super Ljava/lang/Object;
.source "SettingsActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hgdj/mod/SettingsActivity;->buildIdleCard()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hgdj/mod/SettingsActivity;


# direct methods
.method constructor <init>(Lcom/hgdj/mod/SettingsActivity;)V
    .locals 0

    .line 649
    iput-object p1, p0, Lcom/hgdj/mod/SettingsActivity$11;->this$0:Lcom/hgdj/mod/SettingsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$0(Lcom/hgdj/mod/SettingsActivity$11;)Lcom/hgdj/mod/SettingsActivity;
    .locals 0

    .line 649
    iget-object p0, p0, Lcom/hgdj/mod/SettingsActivity$11;->this$0:Lcom/hgdj/mod/SettingsActivity;

    return-object p0
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 651
    iget-object p1, p0, Lcom/hgdj/mod/SettingsActivity$11;->this$0:Lcom/hgdj/mod/SettingsActivity;

    new-instance v0, Lcom/hgdj/mod/SettingsActivity$11$1;

    invoke-direct {v0, p0}, Lcom/hgdj/mod/SettingsActivity$11$1;-><init>(Lcom/hgdj/mod/SettingsActivity$11;)V

    invoke-static {p1, v0}, Lcom/hgdj/mod/IdleExit;->showPicker(Landroid/app/Activity;Ljava/lang/Runnable;)V

    .line 657
    return-void
.end method
