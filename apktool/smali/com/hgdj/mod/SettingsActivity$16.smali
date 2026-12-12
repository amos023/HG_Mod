.class Lcom/hgdj/mod/SettingsActivity$16;
.super Ljava/lang/Object;
.source "SettingsActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hgdj/mod/SettingsActivity;->buildDpiCard()Landroid/view/View;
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

    .line 758
    iput-object p1, p0, Lcom/hgdj/mod/SettingsActivity$16;->this$0:Lcom/hgdj/mod/SettingsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 759
    iget-object p1, p0, Lcom/hgdj/mod/SettingsActivity$16;->this$0:Lcom/hgdj/mod/SettingsActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/hgdj/mod/DensityScale;->showPicker(Landroid/app/Activity;Ljava/lang/Runnable;)V

    return-void
.end method
