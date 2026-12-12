.class Lcom/hgdj/mod/Ui$6;
.super Ljava/lang/Object;
.source "Ui.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hgdj/mod/Ui;->showWebPage(Landroid/app/Activity;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final synthetic val$act:Landroid/app/Activity;

.field private final synthetic val$url:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    .line 799
    iput-object p1, p0, Lcom/hgdj/mod/Ui$6;->val$act:Landroid/app/Activity;

    iput-object p2, p0, Lcom/hgdj/mod/Ui$6;->val$url:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 801
    iget-object p1, p0, Lcom/hgdj/mod/Ui$6;->val$act:Landroid/app/Activity;

    iget-object p2, p0, Lcom/hgdj/mod/Ui$6;->val$url:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/hgdj/mod/Ui;->copyLink(Landroid/app/Activity;Ljava/lang/String;)V

    .line 802
    return-void
.end method
