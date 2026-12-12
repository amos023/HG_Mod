.class Lcom/hgdj/mod/SettingsActivity$25;
.super Ljava/lang/Object;
.source "SettingsActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hgdj/mod/SettingsActivity;->addQrColumn(Landroid/widget/LinearLayout;ILjava/lang/String;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hgdj/mod/SettingsActivity;

.field private final synthetic val$qrKind:I


# direct methods
.method constructor <init>(Lcom/hgdj/mod/SettingsActivity;I)V
    .locals 0

    .line 1147
    iput-object p1, p0, Lcom/hgdj/mod/SettingsActivity$25;->this$0:Lcom/hgdj/mod/SettingsActivity;

    iput p2, p0, Lcom/hgdj/mod/SettingsActivity$25;->val$qrKind:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1148
    iget-object p1, p0, Lcom/hgdj/mod/SettingsActivity$25;->this$0:Lcom/hgdj/mod/SettingsActivity;

    iget v0, p0, Lcom/hgdj/mod/SettingsActivity$25;->val$qrKind:I

    invoke-static {p1, v0}, Lcom/hgdj/mod/SettingsActivity;->access$9(Lcom/hgdj/mod/SettingsActivity;I)V

    return-void
.end method
