.class Lcom/hgdj/mod/InjectSettings$3;
.super Ljava/lang/Object;
.source "InjectSettings.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hgdj/mod/InjectSettings;->showStatusBarPicker(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final synthetic val$act:Landroid/app/Activity;


# direct methods
.method constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 832
    iput-object p1, p0, Lcom/hgdj/mod/InjectSettings$3;->val$act:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 836
    const-string p1, "hide_statusbar"

    invoke-static {p1, p2}, Lcom/hgdj/mod/ConfigIO;->put(Ljava/lang/String;Z)Z

    .line 837
    const-string p1, "block_top"

    invoke-static {p1, p2}, Lcom/hgdj/mod/ConfigIO;->put(Ljava/lang/String;Z)Z

    .line 838
    iget-object p1, p0, Lcom/hgdj/mod/InjectSettings$3;->val$act:Landroid/app/Activity;

    .line 839
    new-instance v0, Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    const-string p2, "\u5df2\u5f00\u542f\u300c\u9690\u85cf\u72b6\u6001\u680f + \u5c4f\u853d\u9876\u90e8\u533a\u57df\u300d"

    goto :goto_0

    .line 840
    :cond_0
    const-string p2, "\u5df2\u5173\u95ed\u300c\u9690\u85cf\u72b6\u6001\u680f + \u5c4f\u853d\u9876\u90e8\u533a\u57df\u300d"

    :goto_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 841
    const-string p2, "\uff08\u91cd\u542f\u7ea2\u679c\u751f\u6548\uff09"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 839
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 841
    nop

    .line 838
    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 841
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 842
    return-void
.end method
