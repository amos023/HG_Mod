.class Lcom/hgdj/mod/ForceMaxQuality$4;
.super Ljava/lang/Object;
.source "ForceMaxQuality.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hgdj/mod/ForceMaxQuality;->masterSwitchRow(Landroid/app/Activity;)Landroid/widget/LinearLayout;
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

    .line 549
    iput-object p1, p0, Lcom/hgdj/mod/ForceMaxQuality$4;->val$act:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 552
    :try_start_0
    const-string p1, "force_max_quality"

    invoke-static {p1, p2}, Lcom/hgdj/mod/ConfigIO;->put(Ljava/lang/String;Z)Z

    .line 553
    iget-object p1, p0, Lcom/hgdj/mod/ForceMaxQuality$4;->val$act:Landroid/app/Activity;

    .line 554
    new-instance v0, Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    const-string p2, "\u5df2\u5f00\u542f"

    goto :goto_0

    :cond_0
    const-string p2, "\u5df2\u5173\u95ed"

    :goto_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p2, " \u5f3a\u5236\u6307\u5b9a\u753b\u8d28 \u00b7 \u91cd\u542f\u7ea2\u679c\u751f\u6548"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 555
    nop

    .line 553
    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 555
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 556
    :catchall_0
    move-exception p1

    :goto_1
    nop

    .line 557
    return-void
.end method
