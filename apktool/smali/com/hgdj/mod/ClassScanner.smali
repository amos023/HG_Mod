.class public final Lcom/hgdj/mod/ClassScanner;
.super Ljava/lang/Object;
.source "ClassScanner.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hgdj/mod/ClassScanner$Target;
    }
.end annotation


# static fields
.field private static final CACHE_DIRS:[Ljava/lang/String;

.field private static final CACHE_FILE_BASE:Ljava/lang/String; = "hgdj_mod_classes"

.field private static final DANMAKU_KNOWN:Ljava/lang/String; = "com.ixigua.common.meteor.view.DanmakuView"

.field private static final DISCLAIMER_PAGE_SUFFIX:Ljava/lang/String; = "MainFragmentActivity"

.field private static final DISCLAIMER_WAIT_MS:J = 0x3a98L

.field static final FEATURES:[Ljava/lang/String;

.field private static final FEATURE_GATES:[[Ljava/lang/String;

.field private static final H:Landroid/os/Handler;

.field public static final HEARTBEAT_PATH:Ljava/lang/String; = "/sdcard/Android/media/com.phoenix.read/hgdj_heartbeat.conf"

.field private static final IAD_AVAILABLE_CFG:Ljava/lang/String; = "com.bytedance.tomato.api.settings.IAdAvailableConfig"

.field private static final ORIGIN_DYNAMIC:Ljava/lang/String; = "dyn"

.field private static final ORIGIN_TABLE:Ljava/lang/String; = "tab"

.field private static final QUALITY_RES_CLS:Ljava/lang/String; = "com.ss.ttvideoengine.Resolution"

.field static final RUNTIME_FEATURES:[[Ljava/lang/String;

.field private static final SERIES_AD_SCENE:Ljava/lang/String; = "com.bytedance.tomato.onestop.seriesad.sdk.api.core.model.SeriesAdScene"

.field private static final SETTINGS_CANDIDATES:[Ljava/lang/String;

.field private static final SETTINGS_EXCLUDE:[Ljava/lang/String;

.field private static final SPEED_CTRL_SIG_PARAM:Ljava/lang/String; = "com.dragon.read.component.shortvideo.ssbiz.playback.PlaybackControlSource"

.field private static final TABLE_ONLY:Z = true

.field private static final TABLE_PLACEHOLDER:Ljava/lang/String; = "?"

.field public static final TARGETS:[Lcom/hgdj/mod/ClassScanner$Target;

.field private static final VERSION_TABLES:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private static volatile sAgreedVersion:Ljava/lang/String;

.field private static volatile sAllNames:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile sAwaitDisclaimer:Z

.field private static volatile sCacheMatched:Z

.field private static volatile sCachedHostVersion:Ljava/lang/String;

.field private static volatile sCachedModuleVersion:Ljava/lang/String;

.field private static volatile sCurrentHostVersion:Ljava/lang/String;

.field private static volatile sCurrentLabel:Ljava/lang/String;

.field private static volatile sDisclaimerDisabled:Z

.field private static volatile sDisclaimerFirstSeen:J

.field private static volatile sDisclaimerScheduled:Z

.field private static volatile sDisclaimerShown:Z

.field private static volatile sDisclaimerWaitLogged:Z

.field private static volatile sDone:I

.field private static volatile sEntryHintShown:Z

.field private static volatile sEntryMissing:Z

.field private static volatile sFailedLabels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile sHasCache:I

.field private static final sHow:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile sLoaded:Z

.field private static final sOrigin:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final sRejected:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final sResolved:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile sResultShown:Z

.field private static volatile sScanRequested:Z

.field private static volatile sScanning:Z

.field private static volatile sShownSuccess:Z

.field private static volatile sSuccessLabels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile sTotal:I

.field private static volatile sUiShown:Z

.field private static volatile sVersionCheckPending:Z

.field private static volatile sVersionRechecked:Z


# direct methods
.method static constructor <clinit>()V
    .locals 72

    .line 47
    nop

    .line 48
    nop

    .line 49
    const-string v0, "/data/data/com.phoenix.read/no_backup"

    const-string v1, "/sdcard/Android/media/com.phoenix.read"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    .line 47
    sput-object v0, Lcom/hgdj/mod/ClassScanner;->CACHE_DIRS:[Ljava/lang/String;

    .line 69
    const-string v0, ""

    sput-object v0, Lcom/hgdj/mod/ClassScanner;->sCurrentLabel:Ljava/lang/String;

    .line 74
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/hgdj/mod/ClassScanner;->sResolved:Ljava/util/Map;

    .line 84
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/hgdj/mod/ClassScanner;->sOrigin:Ljava/util/Map;

    .line 119
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/hgdj/mod/ClassScanner;->VERSION_TABLES:Ljava/util/Map;

    .line 121
    nop

    .line 122
    nop

    .line 121
    const-string v0, "7.4.7.32"

    const-string v1, "adg.tomato=j43.a;ads.eccard=ga5.e;ads.gate=eg3.a;ads.onestop.sdk=com.dragon.read.ad.onestop.seriessdk.adapter.l;ads.privilege=com.dragon.read.ad.shortseries.privilege.b;clean.center=bv4.e;clean.dbltap=rb5.h;comment.host=com.dragon.read.component.shortvideo.ssbiz.SSBizShortVideoImpl;comment.view=qg5.n;dl.abcache=mw5.a;dl.abfacade=i46.i;dl.limitobj=m36.f;hotfix.facade=com.bytedance.reparo.g;maxq.entry=sc5.y;pendant.dispatch=yr6.k;set.callback=fo6.a;set.itembase=fo6.e;speed.actionc0=com.dragon.read.component.shortvideo.impl.moredialog.action.c0;speed.ctrl2=xh5.c;speed.filter=p37.c$b;speed.panelitem=com.dragon.read.component.shortvideo.impl.moredialog.ShortSeriesMorePanelDialogV2$h;speed.panelitem2=com.dragon.read.component.shortvideo.impl.moredialog.f$e;speed.util=xh5.n;vip.ht4impl=ie5.b;vip.paycmd=ld5.c;vip.paymgr=pe4.u3;pendant.main=com.dragon.read.pages.main.m"

    invoke-static {v0, v1}, Lcom/hgdj/mod/ClassScanner;->table(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    nop

    .line 124
    nop

    .line 123
    const-string v0, "7.4.1.32"

    const-string v1, "adg.tomato=r13.a;ads.eccard=d45.e;ads.gate=yc3.a;clean.center=yp4.e;clean.dbltap=j55.h;comment.view=u95.n;dl.abcache=en5.a;dl.abfacade=wu5.i;dl.limitobj=hs5.f;maxq.entry=j65.x;pendant.dispatch=sg6.m;set.callback=zc6.a;set.itembase=zc6.e;speed.ctrl2=ha5.c;speed.panelitem=com.dragon.read.component.shortvideo.impl.moredialog.ShortSeriesMorePanelDialogV2$h;speed.panelitem2=com.dragon.read.component.shortvideo.impl.moredialog.f$e;speed.util=ha5.n;vip.ht4impl=y75.b;vip.paycmd=b75.c;vip.paymgr=pa4.q3"

    invoke-static {v0, v1}, Lcom/hgdj/mod/ClassScanner;->table(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    nop

    .line 126
    nop

    .line 125
    const-string v0, "7.3.9.32"

    const-string v1, "adg.tomato=p13.a;ads.eccard=y35.e;ads.gate=tc3.a;ads.onestop.sdk=com.dragon.read.ad.onestop.seriessdk.adapter.j;ads.privilege=com.dragon.read.ad.shortseries.privilege.b;clean.center=wp4.e;clean.dbltap=e55.h;comment.host=com.dragon.read.component.shortvideo.ssbiz.SSBizShortVideoImpl;comment.view=q95.n;dl.abcache=tm5.a;dl.abfacade=hu5.i;dl.limitobj=nt5.h;hotfix.facade=com.bytedance.reparo.g;maxq.entry=e65.w;pendant.dispatch=yf6.m;set.callback=gc6.a;set.itembase=gc6.e;speed.actionc0=com.dragon.read.component.shortvideo.impl.moredialog.action.c0;speed.ctrl2=ba5.c;speed.panelitem=com.dragon.read.component.shortvideo.impl.moredialog.ShortSeriesMorePanelDialogV2$h;speed.panelitem2=com.dragon.read.component.shortvideo.impl.moredialog.f$e;speed.util=ba5.n;vip.ht4impl=t75.b;vip.paycmd=w65.c;vip.paymgr=ma4.q3;pendant.main=com.dragon.read.pages.main.m"

    invoke-static {v0, v1}, Lcom/hgdj/mod/ClassScanner;->table(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    nop

    .line 128
    nop

    .line 127
    const-string v0, "7.3.7.32"

    const-string v1, "adg.tomato=x03.a;ads.eccard=f15.e;ads.gate=yb3.a;ads.onestop.sdk=com.dragon.read.ad.onestop.seriessdk.adapter.f;ads.privilege=com.dragon.read.ad.shortseries.privilege.b;clean.center=mn4.e;clean.dbltap=m25.h;dl.abcache=ti5.a;dl.abfacade=yp5.i;dl.limitobj=ep5.h;hotfix.facade=com.bytedance.reparo.g;maxq.entry=l35.w;pendant.dispatch=gb6.m;set.callback=n76.a;set.itembase=n76.e;speed.actionc0=com.dragon.read.component.shortvideo.impl.moredialog.action.c0;speed.panelitem=com.dragon.read.component.shortvideo.impl.moredialog.ShortSeriesMorePanelDialogV2$h;speed.panelitem2=com.dragon.read.component.shortvideo.impl.moredialog.f$e;vip.ht4impl=z45.b;vip.paycmd=c45.c;vip.paymgr=k84.k3;pendant.main=com.dragon.read.pages.main.m"

    invoke-static {v0, v1}, Lcom/hgdj/mod/ClassScanner;->table(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    nop

    .line 130
    nop

    .line 129
    const-string v0, "7.3.5.32"

    const-string v1, "adg.tomato=tz2.a;ads.eccard=sy4.e;ads.gate=sa3.a;ads.onestop.sdk=com.dragon.read.ad.onestop.seriessdk.adapter.f;clean.center=il4.e;clean.dbltap=yz4.h;dl.abcache=zf5.a;dl.abfacade=vm5.i;dl.limitobj=bm5.f;hotfix.facade=com.bytedance.reparo.g;maxq.entry=x05.w;pendant.dispatch=y76.m;set.callback=f46.a;set.itembase=f46.e;speed.actionc0=com.dragon.read.component.shortvideo.impl.moredialog.action.c0;speed.panelitem=com.dragon.read.component.shortvideo.impl.moredialog.ShortSeriesMorePanelDialogV2$h;speed.panelitem2=com.dragon.read.component.shortvideo.impl.moredialog.f$e;vip.ht4impl=l25.b;vip.paycmd=o15.c;vip.paymgr=h64.k3;pendant.main=com.dragon.read.pages.main.m"

    invoke-static {v0, v1}, Lcom/hgdj/mod/ClassScanner;->table(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    nop

    .line 132
    nop

    .line 131
    const-string v0, "7.3.2.32"

    const-string v1, "adg.tomato=dx2.a;ads.eccard=mt4.e;ads.gate=b83.a;ads.onestop.sdk=com.dragon.read.ad.onestop.seriessdk.adapter.f;clean.center=yg4.e;clean.dbltap=qu4.g;dl.limitobj=ve5.f;hotfix.facade=com.bytedance.reparo.g;maxq.entry=ov4.x;pendant.dispatch=hz5.m;set.callback=qv5.a;set.itembase=qv5.e;speed.actionc0=com.dragon.read.component.shortvideo.impl.moredialog.action.c0;speed.panelitem=com.dragon.read.component.shortvideo.impl.moredialog.ShortSeriesMorePanelDialogV2$d;vip.paycmd=ew4.c;vip.paymgr=o24.k3;pendant.main=com.dragon.read.pages.main.m"

    invoke-static {v0, v1}, Lcom/hgdj/mod/ClassScanner;->table(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    nop

    .line 134
    nop

    .line 133
    const-string v0, "7.2.9.32"

    const-string v1, "adg.tomato=ut2.a;ads.eccard=ko4.e;ads.gate=j43.a;clean.center=gc4.e;clean.dbltap=op4.g;dl.limitobj=c85.f;hotfix.facade=com.bytedance.reparo.g;maxq.entry=mq4.x;pendant.dispatch=zr5.m;set.callback=io5.a;set.itembase=io5.e;speed.panelitem=com.dragon.read.component.shortvideo.impl.moredialog.ShortSeriesMorePanelDialogV2$d;vip.paycmd=cr4.c;vip.paymgr=ay3.k3;pendant.main=com.dragon.read.pages.main.m"

    invoke-static {v0, v1}, Lcom/hgdj/mod/ClassScanner;->table(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    nop

    .line 136
    nop

    .line 135
    const-string v0, "7.2.7.32"

    const-string v1, "adg.tomato=y82.a;ads.eccard=wx3.e;ads.gate=bj2.a;clean.center=mn3.d;dl.abcache=bc4.a;hotfix.facade=com.bytedance.reparo.f;maxq.entry=ds3.o;set.callback=ru4.a;set.itembase=ru4.c;speed.panelitem=com.dragon.read.component.shortvideo.impl.moredialog.ShortSeriesMorePanelDialogV2$d;vip.paymgr=com.dragon.read.component.biz.impl.manager.n3;vip.ht4impl=f14.b;pendant.main=com.dragon.read.pages.main.m"

    invoke-static {v0, v1}, Lcom/hgdj/mod/ClassScanner;->table(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    nop

    .line 138
    nop

    .line 137
    const-string v0, "7.2.5.32"

    const-string v1, "adg.tomato=u82.a;ads.eccard=gw3.e;ads.gate=ri2.a;clean.center=cm3.d;dl.abcache=oa4.a;hotfix.facade=com.bytedance.reparo.f;maxq.entry=ai6.c;set.callback=ds4.a;set.itembase=ds4.c;speed.panelitem=com.dragon.read.component.shortvideo.impl.moredialog.ShortSeriesMorePanelDialogV2$d;vip.paymgr=com.dragon.read.component.biz.impl.manager.n3;vip.ht4impl=qz3.b;pendant.main=com.dragon.read.pages.main.m"

    invoke-static {v0, v1}, Lcom/hgdj/mod/ClassScanner;->table(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    nop

    .line 140
    nop

    .line 139
    const-string v0, "7.2.3.32"

    const-string v1, "adg.tomato=ze2.a;ads.eccard=a24.e;ads.gate=wo2.a;clean.center=cs3.d;dl.abcache=hg4.a;dl.limitobj=oh6.i;hotfix.facade=com.bytedance.reparo.f;maxq.entry=a44.z;set.callback=pw4.a;set.itembase=pw4.c;speed.panelitem=com.dragon.read.component.shortvideo.impl.moredialog.ShortSeriesMorePanelDialogV2$d;vip.paymgr=com.dragon.read.component.biz.impl.manager.n3;pendant.main=com.dragon.read.pages.main.m"

    invoke-static {v0, v1}, Lcom/hgdj/mod/ClassScanner;->table(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    nop

    .line 142
    nop

    .line 141
    const-string v0, "7.2.1.33"

    const-string v1, "adg.tomato=zd2.a;ads.eccard=c04.e;ads.gate=un2.a;clean.center=hq3.d;dl.abcache=fe4.a;dl.limitobj=bf6.i;hotfix.facade=com.bytedance.reparo.f;maxq.entry=b24.z;set.callback=zt4.a;set.itembase=zt4.c;speed.panelitem=com.dragon.read.component.shortvideo.impl.moredialog.ShortSeriesMorePanelDialogV2$d;vip.paymgr=com.dragon.read.component.biz.impl.manager.n3;pendant.main=com.dragon.read.pages.main.m"

    invoke-static {v0, v1}, Lcom/hgdj/mod/ClassScanner;->table(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    nop

    .line 144
    nop

    .line 143
    const-string v0, "7.1.9.32"

    const-string v1, "adg.tomato=id2.a;ads.eccard=ey3.e;ads.gate=an2.a;clean.center=po3.d;dl.abcache=cc4.a;dl.limitobj=nb6.i;hotfix.facade=com.bytedance.reparo.f;maxq.entry=c04.z;set.callback=vr4.a;set.itembase=vr4.c;speed.panelitem=com.dragon.read.component.shortvideo.impl.moredialog.ShortSeriesMorePanelDialogV2$d;vip.paymgr=com.dragon.read.component.biz.impl.manager.n3;pendant.main=com.dragon.read.pages.main.m"

    invoke-static {v0, v1}, Lcom/hgdj/mod/ClassScanner;->table(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    nop

    .line 146
    nop

    .line 145
    const-string v0, "7.1.8.32"

    const-string v1, "adg.tomato=tc2.a;ads.eccard=yw3.e;ads.gate=jm2.a;clean.center=sn3.d;dl.abcache=ta4.a;dl.limitobj=c86.i;hotfix.facade=com.bytedance.reparo.f;maxq.entry=ba6.a;set.callback=cq4.a;set.itembase=cq4.c;speed.panelitem=com.dragon.read.component.shortvideo.impl.moredialog.ShortSeriesMorePanelDialogV2$d;vip.paymgr=com.dragon.read.component.biz.impl.manager.n3;pendant.main=com.dragon.read.pages.main.m"

    invoke-static {v0, v1}, Lcom/hgdj/mod/ClassScanner;->table(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    nop

    .line 148
    nop

    .line 147
    const-string v0, "7.1.5.32"

    const-string v1, "adg.tomato=jb2.a;ads.eccard=av3.e;ads.gate=uk2.a;clean.center=vl3.d;dl.abcache=d84.a;dl.limitobj=u56.i;hotfix.facade=com.bytedance.reparo.f;maxq.entry=iq3.o;set.callback=ln4.a;set.itembase=ln4.c;speed.panelitem=com.dragon.read.component.shortvideo.impl.moredialog.ShortSeriesMorePanelDialogV2$d;vip.paymgr=com.dragon.read.component.biz.impl.manager.n3;pendant.main=com.dragon.read.pages.main.m"

    invoke-static {v0, v1}, Lcom/hgdj/mod/ClassScanner;->table(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    nop

    .line 150
    nop

    .line 149
    const-string v0, "7.1.1.32"

    const-string v1, "adg.tomato=t82.a;ads.gate=ci2.a;clean.center=gh3.d;dl.abcache=r24.a;dl.limitobj=ay5.i;hotfix.facade=com.bytedance.reparo.f;maxq.entry=ql3.o;set.callback=rg4.a;set.itembase=rg4.c;speed.panelitem=com.dragon.read.component.shortvideo.impl.moredialog.ShortSeriesMorePanelDialogV2$d;vip.paymgr=com.dragon.read.component.biz.impl.manager.n3;pendant.main=com.dragon.read.pages.main.m"

    invoke-static {v0, v1}, Lcom/hgdj/mod/ClassScanner;->table(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    nop

    .line 152
    nop

    .line 151
    const-string v0, "7.0.9.32"

    const-string v1, "adg.tomato=t72.a;ads.gate=dh2.a;clean.center=yf3.d;dl.abcache=i14.a;dl.limitobj=iw5.i;hotfix.facade=com.bytedance.reparo.f;maxq.entry=b26.c;set.callback=hf4.a;set.itembase=hf4.c;speed.panelitem=com.dragon.read.component.shortvideo.impl.moredialog.ShortSeriesMorePanelDialogV2$d;vip.paymgr=com.dragon.read.component.biz.impl.manager.n3;pendant.main=com.dragon.read.pages.main.m"

    invoke-static {v0, v1}, Lcom/hgdj/mod/ClassScanner;->table(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    nop

    .line 154
    nop

    .line 153
    const-string v0, "7.0.7.32"

    const-string v1, "adg.tomato=x62.a;ads.gate=zf2.a;clean.center=be3.d;dl.abcache=iz3.a;dl.limitobj=ss5.i;hotfix.facade=com.bytedance.reparo.f;maxq.entry=jo3.z;set.callback=hc4.a;set.itembase=hc4.c;speed.panelitem=com.dragon.read.component.shortvideo.impl.moredialog.ShortSeriesMorePanelDialogV2$d;vip.paymgr=com.dragon.read.component.biz.impl.manager.n3;pendant.main=com.dragon.read.pages.main.m"

    invoke-static {v0, v1}, Lcom/hgdj/mod/ClassScanner;->table(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    nop

    .line 156
    nop

    .line 155
    const-string v0, "7.0.5.33"

    const-string v1, "adg.tomato=o62.a;ads.gate=mf2.a;clean.center=od3.d;dl.limitobj=zr5.i;hotfix.facade=com.bytedance.reparo.f;maxq.entry=sx5.c;set.callback=rb4.a;set.itembase=rb4.c;speed.panelitem=com.dragon.read.component.shortvideo.impl.moredialog.ShortSeriesMorePanelDialogV2$d;vip.paymgr=com.dragon.read.component.biz.impl.manager.n3;pendant.main=com.dragon.read.pages.main.m"

    invoke-static {v0, v1}, Lcom/hgdj/mod/ClassScanner;->table(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    nop

    .line 158
    nop

    .line 157
    const-string v0, "7.0.5.32"

    invoke-static {v0, v1}, Lcom/hgdj/mod/ClassScanner;->table(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    nop

    .line 160
    nop

    .line 159
    const-string v0, "6.9.9.32"

    const-string v1, "adg.tomato=ry1.a;ads.gate=b52.a;clean.center=wo2.f;dl.limitobj=n94.i;hotfix.facade=com.bytedance.reparo.f;maxq.entry=bs2.k;set.callback=o93.a;set.itembase=o93.c;speed.panelitem=com.dragon.read.component.shortvideo.impl.moredialog.ShortSeriesMorePanelDialogV2$c;vip.paymgr=com.dragon.read.component.biz.impl.manager.l;pendant.main=com.dragon.read.pages.main.m"

    invoke-static {v0, v1}, Lcom/hgdj/mod/ClassScanner;->table(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    nop

    .line 162
    nop

    .line 161
    const-string v0, "6.9.7.32"

    const-string v1, "adg.tomato=dy1.a;ads.gate=e42.a;clean.center=on2.f;dl.limitobj=s54.i;hotfix.facade=com.bytedance.reparo.f;maxq.entry=kb4.c;set.callback=w53.a;set.itembase=w53.c;speed.panelitem=com.dragon.read.component.shortvideo.impl.moredialog.ShortSeriesMorePanelDialogV2$c;vip.paymgr=com.dragon.read.component.biz.impl.manager.l;pendant.main=com.dragon.read.pages.main.m"

    invoke-static {v0, v1}, Lcom/hgdj/mod/ClassScanner;->table(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    nop

    .line 164
    nop

    .line 163
    const-string v0, "6.9.5.32"

    const-string v1, "adg.tomato=kw1.a;ads.gate=f22.a;clean.center=ll2.f;dl.limitobj=d34.i;hotfix.facade=com.bytedance.reparo.f;maxq.entry=b54.a;set.callback=j33.a;set.itembase=j33.c;speed.panelitem=com.dragon.read.component.shortvideo.impl.moredialog.ShortSeriesMorePanelDialogV2$c;vip.paymgr=com.dragon.read.component.biz.impl.manager.l;pendant.main=com.dragon.read.pages.main.m"

    invoke-static {v0, v1}, Lcom/hgdj/mod/ClassScanner;->table(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    nop

    .line 166
    nop

    .line 165
    const-string v0, "6.9.3.32"

    const-string v1, "adg.tomato=tw1.a;ads.gate=o22.a;clean.center=sl2.f;dl.limitobj=l64.i;hotfix.facade=com.bytedance.reparo.f;maxq.entry=bc4.c;set.callback=o63.a;set.itembase=o63.c;speed.panelitem=com.dragon.read.component.shortvideo.impl.moredialog.ShortSeriesMorePanelDialogV2$c;vip.paymgr=com.dragon.read.component.biz.impl.manager.l;pendant.main=com.dragon.read.pages.main.m"

    invoke-static {v0, v1}, Lcom/hgdj/mod/ClassScanner;->table(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    nop

    .line 168
    nop

    .line 167
    const-string v0, "6.9.1.32"

    const-string v1, "adg.tomato=iw1.a;ads.gate=x12.a;clean.center=dl2.f;dl.limitobj=w34.i;hotfix.facade=com.bytedance.reparo.f;maxq.entry=m94.c;set.callback=q43.a;set.itembase=q43.c;speed.panelitem=com.dragon.read.component.shortvideo.impl.moredialog.ShortSeriesMorePanelDialogV2$c;vip.paymgr=com.dragon.read.component.biz.impl.manager.l;pendant.main=com.dragon.read.pages.main.m"

    invoke-static {v0, v1}, Lcom/hgdj/mod/ClassScanner;->table(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    nop

    .line 170
    nop

    .line 169
    const-string v0, "6.8.5.32"

    const-string v1, "adg.tomato=mu1.a;ads.gate=wz1.a;clean.center=hi2.f;dl.limitobj=ry3.i;hotfix.facade=com.bytedance.reparo.f;maxq.entry=cl2.k;set.callback=nz2.a;set.itembase=nz2.c;speed.panelitem=com.dragon.read.component.shortvideo.impl.moredialog.ShortSeriesMorePanelDialogV2$c;vip.paymgr=com.dragon.read.component.biz.impl.manager.j;pendant.main=com.dragon.read.pages.main.m"

    invoke-static {v0, v1}, Lcom/hgdj/mod/ClassScanner;->table(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    nop

    .line 172
    nop

    .line 171
    const-string v0, "6.8.3.32"

    const-string v1, "adg.tomato=es1.a;ads.gate=nx1.a;clean.center=uf2.f;dl.limitobj=it3.i;hotfix.facade=com.bytedance.reparo.f;maxq.entry=hv3.a;set.callback=cv2.a;set.itembase=cv2.c;speed.panelitem=com.dragon.read.component.shortvideo.impl.moredialog.ShortSeriesMorePanelDialogV2$c;vip.paymgr=com.dragon.read.component.biz.impl.manager.j;pendant.main=com.dragon.read.pages.main.m"

    invoke-static {v0, v1}, Lcom/hgdj/mod/ClassScanner;->table(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    nop

    .line 174
    nop

    .line 173
    const-string v0, "6.8.1.32"

    const-string v1, "adg.tomato=dt1.a;ads.gate=oy1.a;clean.center=xg2.f;dl.limitobj=yu3.i;hotfix.facade=com.bytedance.reparo.f;maxq.entry=t04.c;set.callback=gw2.a;set.itembase=gw2.c;speed.panelitem=com.dragon.read.component.shortvideo.impl.moredialog.ShortSeriesMorePanelDialogV2$c;vip.paymgr=com.dragon.read.component.biz.impl.manager.j;pendant.main=com.dragon.read.pages.main.m"

    invoke-static {v0, v1}, Lcom/hgdj/mod/ClassScanner;->table(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    nop

    .line 176
    nop

    .line 175
    const-string v0, "6.7.9.32"

    const-string v1, "adg.tomato=su1.a;ads.gate=d02.a;clean.center=ni2.f;dl.limitobj=ew3.i;hotfix.facade=com.bytedance.reparo.f;maxq.entry=fy3.a;set.callback=tx2.a;set.itembase=tx2.c;speed.panelitem=com.dragon.read.component.shortvideo.impl.moredialog.ShortSeriesMorePanelDialogV2$c;vip.paymgr=com.dragon.read.component.biz.impl.manager.j;pendant.main=com.dragon.read.pages.main.m"

    invoke-static {v0, v1}, Lcom/hgdj/mod/ClassScanner;->table(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    nop

    .line 178
    nop

    .line 177
    const-string v0, "6.7.7.32"

    const-string v1, "adg.tomato=pp1.a;ads.gate=bv1.a;clean.center=jd2.f;dl.limitobj=uq3.i;hotfix.facade=com.bytedance.reparo.f;maxq.entry=ow3.c;set.callback=os2.c;set.itembase=os2.e;speed.panelitem=com.dragon.read.component.shortvideo.impl.moredialog.ShortSeriesMorePanelDialogV2$c;vip.paymgr=com.dragon.read.component.biz.impl.manager.j;pendant.main=com.dragon.read.pages.main.m"

    invoke-static {v0, v1}, Lcom/hgdj/mod/ClassScanner;->table(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    nop

    .line 180
    nop

    .line 179
    const-string v0, "6.7.5.32"

    const-string v1, "adg.tomato=zp1.a;ads.gate=nv1.a;clean.center=rd2.f;dl.limitobj=tq3.i;hotfix.facade=com.bytedance.reparo.f;maxq.entry=kw3.c;set.callback=ns2.c;set.itembase=ns2.e;speed.panelitem=com.dragon.read.component.shortvideo.impl.moredialog.ShortSeriesMorePanelDialogV2$c;vip.paymgr=com.dragon.read.component.biz.impl.manager.j;pendant.main=com.dragon.read.pages.main.m"

    invoke-static {v0, v1}, Lcom/hgdj/mod/ClassScanner;->table(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    nop

    .line 182
    nop

    .line 181
    const-string v0, "6.7.3.32"

    const-string v1, "adg.tomato=sp1.a;ads.gate=com.dragon.read.base.ad.AdConfigManager;clean.center=ld2.f;dl.limitobj=gq3.i;hotfix.facade=com.bytedance.reparo.f;maxq.entry=es3.a;set.callback=ds2.c;set.itembase=ds2.e;speed.panelitem=com.dragon.read.component.shortvideo.impl.moredialog.ShortSeriesMorePanelDialogV2$c;vip.paymgr=com.dragon.read.component.biz.impl.manager.j;pendant.main=com.dragon.read.pages.main.m"

    invoke-static {v0, v1}, Lcom/hgdj/mod/ClassScanner;->table(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    nop

    .line 184
    nop

    .line 183
    const-string v0, "6.7.1.32"

    const-string v1, "adg.tomato=lp1.a;ads.gate=com.dragon.read.base.ad.AdConfigManager;clean.center=gd2.f;dl.limitobj=zp3.i;hotfix.facade=com.bytedance.reparo.f;maxq.entry=pv3.c;set.callback=cs2.c;set.itembase=cs2.e;speed.panelitem=com.dragon.read.component.shortvideo.impl.moredialog.ShortSeriesMorePanelDialogV2$c;vip.paymgr=com.dragon.read.component.biz.impl.manager.j;pendant.main=com.dragon.read.pages.main.m"

    invoke-static {v0, v1}, Lcom/hgdj/mod/ClassScanner;->table(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    nop

    .line 188
    nop

    .line 187
    const-string v0, "6.6.9.32"

    const-string v1, "ads.gate=com.dragon.read.base.ad.AdConfigManager;adg.tomato=gj1.a;hotfix.facade=com.bytedance.reparo.f;set.itembase=to2.e;vip.paymgr=com.dragon.read.component.biz.impl.manager.p;dl.limitobj=vo3.i;dl.abcache=dw3.c;set.callback=to2.c;speed.panelitem=com.dragon.read.component.shortvideo.impl.moredialog.ShortSeriesMorePanelDialogV2$c;pendant.main=com.dragon.read.pages.main.m"

    invoke-static {v0, v1}, Lcom/hgdj/mod/ClassScanner;->table(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    nop

    .line 190
    nop

    .line 189
    const-string v0, "6.6.8.32"

    const-string v1, "ads.gate=com.dragon.read.base.ad.AdConfigManager;adg.tomato=kj1.a;hotfix.facade=com.bytedance.reparo.f;set.itembase=bp2.e;vip.paymgr=com.dragon.read.component.biz.impl.manager.p;dl.limitobj=fp3.i;dl.abcache=pw3.c;set.callback=bp2.c;speed.panelitem=com.dragon.read.component.shortvideo.impl.moredialog.ShortSeriesMorePanelDialogV2$c;pendant.main=com.dragon.read.pages.main.m"

    invoke-static {v0, v1}, Lcom/hgdj/mod/ClassScanner;->table(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    nop

    .line 192
    nop

    .line 191
    const-string v0, "6.6.7.32"

    const-string v1, "ads.gate=com.dragon.read.base.ad.AdConfigManager;adg.tomato=kj1.a;hotfix.facade=com.bytedance.reparo.f;set.itembase=yo2.e;vip.paymgr=com.dragon.read.component.biz.impl.manager.p;dl.limitobj=cp3.i;dl.abcache=mw3.c;set.callback=yo2.c;speed.panelitem=com.dragon.read.component.shortvideo.impl.moredialog.ShortSeriesMorePanelDialogV2$c;pendant.main=com.dragon.read.pages.main.m"

    invoke-static {v0, v1}, Lcom/hgdj/mod/ClassScanner;->table(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    nop

    .line 194
    nop

    .line 193
    const-string v0, "6.6.5.32"

    const-string v1, "ads.gate=com.dragon.read.base.ad.a;hotfix.facade=com.bytedance.reparo.h;set.itembase=com.dragon.read.pages.mine.settings.e;vip.paymgr=com.dragon.read.component.biz.impl.manager.t;pendant.main=com.dragon.read.pages.main.m"

    invoke-static {v0, v1}, Lcom/hgdj/mod/ClassScanner;->table(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    nop

    .line 196
    nop

    .line 195
    const-string v0, "6.6.3.32"

    const-string v1, "ads.gate=com.dragon.read.base.ad.a;hotfix.facade=com.bytedance.reparo.h;set.itembase=com.dragon.read.pages.mine.settings.e;vip.paymgr=com.dragon.read.component.biz.impl.manager.r;pendant.main=com.dragon.read.pages.main.m"

    invoke-static {v0, v1}, Lcom/hgdj/mod/ClassScanner;->table(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    nop

    .line 198
    nop

    .line 197
    const-string v0, "6.6.1.32"

    invoke-static {v0, v1}, Lcom/hgdj/mod/ClassScanner;->table(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    nop

    .line 200
    nop

    .line 199
    const-string v0, "6.5.9.32"

    invoke-static {v0, v1}, Lcom/hgdj/mod/ClassScanner;->table(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    nop

    .line 202
    nop

    .line 201
    const-string v0, "6.5.7.32"

    invoke-static {v0, v1}, Lcom/hgdj/mod/ClassScanner;->table(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    nop

    .line 204
    nop

    .line 203
    const-string v0, "6.5.5.32"

    invoke-static {v0, v1}, Lcom/hgdj/mod/ClassScanner;->table(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    nop

    .line 206
    nop

    .line 205
    const-string v0, "6.5.1.32"

    invoke-static {v0, v1}, Lcom/hgdj/mod/ClassScanner;->table(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    nop

    .line 208
    nop

    .line 207
    const-string v0, "6.4.9.32"

    invoke-static {v0, v1}, Lcom/hgdj/mod/ClassScanner;->table(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    nop

    .line 210
    nop

    .line 209
    const-string v0, "6.3.3.32"

    const-string v1, "ads.gate=com.dragon.read.base.ad.a;hotfix.facade=com.bytedance.reparo.h;set.itembase=com.dragon.read.pages.mine.settings.e;vip.paymgr=com.dragon.read.component.biz.impl.manager.m;pendant.main=com.dragon.read.pages.main.m"

    invoke-static {v0, v1}, Lcom/hgdj/mod/ClassScanner;->table(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    nop

    .line 212
    nop

    .line 211
    const-string v0, "6.2.7.32"

    invoke-static {v0, v1}, Lcom/hgdj/mod/ClassScanner;->table(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    nop

    .line 214
    nop

    .line 213
    const-string v0, "6.2.3.32"

    const-string v1, "ads.gate=com.dragon.read.base.ad.a;hotfix.facade=com.bytedance.reparo.h;set.itembase=com.dragon.read.pages.mine.settings.e;vip.paymgr=com.dragon.read.component.biz.impl.manager.l;pendant.main=com.dragon.read.pages.main.m"

    invoke-static {v0, v1}, Lcom/hgdj/mod/ClassScanner;->table(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/hgdj/mod/ClassScanner;->sFailedLabels:Ljava/util/List;

    .line 274
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/hgdj/mod/ClassScanner;->sSuccessLabels:Ljava/util/List;

    .line 295
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/hgdj/mod/ClassScanner;->sRejected:Ljava/util/Set;

    .line 312
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/hgdj/mod/ClassScanner;->H:Landroid/os/Handler;

    .line 354
    nop

    .line 356
    new-instance v2, Lcom/hgdj/mod/ClassScanner$Target;

    move-object v8, v2

    const-string v3, "clean.gesture"

    const-string v4, "\u53cc\u51fb\u6e05\u5c4f\u00b7\u624b\u52bf\u5c42"

    .line 357
    const-string v5, "com.dragon.read.component.shortvideo.impl.shortserieslayer.speed.VideoGestureDetectLayout"

    const/4 v6, 0x0

    const/4 v7, 0x1

    .line 356
    invoke-direct/range {v2 .. v7}, Lcom/hgdj/mod/ClassScanner$Target;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 358
    new-instance v10, Lcom/hgdj/mod/ClassScanner$Target;

    move-object v9, v10

    const-string v11, "clean.touch"

    const-string v12, "\u53cc\u51fb\u6e05\u5c4f\u00b7\u89e6\u6478\u5bb9\u5668"

    .line 359
    const-string v13, "com.dragon.read.component.shortvideo.impl.view.ContainerTouchListenView"

    const/4 v14, 0x0

    const/4 v15, 0x1

    .line 358
    invoke-direct/range {v10 .. v15}, Lcom/hgdj/mod/ClassScanner$Target;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 360
    new-instance v0, Lcom/hgdj/mod/ClassScanner$Target;

    move-object v10, v0

    const-string v1, "clean.center"

    const-string v2, "\u53cc\u51fb\u6e05\u5c4f\u00b7\u4e2d\u592e\u5c42"

    const-string v3, "wp4.e"

    const/4 v4, 0x1

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lcom/hgdj/mod/ClassScanner$Target;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 361
    new-instance v12, Lcom/hgdj/mod/ClassScanner$Target;

    move-object v11, v12

    const-string v13, "clean.dbltap"

    const-string v14, "\u53cc\u51fb\u6e05\u5c4f\u00b7\u53cc\u51fb\u5b9e\u73b0"

    const-string v15, "e55.h"

    const/16 v16, 0x1

    const/16 v17, 0x1

    invoke-direct/range {v12 .. v17}, Lcom/hgdj/mod/ClassScanner$Target;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 362
    new-instance v0, Lcom/hgdj/mod/ClassScanner$Target;

    move-object v12, v0

    const-string v1, "clean.surface"

    const-string v2, "\u53cc\u51fb\u6e05\u5c4f\u00b7\u89c6\u9891\u5c42\u57fa\u7c7b"

    const-string v3, "android.view.SurfaceView"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/hgdj/mod/ClassScanner$Target;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 363
    new-instance v14, Lcom/hgdj/mod/ClassScanner$Target;

    move-object v13, v14

    const-string v15, "clean.texture"

    const-string v16, "\u53cc\u51fb\u6e05\u5c4f\u00b7\u89c6\u9891\u5c42\u57fa\u7c7b2"

    const-string v17, "android.view.TextureView"

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v14 .. v19}, Lcom/hgdj/mod/ClassScanner$Target;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 364
    new-instance v0, Lcom/hgdj/mod/ClassScanner$Target;

    move-object v14, v0

    const-string v1, "clean.recycler"

    const-string v2, "\u53cc\u51fb\u6e05\u5c4f\u00b7\u5217\u8868\u5bb9\u5668"

    const-string v3, "androidx.recyclerview.widget.RecyclerView"

    invoke-direct/range {v0 .. v5}, Lcom/hgdj/mod/ClassScanner$Target;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 365
    new-instance v16, Lcom/hgdj/mod/ClassScanner$Target;

    move-object/from16 v15, v16

    const-string v17, "clean.viewpager2"

    const-string v18, "\u53cc\u51fb\u6e05\u5c4f\u00b7\u7ffb\u9875\u5bb9\u5668"

    const-string v19, "androidx.viewpager2.widget.ViewPager2"

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v16 .. v21}, Lcom/hgdj/mod/ClassScanner$Target;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 366
    new-instance v0, Lcom/hgdj/mod/ClassScanner$Target;

    move-object/from16 v16, v0

    const-string v1, "clean.viewpager"

    const-string v2, "\u53cc\u51fb\u6e05\u5c4f\u00b7\u7ffb\u9875\u5bb9\u56682"

    const-string v3, "androidx.viewpager.widget.ViewPager"

    invoke-direct/range {v0 .. v5}, Lcom/hgdj/mod/ClassScanner$Target;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 367
    new-instance v18, Lcom/hgdj/mod/ClassScanner$Target;

    move-object/from16 v17, v18

    const-string v19, "clean.gesturedetector"

    const-string v20, "\u53cc\u51fb\u6e05\u5c4f\u00b7\u624b\u52bf\u57fa\u7c7b"

    .line 368
    const-string v21, "android.view.GestureDetector"

    const/16 v22, 0x0

    const/16 v23, 0x0

    .line 367
    invoke-direct/range {v18 .. v23}, Lcom/hgdj/mod/ClassScanner$Target;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 369
    new-instance v0, Lcom/hgdj/mod/ClassScanner$Target;

    move-object/from16 v18, v0

    const-string v1, "clean.danmaku"

    const-string v2, "\u53cc\u51fb\u6e05\u5c4f\u00b7\u5f39\u5e55\u5c42"

    .line 370
    const-string v3, "com.ixigua.common.meteor.view.DanmakuView"

    .line 369
    invoke-direct/range {v0 .. v5}, Lcom/hgdj/mod/ClassScanner$Target;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 373
    new-instance v20, Lcom/hgdj/mod/ClassScanner$Target;

    move-object/from16 v19, v20

    const-string v21, "maxq.engine"

    const-string v22, "\u5f3a\u5236\u753b\u8d28\u00b7\u5f15\u64ce\u5c42"

    .line 374
    const-string v23, "com.ss.ttvideoengine.TTVideoEngine"

    const/16 v24, 0x0

    const/16 v25, 0x0

    .line 373
    invoke-direct/range {v20 .. v25}, Lcom/hgdj/mod/ClassScanner$Target;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 375
    new-instance v0, Lcom/hgdj/mod/ClassScanner$Target;

    move-object/from16 v20, v0

    const-string v1, "maxq.entry"

    const-string v2, "\u5f3a\u5236\u753b\u8d28\u00b7\u7ea2\u679c\u5165\u53e3"

    const-string v3, "e65.w"

    const/4 v4, 0x1

    invoke-direct/range {v0 .. v5}, Lcom/hgdj/mod/ClassScanner$Target;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 376
    new-instance v22, Lcom/hgdj/mod/ClassScanner$Target;

    move-object/from16 v21, v22

    const-string v23, "maxq.impl"

    const-string v24, "\u5f3a\u5236\u753b\u8d28\u00b7\u5f15\u64ce\u5b9e\u73b0"

    .line 377
    const-string v25, "com.ss.ttvideoengine.TTVideoEngineImpl"

    const/16 v26, 0x0

    const/16 v27, 0x0

    .line 376
    invoke-direct/range {v22 .. v27}, Lcom/hgdj/mod/ClassScanner$Target;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 384
    new-instance v0, Lcom/hgdj/mod/ClassScanner$Target;

    move-object/from16 v22, v0

    const-string v1, "pendant.yf6"

    const-string v2, "\u9690\u85cf\u798f\u888b\u00b7\u4e8b\u4ef6\u5206\u53d1\u5668(\u65e7\u522b\u540d)"

    const-string v3, "yf6.m"

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/hgdj/mod/ClassScanner$Target;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ[Ljava/lang/String;Z)V

    .line 385
    new-instance v24, Lcom/hgdj/mod/ClassScanner$Target;

    move-object/from16 v23, v24

    const-string v25, "pendant.gb6"

    const-string v26, "\u9690\u85cf\u798f\u888b\u00b7\u517c\u5bb9\u540d\uff08gb6.m\uff09"

    const-string v27, "gb6.m"

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x1

    invoke-direct/range {v24 .. v31}, Lcom/hgdj/mod/ClassScanner$Target;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ[Ljava/lang/String;Z)V

    .line 386
    new-instance v0, Lcom/hgdj/mod/ClassScanner$Target;

    move-object/from16 v24, v0

    const-string v1, "pendant.f1"

    const-string v2, "\u9690\u85cf\u798f\u888b\u00b7\u5c55\u793a\u5165\u53e3"

    .line 387
    const-string v3, "com.dragon.read.goldcoinbox.pendant.video.f1"

    const/4 v4, 0x0

    const/4 v5, 0x1

    .line 386
    invoke-direct/range {v0 .. v5}, Lcom/hgdj/mod/ClassScanner$Target;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 388
    new-instance v26, Lcom/hgdj/mod/ClassScanner$Target;

    move-object/from16 v25, v26

    const-string v27, "pendant.pps"

    const-string v28, "\u9690\u85cf\u798f\u888b\u00b7\u670d\u52a1\u5165\u53e3"

    .line 389
    const-string v29, "com.bytedance.ug.sdk.novel.pendant.PlanPendantServiceImpl"

    const/16 v30, 0x0

    .line 388
    invoke-direct/range {v26 .. v31}, Lcom/hgdj/mod/ClassScanner$Target;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 390
    new-instance v0, Lcom/hgdj/mod/ClassScanner$Target;

    move-object/from16 v26, v0

    const-string v1, "pendant.mine"

    const-string v2, "\u9690\u85cf\u5546\u57ce\u00b7\u8d5a\u94b1Tab\u7ed1\u5b9a"

    .line 391
    const-string v3, "com.dragon.read.pages.main.m"

    .line 390
    invoke-direct/range {v0 .. v5}, Lcom/hgdj/mod/ClassScanner$Target;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 394
    new-instance v28, Lcom/hgdj/mod/ClassScanner$Target;

    move-object/from16 v27, v28

    const-string v29, "sb.play"

    const-string v30, "\u72b6\u6001\u680f\u00b7\u77ed\u5267\u64ad\u653e\u9875"

    .line 395
    const-string v31, "com.dragon.read.component.shortvideo.impl.ShortSeriesActivity"

    const/16 v32, 0x0

    const/16 v33, 0x1

    .line 394
    invoke-direct/range {v28 .. v33}, Lcom/hgdj/mod/ClassScanner$Target;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 397
    new-instance v0, Lcom/hgdj/mod/ClassScanner$Target;

    move-object/from16 v28, v0

    const-string v1, "sb.titlebar"

    const-string v2, "\u72b6\u6001\u680f\u00b7\u6807\u9898\u680f"

    .line 398
    const-string v3, "com.dragon.read.component.seriessdk.ui.titlebar.CommonTitleBar"

    const/4 v5, 0x0

    .line 399
    const-string v6, "com.dragon.read.component.seriestool.ui.titlebar.CommonTitleBar"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    .line 397
    invoke-direct/range {v0 .. v7}, Lcom/hgdj/mod/ClassScanner$Target;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ[Ljava/lang/String;Z)V

    .line 400
    new-instance v30, Lcom/hgdj/mod/ClassScanner$Target;

    move-object/from16 v29, v30

    const-string v31, "sb.util"

    const-string v32, "\u72b6\u6001\u680f\u00b7\u9ad8\u5ea6\u5de5\u5177"

    .line 401
    const-string v33, "com.dragon.read.base.ui.util.StatusBarUtil"

    const/16 v34, 0x0

    const/16 v35, 0x0

    .line 400
    invoke-direct/range {v30 .. v35}, Lcom/hgdj/mod/ClassScanner$Target;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 405
    new-instance v0, Lcom/hgdj/mod/ClassScanner$Target;

    move-object/from16 v30, v0

    const-string v1, "ads.manager"

    const-string v2, "\u53bb\u5e7f\u544a\u00b7\u8001\u5e7f\u544a\u7ba1\u7406\u5668"

    .line 406
    const-string v3, "com.dragon.read.ad.feeddraw.FeedDrawAdManager"

    .line 405
    invoke-direct/range {v0 .. v5}, Lcom/hgdj/mod/ClassScanner$Target;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 408
    new-instance v32, Lcom/hgdj/mod/ClassScanner$Target;

    move-object/from16 v31, v32

    const-string v33, "ads.patchcfg"

    const-string v34, "\u53bb\u5e7f\u544a\u00b7\u77ed\u5267\u8d34\u7247\u5f00\u5173"

    .line 409
    const-string v35, "com.dragon.read.base.ssconfig.model.SeriesPatchAdConfig"

    const/16 v36, 0x0

    const/16 v37, 0x0

    .line 408
    invoke-direct/range {v32 .. v37}, Lcom/hgdj/mod/ClassScanner$Target;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 410
    new-instance v0, Lcom/hgdj/mod/ClassScanner$Target;

    move-object/from16 v32, v0

    const-string v1, "ads.patchview"

    const-string v2, "\u53bb\u5e7f\u544a\u00b7\u8d34\u7247\u5e7f\u544a\u5c55\u793a\u53e3"

    .line 411
    const-string v3, "com.dragon.read.component.shortvideo.impl.inject.view.l4"

    .line 410
    invoke-direct/range {v0 .. v5}, Lcom/hgdj/mod/ClassScanner$Target;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 415
    new-instance v34, Lcom/hgdj/mod/ClassScanner$Target;

    move-object/from16 v33, v34

    const-string v35, "ads.onestop.munion"

    const-string v36, "\u53bb\u5e7f\u544a\u00b7\u4e00\u7ad9\u5f0f\u5bbf\u4e3b(\u8054\u76df)"

    .line 416
    const-string v37, "com.dragon.read.ad.onestop.munion.adapter.MUnionSeriesAdSdkHostAdapter"

    const/16 v38, 0x0

    const/16 v39, 0x0

    .line 415
    invoke-direct/range {v34 .. v39}, Lcom/hgdj/mod/ClassScanner$Target;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 417
    new-instance v0, Lcom/hgdj/mod/ClassScanner$Target;

    move-object/from16 v34, v0

    const-string v1, "ads.onestop.sdk"

    const-string v2, "\u53bb\u5e7f\u544a\u00b7\u4e00\u7ad9\u5f0f\u5bbf\u4e3b(SDK)"

    .line 418
    const-string v3, "com.dragon.read.ad.onestop.seriessdk.adapter.j"

    const/4 v4, 0x1

    .line 417
    invoke-direct/range {v0 .. v5}, Lcom/hgdj/mod/ClassScanner$Target;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 419
    new-instance v36, Lcom/hgdj/mod/ClassScanner$Target;

    move-object/from16 v35, v36

    const-string v37, "ads.privilege"

    const-string v38, "\u53bb\u5e7f\u544a\u00b7\u77ed\u5267\u514d\u5e7f\u6743\u76ca"

    .line 420
    const-string v39, "com.dragon.read.ad.shortseries.privilege.b"

    const/16 v40, 0x1

    const/16 v41, 0x0

    .line 419
    invoke-direct/range {v36 .. v41}, Lcom/hgdj/mod/ClassScanner$Target;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 430
    new-instance v0, Lcom/hgdj/mod/ClassScanner$Target;

    move-object/from16 v36, v0

    const-string v1, "speed.ctrl"

    const-string v2, "\u500d\u901f\u00b7\u63a7\u5236\u63a5\u53e3(\u65e7\u522b\u540d)"

    const-string v3, "ba5.c"

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-direct/range {v0 .. v7}, Lcom/hgdj/mod/ClassScanner$Target;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ[Ljava/lang/String;Z)V

    .line 433
    new-instance v38, Lcom/hgdj/mod/ClassScanner$Target;

    move-object/from16 v37, v38

    const-string v39, "speed.smart"

    const-string v40, "\u500d\u901f\u00b7\u667a\u80fd\u9762\u677f\u6863\u4f4d\u8868"

    .line 434
    const-string v41, "com.dragon.read.kmp.smartspeed.SmartSpeedPanelsKt"

    const/16 v42, 0x0

    const/16 v43, 0x0

    .line 433
    invoke-direct/range {v38 .. v43}, Lcom/hgdj/mod/ClassScanner$Target;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 437
    new-instance v0, Lcom/hgdj/mod/ClassScanner$Target;

    move-object/from16 v38, v0

    const-string v1, "speed.opt"

    const-string v2, "\u500d\u901f\u00b7\u6863\u4f4d\u914d\u7f6e\u5165\u53e3"

    .line 438
    const-string v3, "com.dragon.read.component.shortvideo.impl.config.PlayerControlPanelOpt$a"

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 437
    invoke-direct/range {v0 .. v5}, Lcom/hgdj/mod/ClassScanner$Target;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 439
    new-instance v40, Lcom/hgdj/mod/ClassScanner$Target;

    move-object/from16 v39, v40

    const-string v41, "speed.layout"

    const-string v42, "\u500d\u901f\u00b7\u6807\u9898\u680f\u500d\u901f\u63a7\u4ef6"

    .line 440
    const-string v43, "com.dragon.read.component.seriessdk.ui.titlebar.VideoSpeedLayout"

    const/16 v44, 0x0

    const/16 v45, 0x0

    .line 439
    invoke-direct/range {v40 .. v45}, Lcom/hgdj/mod/ClassScanner$Target;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 441
    new-instance v0, Lcom/hgdj/mod/ClassScanner$Target;

    move-object/from16 v40, v0

    const-string v1, "speed.panelitem"

    const-string v2, "\u500d\u901f\u00b7\u9762\u677f\u6863\u4f4d\u884c(\u53ef\u8bfb\u5916\u5c42)"

    .line 442
    const-string v3, "com.dragon.read.component.shortvideo.impl.moredialog.ShortSeriesMorePanelDialogV2$h"

    .line 443
    nop

    .line 441
    invoke-direct/range {v0 .. v5}, Lcom/hgdj/mod/ClassScanner$Target;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 444
    new-instance v42, Lcom/hgdj/mod/ClassScanner$Target;

    move-object/from16 v41, v42

    const-string v43, "speed.panelitem2"

    const-string v44, "\u500d\u901f\u00b7\u9762\u677f\u6863\u4f4d\u884c(\u6df7\u6dc6\u5916\u5c42)"

    .line 445
    const-string v45, "com.dragon.read.component.shortvideo.impl.moredialog.f$e"

    const/16 v46, 0x1

    const/16 v47, 0x0

    .line 444
    invoke-direct/range {v42 .. v47}, Lcom/hgdj/mod/ClassScanner$Target;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 446
    new-instance v0, Lcom/hgdj/mod/ClassScanner$Target;

    move-object/from16 v42, v0

    const-string v1, "speed.actionc0"

    const-string v2, "\u500d\u901f\u00b7\u9762\u677f\u6863\u4f4d\u5217\u8868\u6784\u5efa"

    .line 447
    const-string v3, "com.dragon.read.component.shortvideo.impl.moredialog.action.c0"

    const/4 v4, 0x1

    .line 446
    invoke-direct/range {v0 .. v5}, Lcom/hgdj/mod/ClassScanner$Target;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 452
    new-instance v44, Lcom/hgdj/mod/ClassScanner$Target;

    move-object/from16 v43, v44

    const-string v45, "hotfix.svc"

    const-string v46, "\u70ed\u66f4\u65b0\u00b7\u7ea2\u679c\u521d\u59cb\u5316\u670d\u52a1"

    .line 453
    const-string v47, "com.dragon.read.base.hotfix.ReparoHotFixInitServiceImpl"

    const/16 v48, 0x0

    const/16 v49, 0x0

    .line 452
    invoke-direct/range {v44 .. v49}, Lcom/hgdj/mod/ClassScanner$Target;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 454
    new-instance v0, Lcom/hgdj/mod/ClassScanner$Target;

    move-object/from16 v44, v0

    const-string v1, "hotfix.cfg"

    const-string v2, "\u70ed\u66f4\u65b0\u00b7\u7ea2\u679c\u914d\u7f6e\u5b9e\u73b0"

    .line 455
    const-string v3, "com.dragon.read.base.hotfix.ReparoHotFixInitServiceImpl$c"

    const/4 v4, 0x0

    .line 454
    invoke-direct/range {v0 .. v5}, Lcom/hgdj/mod/ClassScanner$Target;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 456
    new-instance v46, Lcom/hgdj/mod/ClassScanner$Target;

    move-object/from16 v45, v46

    const-string v47, "hotfix.base"

    const-string v48, "\u70ed\u66f4\u65b0\u00b7Reparo \u914d\u7f6e\u57fa\u7c7b"

    .line 457
    const-string v49, "com.bytedance.reparo.IReparoConfig"

    const/16 v50, 0x0

    const/16 v51, 0x0

    .line 456
    invoke-direct/range {v46 .. v51}, Lcom/hgdj/mod/ClassScanner$Target;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 458
    new-instance v0, Lcom/hgdj/mod/ClassScanner$Target;

    move-object/from16 v46, v0

    const-string v1, "hotfix.facade"

    const-string v2, "\u70ed\u66f4\u65b0\u00b7Reparo \u95e8\u9762"

    const-string v3, "com.bytedance.reparo.g"

    const/4 v4, 0x1

    invoke-direct/range {v0 .. v5}, Lcom/hgdj/mod/ClassScanner$Target;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 461
    new-instance v48, Lcom/hgdj/mod/ClassScanner$Target;

    move-object/from16 v47, v48

    const-string v49, "vip.mgr"

    const-string v50, "\u89e3\u9664VIP\u00b7\u5224\u65ad\u5165\u53e3"

    .line 462
    const-string v51, "com.dragon.read.component.biz.impl.NsVipImpl"

    const/16 v52, 0x0

    const/16 v53, 0x1

    .line 461
    invoke-direct/range {v48 .. v53}, Lcom/hgdj/mod/ClassScanner$Target;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 468
    new-instance v0, Lcom/hgdj/mod/ClassScanner$Target;

    move-object/from16 v48, v0

    const-string v1, "ads.gate"

    const-string v2, "\u53bb\u5e7f\u544a\u00b7\u4f4d\u7f6e\u7ea7\u603b\u95f8"

    const-string v3, "tc3.a"

    invoke-direct/range {v0 .. v5}, Lcom/hgdj/mod/ClassScanner$Target;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 471
    new-instance v50, Lcom/hgdj/mod/ClassScanner$Target;

    move-object/from16 v49, v50

    const-string v51, "set.activity"

    const-string v52, "\u8bbe\u7f6e\u5165\u53e3\u00b7\u8bbe\u7f6e\u9875"

    .line 472
    const-string v53, "com.dragon.read.component.biz.impl.mine.settings.SettingsActivity"

    const/16 v54, 0x0

    const/16 v55, 0x1

    .line 471
    invoke-direct/range {v50 .. v55}, Lcom/hgdj/mod/ClassScanner$Target;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 473
    new-instance v0, Lcom/hgdj/mod/ClassScanner$Target;

    move-object/from16 v50, v0

    const-string v1, "set.itembase"

    const-string v2, "\u8bbe\u7f6e\u5165\u53e3\u00b7\u8bbe\u7f6e\u9879\u57fa\u7c7b"

    const-string v3, "gc6.e"

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lcom/hgdj/mod/ClassScanner$Target;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 474
    new-instance v52, Lcom/hgdj/mod/ClassScanner$Target;

    move-object/from16 v51, v52

    const-string v53, "set.callback"

    const-string v54, "\u8bbe\u7f6e\u5165\u53e3\u00b7\u70b9\u51fb\u56de\u8c03"

    const-string v55, "gc6.a"

    const/16 v56, 0x1

    const/16 v57, 0x1

    invoke-direct/range {v52 .. v57}, Lcom/hgdj/mod/ClassScanner$Target;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 480
    new-instance v0, Lcom/hgdj/mod/ClassScanner$Target;

    move-object/from16 v52, v0

    const-string v1, "pendant.dispatch"

    const-string v2, "\u9690\u85cf\u798f\u888b\u00b7\u5206\u53d1\u5668(\u7ed3\u6784)"

    const-string v3, "yf6.m"

    invoke-direct/range {v0 .. v5}, Lcom/hgdj/mod/ClassScanner$Target;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 481
    new-instance v54, Lcom/hgdj/mod/ClassScanner$Target;

    move-object/from16 v53, v54

    const-string v55, "pendant.main"

    const-string v56, "\u9690\u85cf\u5546\u57ce\u00b7\u8d5a\u94b1Tab(\u7ed3\u6784)"

    .line 482
    const-string v57, "com.dragon.read.pages.main.m"

    const/16 v58, 0x0

    const/16 v59, 0x1

    .line 481
    invoke-direct/range {v54 .. v59}, Lcom/hgdj/mod/ClassScanner$Target;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 483
    new-instance v0, Lcom/hgdj/mod/ClassScanner$Target;

    move-object/from16 v54, v0

    const-string v1, "adg.tomato"

    const-string v2, "\u5e7f\u544a\u603b\u95f8\u00b7\u756a\u8304\u914d\u7f6e\u89c6\u56fe(\u7ed3\u6784)"

    const-string v3, "p13.a"

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/hgdj/mod/ClassScanner$Target;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 484
    new-instance v56, Lcom/hgdj/mod/ClassScanner$Target;

    move-object/from16 v55, v56

    const-string v57, "vip.paymgr"

    const-string v58, "\u89e3VIP\u00b7\u77ed\u5267\u8d2d\u4e70\u7ba1\u7406\u5668(\u7ed3\u6784)"

    const-string v59, "ma4.q3"

    const/16 v60, 0x1

    const/16 v61, 0x1

    invoke-direct/range {v56 .. v61}, Lcom/hgdj/mod/ClassScanner$Target;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 485
    new-instance v0, Lcom/hgdj/mod/ClassScanner$Target;

    move-object/from16 v56, v0

    const-string v1, "vip.paycmd"

    const-string v2, "\u89e3VIP\u00b7\u77ed\u5267\u4ed8\u8d39\u5224\u5b9a(\u7ed3\u6784)"

    const-string v3, "w65.c"

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lcom/hgdj/mod/ClassScanner$Target;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 486
    new-instance v58, Lcom/hgdj/mod/ClassScanner$Target;

    move-object/from16 v57, v58

    const-string v59, "speed.ctrl2"

    const-string v60, "\u500d\u901f\u00b7\u63a7\u5236\u63a5\u53e3(\u7ed3\u6784)"

    const-string v61, "ba5.c"

    const/16 v62, 0x1

    const/16 v63, 0x0

    invoke-direct/range {v58 .. v63}, Lcom/hgdj/mod/ClassScanner$Target;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 487
    new-instance v0, Lcom/hgdj/mod/ClassScanner$Target;

    move-object/from16 v58, v0

    const-string v1, "speed.util"

    const-string v2, "\u500d\u901f\u00b7\u5de5\u5177\u7c7b(\u7ed3\u6784)"

    const-string v3, "ba5.n"

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/hgdj/mod/ClassScanner$Target;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 490
    new-instance v60, Lcom/hgdj/mod/ClassScanner$Target;

    move-object/from16 v59, v60

    const-string v61, "comment.host"

    const-string v62, "\u53cc\u51fb\u6253\u5f00\u8bc4\u8bba\u00b7\u6309\u94ae\u521b\u5efa\u8005"

    .line 491
    const-string v63, "com.dragon.read.component.shortvideo.ssbiz.SSBizShortVideoImpl"

    const/16 v64, 0x0

    const/16 v65, 0x0

    .line 490
    invoke-direct/range {v60 .. v65}, Lcom/hgdj/mod/ClassScanner$Target;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 492
    new-instance v0, Lcom/hgdj/mod/ClassScanner$Target;

    move-object/from16 v60, v0

    const-string v1, "comment.view"

    const-string v2, "\u53cc\u51fb\u6253\u5f00\u8bc4\u8bba\u00b7\u8bc4\u8bba\u6309\u94ae"

    const-string v3, "q95.n"

    invoke-direct/range {v0 .. v5}, Lcom/hgdj/mod/ClassScanner$Target;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 497
    new-instance v62, Lcom/hgdj/mod/ClassScanner$Target;

    move-object/from16 v61, v62

    const-string v63, "dl.limitobj"

    const-string v64, "\u4e0b\u8f7d\u9650\u5236\u00b7\u4e0a\u9650\u914d\u7f6e\u5bf9\u8c61"

    const-string v65, "nt5.h"

    const/16 v66, 0x1

    const/16 v67, 0x0

    invoke-direct/range {v62 .. v67}, Lcom/hgdj/mod/ClassScanner$Target;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 498
    new-instance v0, Lcom/hgdj/mod/ClassScanner$Target;

    move-object/from16 v62, v0

    const-string v1, "dl.abcache"

    const-string v2, "\u4e0b\u8f7d\u9650\u5236\u00b7AB\u7f13\u5b58\u7c7b"

    const-string v3, "tm5.a"

    invoke-direct/range {v0 .. v5}, Lcom/hgdj/mod/ClassScanner$Target;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 499
    new-instance v64, Lcom/hgdj/mod/ClassScanner$Target;

    move-object/from16 v63, v64

    const-string v65, "dl.abfacade"

    const-string v66, "\u4e0b\u8f7d\u9650\u5236\u00b7AB\u914d\u7f6e\u95e8\u9762"

    const-string v67, "hu5.i"

    const/16 v68, 0x1

    const/16 v69, 0x0

    invoke-direct/range {v64 .. v69}, Lcom/hgdj/mod/ClassScanner$Target;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 500
    new-instance v0, Lcom/hgdj/mod/ClassScanner$Target;

    move-object/from16 v64, v0

    const-string v1, "vip.ht4impl"

    const-string v2, "\u89e3VIP\u00b7\u4ed8\u8d39\u7269\u6599\u5b9e\u73b0"

    const-string v3, "t75.b"

    invoke-direct/range {v0 .. v5}, Lcom/hgdj/mod/ClassScanner$Target;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 501
    new-instance v66, Lcom/hgdj/mod/ClassScanner$Target;

    move-object/from16 v65, v66

    const-string v67, "ads.eccard"

    const-string v68, "\u53bb\u5e7f\u544a\u00b7\u7535\u5546\u591a\u5546\u54c1\u9762\u677f"

    const-string v69, "y35.e"

    const/16 v70, 0x1

    const/16 v71, 0x0

    invoke-direct/range {v66 .. v71}, Lcom/hgdj/mod/ClassScanner$Target;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    filled-new-array/range {v8 .. v65}, [Lcom/hgdj/mod/ClassScanner$Target;

    move-result-object v0

    .line 354
    sput-object v0, Lcom/hgdj/mod/ClassScanner;->TARGETS:[Lcom/hgdj/mod/ClassScanner$Target;

    .line 509
    nop

    .line 510
    const-string v1, "\u767d\u679c\u52a9\u624b\u5165\u53e3"

    const-string v2, "\u53cc\u51fb\u6e05\u5c4f"

    const-string v3, "\u53cc\u51fb\u6253\u5f00\u8bc4\u8bba"

    const-string v4, "\u81ea\u52a8\u9690\u85cf\u72b6\u6001\u680f"

    const-string v5, "\u5f3a\u5236\u6307\u5b9a\u753b\u8d28"

    .line 511
    const-string v6, "\u53bb\u9664\u89c6\u9891\u6d41\u5e7f\u544a"

    const-string v7, "\u64ad\u653e\u500d\u901f"

    const-string v8, "\u7981\u7528\u70ed\u66f4\u65b0"

    const-string v9, "\u89e3\u9664 VIP"

    .line 512
    const-string v10, "\u9690\u85cf\u798f\u888b / \u5546\u57ce"

    const-string v11, "\u5176\u5b83"

    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    move-result-object v0

    .line 509
    sput-object v0, Lcom/hgdj/mod/ClassScanner;->FEATURES:[Ljava/lang/String;

    .line 585
    nop

    .line 586
    nop

    .line 587
    const-string v0, "\u8fd0\u884c\u65f6\u6309 id / \u4f4d\u7f6e\u89c4\u5219\u8ba4\u63a7\u4ef6\uff0c\u4e0d\u5199\u6b7b\u4efb\u4f55\u7c7b\u540d"

    const-string v1, "\u9690\u85cf\u63a7\u4ef6 \u00b7 \u81ea\u5b9a\u4e49\uff08\u5355\u4e2a\u63a7\u4ef6\uff09"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v2

    .line 588
    nop

    .line 589
    const-string v0, "\u9876\u680f / \u70b9\u8d5e\u680f / \u5e95\u680f / \u6587\u6848\uff0c\u6309\u63a7\u4ef6\u5728\u5c4f\u5e55\u4e0a\u7684\u4f4d\u7f6e\u5206\u533a"

    const-string v1, "\u9690\u85cf\u63a7\u4ef6 \u00b7 \u6574\u5757\u533a\u57df"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v3

    .line 590
    nop

    .line 591
    const-string v0, "\u6309\u300c\u533a\u57df + \u63a7\u4ef6\u7c7b\u300d\u52a8\u6001\u5339\u914d\uff0c\u6587\u6848\u53d8\u4e86\u4e5f\u547d\u4e2d"

    const-string v1, "\u9690\u85cf\u63a7\u4ef6 \u00b7 \u540c\u7c7b\u63a7\u4ef6"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v4

    .line 592
    nop

    .line 593
    const-string v0, "\u8fd0\u884c\u65f6\u6309\u63a7\u4ef6\u7279\u5f81\u8bc6\u522b"

    const-string v1, "\u6e05\u5c4f\u4fdd\u7559 \u00b7 \u5f39\u5e55 / \u64ad\u653e\u6309\u94ae / \u957f\u6309\u500d\u901f\u63d0\u793a"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v5

    .line 594
    nop

    .line 595
    const-string v0, "\u8fd0\u884c\u65f6\u6309\u5e95\u680f\u7ed3\u6784\u52a8\u6001\u6302\u957f\u6309\uff0c\u4e0d\u4f9d\u8d56\u7c7b\u540d"

    const-string v1, "\u957f\u6309\u5e95\u680f\u300c\u6211\u7684\u300d\u2192 \u767d\u679c\u52a9\u624b"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v6

    .line 596
    nop

    .line 597
    const-string v0, "\u6a21\u5757\u4fa7\u529f\u80fd\uff0c\u8ddf\u5bbf\u4e3b\u65e0\u5173"

    const-string v1, "\u9690\u85cf\u684c\u9762\u56fe\u6807 / \u8bca\u65ad\u6a21\u5f0f / \u5f3a\u5236\u5237\u65b0"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v7

    filled-new-array/range {v2 .. v7}, [[Ljava/lang/String;

    move-result-object v0

    .line 585
    sput-object v0, Lcom/hgdj/mod/ClassScanner;->RUNTIME_FEATURES:[[Ljava/lang/String;

    .line 601
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/hgdj/mod/ClassScanner;->sHow:Ljava/util/Map;

    .line 879
    const/4 v0, -0x1

    sput v0, Lcom/hgdj/mod/ClassScanner;->sHasCache:I

    .line 2528
    nop

    .line 2529
    nop

    .line 2530
    const-string v0, "com.dragon.read.ui.menu.settings.SettingsActivity"

    const-string v1, "com.dragon.read.component.biz.impl.mine.settings.SettingsActivity"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    .line 2528
    sput-object v0, Lcom/hgdj/mod/ClassScanner;->SETTINGS_CANDIDATES:[Ljava/lang/String;

    .line 2534
    nop

    .line 2535
    const-string v1, "Kmp"

    const-string v2, "Root"

    const-string v3, "Notification"

    const-string v4, "Push"

    const-string v5, "Speed"

    const-string v6, "Audio"

    .line 2536
    const-string v7, "Account"

    const-string v8, "Skin"

    const-string v9, "Privacy"

    const-string v10, "About"

    const-string v11, "Feedback"

    const-string v12, "Customer"

    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    move-result-object v0

    .line 2534
    sput-object v0, Lcom/hgdj/mod/ClassScanner;->SETTINGS_EXCLUDE:[Ljava/lang/String;

    .line 4332
    nop

    .line 4334
    const-string v0, "clean.gesture"

    const-string v1, "clean.touch"

    const-string v2, "\u53cc\u51fb\u6e05\u5c4f"

    const-string v3, "clean.center"

    const-string v4, "clean.dbltap"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v5

    .line 4335
    const-string v0, "pendant.gb6"

    const-string v1, "pendant.main"

    const-string v2, "\u9690\u85cf\u798f\u888b+\u5546\u57ce"

    const-string v3, "pendant.dispatch"

    const-string v4, "pendant.yf6"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v6

    .line 4336
    const-string v0, "ads.patchview"

    const-string v1, "ads.manager"

    const-string v2, "\u53bb\u9664\u89c6\u9891\u6d41\u5e7f\u544a"

    const-string v3, "ads.gate"

    const-string v4, "adg.tomato"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v7

    .line 4337
    const-string v0, "ads.onestop.sdk"

    const-string v1, "ads.onestop.munion"

    const-string v2, "\u4e00\u7ad9\u5f0f\u77ed\u5267\u5e7f\u544a"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v8

    .line 4338
    const-string v0, "\u5e7f\u544a\u603b\u95f8"

    filled-new-array {v0, v3, v4}, [Ljava/lang/String;

    move-result-object v9

    .line 4339
    const-string v0, "dl.abfacade"

    const-string v1, "dl.abcache"

    const-string v2, "\u53bb\u9664\u4e0b\u8f7d\u9650\u5236"

    const-string v3, "dl.limitobj"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v10

    .line 4340
    const-string v0, "speed.panelitem"

    const-string v1, "speed.actionc0"

    const-string v2, "\u64ad\u653e\u500d\u901f"

    const-string v3, "speed.ctrl2"

    const-string v4, "speed.ctrl"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v11

    .line 4341
    const-string v0, "vip.paycmd"

    const-string v1, "vip.ht4impl"

    const-string v2, "\u89e3\u9664VIP"

    const-string v3, "vip.paymgr"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v12

    .line 4342
    const-string v0, "maxq.entry"

    const-string v1, "maxq.impl"

    const-string v2, "\u5f3a\u5236\u6307\u5b9a\u753b\u8d28"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v13

    .line 4343
    const-string v0, "comment.view"

    const-string v1, "comment.host"

    const-string v2, "\u8bc4\u8bba\u51c0\u5316"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v14

    .line 4344
    const-string v0, "\u77ed\u5267\u514d\u5e7f\u6743\u76ca"

    const-string v1, "ads.privilege"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v15

    filled-new-array/range {v5 .. v15}, [[Ljava/lang/String;

    move-result-object v0

    .line 4332
    sput-object v0, Lcom/hgdj/mod/ClassScanner;->FEATURE_GATES:[[Ljava/lang/String;

    .line 4345
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 314
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static ClassScannerTag()Ljava/lang/String;
    .locals 1

    .line 1142
    const-string v0, "ClassScanner"

    return-object v0
.end method

.method static synthetic access$0()Landroid/app/Activity;
    .locals 1

    .line 3828
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->topActivity()Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$1(Z)V
    .locals 0

    .line 70
    sput-boolean p0, Lcom/hgdj/mod/ClassScanner;->sScanning:Z

    return-void
.end method

.method static synthetic access$10(Z)V
    .locals 0

    .line 304
    sput-boolean p0, Lcom/hgdj/mod/ClassScanner;->sAwaitDisclaimer:Z

    return-void
.end method

.method static synthetic access$11()V
    .locals 0

    .line 1103
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->markDisclaimerAgreed()V

    return-void
.end method

.method static synthetic access$12(Ljava/lang/ClassLoader;)V
    .locals 0

    .line 1073
    invoke-static {p0}, Lcom/hgdj/mod/ClassScanner;->startScan(Ljava/lang/ClassLoader;)V

    return-void
.end method

.method static synthetic access$13()Z
    .locals 1

    .line 3787
    sget-boolean v0, Lcom/hgdj/mod/ClassScanner;->sShownSuccess:Z

    return v0
.end method

.method static synthetic access$14()Z
    .locals 1

    .line 304
    sget-boolean v0, Lcom/hgdj/mod/ClassScanner;->sAwaitDisclaimer:Z

    return v0
.end method

.method static synthetic access$15(Z)V
    .locals 0

    .line 310
    sput-boolean p0, Lcom/hgdj/mod/ClassScanner;->sUiShown:Z

    return-void
.end method

.method static synthetic access$16()I
    .locals 1

    .line 68
    sget v0, Lcom/hgdj/mod/ClassScanner;->sTotal:I

    return v0
.end method

.method static synthetic access$17()I
    .locals 1

    .line 68
    sget v0, Lcom/hgdj/mod/ClassScanner;->sDone:I

    return v0
.end method

.method static synthetic access$18()Ljava/lang/String;
    .locals 1

    .line 69
    sget-object v0, Lcom/hgdj/mod/ClassScanner;->sCurrentLabel:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$2(Ljava/lang/ClassLoader;)V
    .locals 0

    .line 1149
    invoke-static {p0}, Lcom/hgdj/mod/ClassScanner;->doScan(Ljava/lang/ClassLoader;)V

    return-void
.end method

.method static synthetic access$3()Ljava/lang/String;
    .locals 1

    .line 1141
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->ClassScannerTag()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$4()Z
    .locals 1

    .line 70
    sget-boolean v0, Lcom/hgdj/mod/ClassScanner;->sScanning:Z

    return v0
.end method

.method static synthetic access$5(Landroid/app/Activity;)V
    .locals 0

    .line 3861
    invoke-static {p0}, Lcom/hgdj/mod/ClassScanner;->showProgress(Landroid/app/Activity;)V

    return-void
.end method

.method static synthetic access$6(Landroid/app/Activity;)Z
    .locals 0

    .line 4094
    invoke-static {p0}, Lcom/hgdj/mod/ClassScanner;->showResult(Landroid/app/Activity;)Z

    move-result p0

    return p0
.end method

.method static synthetic access$7(Z)V
    .locals 0

    .line 3787
    sput-boolean p0, Lcom/hgdj/mod/ClassScanner;->sShownSuccess:Z

    return-void
.end method

.method static synthetic access$8(Landroid/app/Activity;)V
    .locals 0

    .line 3678
    invoke-static {p0}, Lcom/hgdj/mod/ClassScanner;->showDisclaimer(Landroid/app/Activity;)V

    return-void
.end method

.method static synthetic access$9()Landroid/os/Handler;
    .locals 1

    .line 312
    sget-object v0, Lcom/hgdj/mod/ClassScanner;->H:Landroid/os/Handler;

    return-object v0
.end method

.method static adaptMode()Ljava/lang/String;
    .locals 2

    .line 785
    :try_start_0
    const-string v0, "adapt_mode"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/hgdj/mod/ConfigIO;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hgdj/mod/Config;->adaptMode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    .line 786
    :catchall_0
    move-exception v0

    .line 787
    const-string v0, "auto"

    return-object v0
.end method

.method private static allInt([Ljava/lang/Class;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    .line 2673
    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-lt v2, v0, :cond_0

    .line 2674
    const/4 p0, 0x1

    return p0

    .line 2673
    :cond_0
    aget-object v3, p0, v2

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-eq v3, v4, :cond_1

    return v1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method private static allInterfaces(Ljava/lang/Class;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    .line 3009
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3011
    :try_start_0
    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    .line 3012
    invoke-virtual {v1, p0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 3013
    nop

    .line 3014
    const/4 p0, 0x0

    move v2, p0

    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6

    add-int/lit8 v3, v2, 0x1

    const/16 v4, 0x3c

    if-lt v2, v4, :cond_0

    .line 3024
    goto :goto_4

    .line 3015
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    .line 3016
    if-nez v2, :cond_1

    goto :goto_2

    .line 3017
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    move-result-object v4

    array-length v5, v4

    move v6, p0

    :goto_1
    if-lt v6, v5, :cond_3

    .line 3022
    invoke-virtual {v2}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v2}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 3014
    :cond_2
    :goto_2
    move v2, v3

    goto :goto_0

    .line 3017
    :cond_3
    aget-object v7, v4, v6

    .line 3018
    if-eqz v7, :cond_5

    invoke-interface {v0, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_3

    .line 3019
    :cond_4
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3020
    invoke-virtual {v1, v7}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3017
    :cond_5
    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 3024
    :catchall_0
    move-exception p0

    .line 3025
    :cond_6
    :goto_4
    return-object v0
.end method

.method private static cacheCandidates()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 3323
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3325
    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->cachePaths()[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    move v4, v1

    :goto_0
    if-lt v4, v3, :cond_0

    .line 3329
    goto :goto_1

    .line 3325
    :cond_0
    aget-object v5, v2, v4

    .line 3326
    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3327
    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3325
    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 3329
    :catchall_0
    move-exception v2

    .line 3330
    :goto_1
    sget-object v2, Lcom/hgdj/mod/ClassScanner;->CACHE_DIRS:[Ljava/lang/String;

    array-length v3, v2

    move v4, v1

    :goto_2
    if-lt v4, v3, :cond_2

    .line 3341
    return-object v0

    .line 3330
    :cond_2
    aget-object v5, v2, v4

    .line 3332
    :try_start_1
    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v5

    .line 3333
    if-nez v5, :cond_3

    goto :goto_5

    .line 3334
    :cond_3
    array-length v6, v5

    move v7, v1

    :goto_3
    if-lt v7, v6, :cond_4

    .line 3339
    goto :goto_5

    .line 3334
    :cond_4
    aget-object v8, v5, v7

    .line 3335
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    .line 3336
    const-string v10, "hgdj_mod_classes"

    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_6

    const-string v10, ".conf"

    invoke-virtual {v9, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_5

    goto :goto_4

    .line 3337
    :cond_5
    invoke-interface {v0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 3334
    :cond_6
    :goto_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    .line 3339
    :catchall_1
    move-exception v5

    .line 3330
    :goto_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_2
.end method

.method private static cacheFile()Ljava/io/File;
    .locals 3

    .line 3345
    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->cachePaths()[Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    const/4 v0, 0x0

    return-object v0
.end method

.method static cacheFileFor(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 54
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x2e

    const/16 v2, 0x5f

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    :goto_0
    const-string p0, ""

    .line 55
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "hgdj_mod_classes"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ".conf"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static cachePaths()[Ljava/lang/String;
    .locals 6

    .line 3310
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->hostVerForTable()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hgdj/mod/ClassScanner;->cacheFileFor(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3311
    nop

    .line 3312
    new-instance v1, Ljava/lang/StringBuilder;

    sget-object v2, Lcom/hgdj/mod/ClassScanner;->CACHE_DIRS:[Ljava/lang/String;

    const/4 v3, 0x0

    aget-object v3, v2, v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, "/"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 3313
    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v5, 0x1

    aget-object v2, v2, v5

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    .line 3311
    return-object v0
.end method

.method public static cacheSummaryShort()Ljava/lang/String;
    .locals 11

    .line 3114
    const-string v0, "\n"

    :try_start_0
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->loadCache()V

    .line 3115
    nop

    .line 3116
    sget-object v1, Lcom/hgdj/mod/ClassScanner;->TARGETS:[Lcom/hgdj/mod/ClassScanner$Target;

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    move v6, v5

    move v7, v6

    :goto_0
    if-lt v3, v2, :cond_4

    .line 3126
    sget-object v1, Lcom/hgdj/mod/ClassScanner;->sCachedHostVersion:Ljava/lang/String;

    if-eqz v1, :cond_1

    sget-object v1, Lcom/hgdj/mod/ClassScanner;->sCachedHostVersion:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 3127
    :cond_0
    sget-object v1, Lcom/hgdj/mod/ClassScanner;->sCachedHostVersion:Ljava/lang/String;

    goto :goto_2

    :cond_1
    :goto_1
    const-string v1, "\uff08\u672a\u8bb0\u5f55\uff09"

    .line 3126
    :goto_2
    nop

    .line 3128
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u9002\u914d\u65f6\u5bbf\u4e3b: \u7ea2\u679c "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 3129
    const-string v2, "\u7279\u5f81\u9879 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " / "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " \u5df2\u9002\u914d"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 3130
    if-lez v7, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\uff08\u5176\u4e2d\u52a8\u6001 "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " \u9879\uff09"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_2
    const-string v2, ""

    :goto_3
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 3131
    if-nez v6, :cond_3

    const-string v1, "\u72b6\u6001\uff1a\u5168\u90e8\u6b63\u5e38 \u2713"

    goto :goto_4

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u72b6\u6001\uff1a\u672a\u9002\u914d "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " \u9879\uff08\u591a\u6570\u529f\u80fd\u6709\u8fd0\u884c\u65f6\u515c\u5e95\uff09"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 3132
    const-string v1, "\n\u4e0d\u9700\u8981\u9002\u914d\u7684\u529f\u80fd\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/hgdj/mod/ClassScanner;->RUNTIME_FEATURES:[[Ljava/lang/String;

    array-length v1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \u7ec4"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 3128
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 3116
    :cond_4
    aget-object v8, v1, v3

    .line 3117
    iget-boolean v9, v8, Lcom/hgdj/mod/ClassScanner$Target;->spare:Z

    if-eqz v9, :cond_5

    sget-object v9, Lcom/hgdj/mod/ClassScanner;->sResolved:Ljava/util/Map;

    iget-object v10, v8, Lcom/hgdj/mod/ClassScanner$Target;->key:Ljava/lang/String;

    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_5

    goto :goto_6

    .line 3118
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 3119
    sget-object v9, Lcom/hgdj/mod/ClassScanner;->sResolved:Ljava/util/Map;

    iget-object v10, v8, Lcom/hgdj/mod/ClassScanner$Target;->key:Ljava/lang/String;

    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_6

    .line 3120
    add-int/lit8 v4, v4, 0x1

    .line 3121
    iget-object v8, v8, Lcom/hgdj/mod/ClassScanner$Target;->key:Ljava/lang/String;

    invoke-static {v8}, Lcom/hgdj/mod/ClassScanner;->howOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/hgdj/mod/ClassScanner;->howIsDynamic(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_8

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    .line 3122
    :cond_6
    iget-boolean v8, v8, Lcom/hgdj/mod/ClassScanner$Target;->spare:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v8, :cond_7

    .line 3123
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    .line 3122
    :cond_7
    :goto_5
    nop

    .line 3116
    :cond_8
    :goto_6
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    .line 3133
    :catchall_0
    move-exception v0

    .line 3134
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u8bfb\u53d6\u7f13\u5b58\u5931\u8d25: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static callbackFromItemBase(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 2975
    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 2976
    :cond_0
    const/4 v1, 0x0

    :try_start_0
    invoke-static {p1, v1, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p0

    .line 2977
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object p0

    array-length p1, p0

    :goto_0
    if-lt v1, p1, :cond_1

    .line 2983
    goto :goto_1

    .line 2977
    :cond_1
    aget-object v2, p0, v1

    .line 2978
    const-string v3, "n"

    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 2979
    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v2

    .line 2980
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Class;->isInterface()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 2977
    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 2983
    :catchall_0
    move-exception p0

    .line 2984
    :goto_1
    return-object v0
.end method

.method private static canShowDisclaimerOn(Landroid/app/Activity;)Z
    .locals 5

    .line 3602
    const/4 v0, 0x1

    if-eqz p0, :cond_1

    .line 3603
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    .line 3604
    const-string v1, "MainFragmentActivity"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, ".MainFragmentActivity"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_1

    .line 3605
    :cond_0
    return v0

    .line 3608
    :catchall_0
    move-exception p0

    .line 3609
    :cond_1
    sget-wide v1, Lcom/hgdj/mod/ClassScanner;->sDisclaimerFirstSeen:J

    const-wide/16 v3, 0x0

    cmp-long p0, v1, v3

    if-lez p0, :cond_2

    .line 3610
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-wide v3, Lcom/hgdj/mod/ClassScanner;->sDisclaimerFirstSeen:J

    sub-long/2addr v1, v3

    .line 3609
    const-wide/16 v3, 0x3a98

    cmp-long p0, v1, v3

    if-lez p0, :cond_2

    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static classNames(Ljava/lang/ClassLoader;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ClassLoader;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 3247
    sget-object v0, Lcom/hgdj/mod/ClassScanner;->sAllNames:Ljava/util/List;

    .line 3248
    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    .line 3249
    :cond_0
    const-class v0, Lcom/hgdj/mod/ClassScanner;

    monitor-enter v0

    .line 3250
    :try_start_0
    sget-object v1, Lcom/hgdj/mod/ClassScanner;->sAllNames:Ljava/util/List;

    .line 3251
    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    monitor-exit v0

    return-object v1

    .line 3252
    :cond_1
    invoke-static {p0}, Lcom/hgdj/mod/ClassScanner;->enumerateClassNames(Ljava/lang/ClassLoader;)Ljava/util/List;

    move-result-object p0

    .line 3253
    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    sput-object p0, Lcom/hgdj/mod/ClassScanner;->sAllNames:Ljava/util/List;

    .line 3254
    :cond_2
    if-nez p0, :cond_3

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    monitor-exit v0

    return-object p0

    .line 3249
    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static clearCache()V
    .locals 0

    .line 1136
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->resetCacheState()V

    .line 1137
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->deleteAllCacheFiles()V

    .line 1138
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->invalidateHasCache()V

    .line 1139
    return-void
.end method

.method public static clearCacheOnly()V
    .locals 3

    .line 3531
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->clearCache()V

    .line 3532
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->ClassScannerTag()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u9002\u914d\u7f13\u5b58\u5df2\u6e05\u9664\uff0c\u4e0b\u6b21\u542f\u52a8\u5c06\u91cd\u65b0\u626b\u63cf"

    const/4 v2, 0x2

    invoke-static {v2, v0, v1}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 3533
    return-void
.end method

.method private static declaresListField(Ljava/lang/Class;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    .line 1517
    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object p0

    array-length v1, p0

    move v2, v0

    :goto_0
    if-lt v2, v1, :cond_0

    .line 1521
    goto :goto_2

    .line 1517
    :cond_0
    aget-object v3, p0, v2

    .line 1518
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    .line 1519
    const-string v4, "java.util.List"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "java.util.ArrayList"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_1

    goto :goto_1

    .line 1517
    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1519
    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0

    .line 1521
    :catchall_0
    move-exception p0

    .line 1522
    :goto_2
    return v0
.end method

.method private static deleteAllCacheFiles()V
    .locals 3

    .line 3360
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->cacheCandidates()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    .line 3363
    return-void

    .line 3360
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    .line 3361
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_0
.end method

.method private static deleteCurrentVersionFiles()V
    .locals 5

    .line 3350
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->cachePaths()[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-lt v2, v1, :cond_0

    .line 3356
    return-void

    .line 3350
    :cond_0
    aget-object v3, v0, v2

    .line 3352
    :try_start_0
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3353
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 3354
    :catchall_0
    move-exception v3

    :goto_1
    nop

    .line 3350
    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method private static doScan(Ljava/lang/ClassLoader;)V
    .locals 19

    .line 1150
    move-object/from16 v0, p0

    const/4 v1, 0x1

    sput-boolean v1, Lcom/hgdj/mod/ClassScanner;->sScanning:Z

    .line 1151
    const/4 v2, 0x0

    sput v2, Lcom/hgdj/mod/ClassScanner;->sDone:I

    .line 1153
    nop

    .line 1154
    sget-object v3, Lcom/hgdj/mod/ClassScanner;->TARGETS:[Lcom/hgdj/mod/ClassScanner$Target;

    array-length v4, v3

    move v5, v2

    move v6, v5

    :goto_0
    if-lt v5, v4, :cond_50

    .line 1155
    sput v6, Lcom/hgdj/mod/ClassScanner;->sTotal:I

    .line 1157
    sget-object v3, Lcom/hgdj/mod/ClassScanner;->sCurrentHostVersion:Ljava/lang/String;

    const/4 v7, 0x2

    if-eqz v3, :cond_0

    sget-object v3, Lcom/hgdj/mod/ClassScanner;->sCurrentHostVersion:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 1158
    :cond_0
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->hostVersionSafe()Ljava/lang/String;

    .line 1159
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->ClassScannerTag()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\u626b\u63cf\u65f6\u8865\u53d6\u5bbf\u4e3b\u7248\u672c = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v5, Lcom/hgdj/mod/ClassScanner;->sCurrentHostVersion:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v3, v4}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 1161
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sput-object v3, Lcom/hgdj/mod/ClassScanner;->sFailedLabels:Ljava/util/List;

    .line 1162
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sput-object v3, Lcom/hgdj/mod/ClassScanner;->sSuccessLabels:Ljava/util/List;

    .line 1165
    sget-object v8, Lcom/hgdj/mod/ClassScanner;->TARGETS:[Lcom/hgdj/mod/ClassScanner$Target;

    array-length v9, v8

    move v3, v2

    :goto_1
    if-lt v3, v9, :cond_4f

    .line 1171
    sget-object v3, Lcom/hgdj/mod/ClassScanner;->sResolved:Ljava/util/Map;

    const-string v5, "set.entry_method"

    invoke-interface {v3, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1172
    const-string v6, "maxq.entry_method"

    invoke-interface {v3, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1173
    sget-object v3, Lcom/hgdj/mod/ClassScanner;->sRejected:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->clear()V

    .line 1175
    nop

    .line 1177
    sget-object v10, Lcom/hgdj/mod/ClassScanner;->TARGETS:[Lcom/hgdj/mod/ClassScanner$Target;

    array-length v11, v10

    move v3, v2

    const/4 v8, 0x0

    :goto_2
    if-lt v3, v11, :cond_9

    .line 1400
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->writeCache()V

    .line 1401
    sput-boolean v1, Lcom/hgdj/mod/ClassScanner;->sLoaded:Z

    .line 1403
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1404
    nop

    .line 1405
    sget-object v12, Lcom/hgdj/mod/ClassScanner;->TARGETS:[Lcom/hgdj/mod/ClassScanner$Target;

    array-length v13, v12

    move v0, v2

    :goto_3
    if-lt v2, v13, :cond_4

    .line 1411
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->ClassScannerTag()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u626b\u63cf\u5b8c\u6210 "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v3, Lcom/hgdj/mod/ClassScanner;->sDone:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget v3, Lcom/hgdj/mod/ClassScanner;->sTotal:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\uff0c\u5b9a\u4f4d "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 1412
    sget-object v3, Lcom/hgdj/mod/ClassScanner;->sResolved:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " \u9879\uff1b\u672a\u5b9a\u4f4d: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "\u65e0"

    goto :goto_4

    :cond_2
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_4
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 1413
    if-lez v0, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\uff1b\u5907\u7528\u9879\u672a\u547d\u4e2d "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " \u4e2a\uff08\u672c\u7248\u672c\u6ca1\u6709\uff0c\u6b63\u5e38\uff09"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_3
    const-string v0, ""

    :goto_5
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1411
    invoke-static {v7, v1, v0}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 1414
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->scheduleResultPopup()V

    .line 1415
    return-void

    .line 1405
    :cond_4
    aget-object v1, v12, v2

    .line 1406
    iget-object v3, v1, Lcom/hgdj/mod/ClassScanner$Target;->resolved:Ljava/lang/String;

    if-eqz v3, :cond_5

    goto :goto_7

    .line 1407
    :cond_5
    iget-boolean v3, v1, Lcom/hgdj/mod/ClassScanner$Target;->spare:Z

    if-eqz v3, :cond_6

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    .line 1408
    :cond_6
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_7

    const-string v3, ", "

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1409
    :cond_7
    iget-object v3, v1, Lcom/hgdj/mod/ClassScanner$Target;->key:Ljava/lang/String;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget-object v4, Lcom/hgdj/mod/ClassScanner;->sRejected:Ljava/util/Set;

    iget-object v1, v1, Lcom/hgdj/mod/ClassScanner$Target;->key:Ljava/lang/String;

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "(\u7ed3\u6784\u4e0d\u7b26\u5df2\u5426\u51b3)"

    goto :goto_6

    :cond_8
    const-string v1, "(\u6ca1\u627e\u5230)"

    :goto_6
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1405
    :goto_7
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_3

    .line 1177
    :cond_9
    aget-object v9, v10, v3

    .line 1178
    new-instance v12, Ljava/lang/StringBuilder;

    iget-object v13, v9, Lcom/hgdj/mod/ClassScanner$Target;->key:Ljava/lang/String;

    invoke-static {v13}, Lcom/hgdj/mod/ClassScanner;->featureOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v13, " \u00b7 "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    iget-object v13, v9, Lcom/hgdj/mod/ClassScanner$Target;->label:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    sput-object v12, Lcom/hgdj/mod/ClassScanner;->sCurrentLabel:Ljava/lang/String;

    .line 1179
    nop

    .line 1180
    nop

    .line 1182
    iget-object v12, v9, Lcom/hgdj/mod/ClassScanner$Target;->key:Ljava/lang/String;

    const-string v13, "set.activity"

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    .line 1183
    invoke-static/range {p0 .. p0}, Lcom/hgdj/mod/ClassScanner;->findSettingsActivity(Ljava/lang/ClassLoader;)Ljava/lang/String;

    move-result-object v12

    .line 1184
    if-eqz v12, :cond_b

    .line 1185
    nop

    .line 1186
    invoke-static {v0, v12}, Lcom/hgdj/mod/ClassScanner;->findListBuilderMethod(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 1187
    const-string v15, "\u52a8\u6001\uff1a\u8bbe\u7f6e\u9875\u5019\u9009 + \u5217\u8868\u65b9\u6cd5\u63a2\u6d4b"

    if-nez v14, :cond_a

    .line 1188
    nop

    .line 1189
    const/4 v12, 0x0

    goto :goto_8

    .line 1190
    :cond_a
    sget-object v2, Lcom/hgdj/mod/ClassScanner;->sResolved:Ljava/util/Map;

    invoke-interface {v2, v5, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1191
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->ClassScannerTag()Ljava/lang/String;

    move-result-object v2

    .line 1192
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v1, "\u8bbe\u7f6e\u5165\u53e3: "

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, " \u65b9\u6cd5="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1191
    invoke-static {v7, v2, v1}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    .line 1184
    :cond_b
    const/4 v15, 0x0

    goto :goto_8

    .line 1182
    :cond_c
    const/4 v12, 0x0

    const/4 v15, 0x0

    .line 1198
    :goto_8
    if-nez v12, :cond_e

    const-string v1, "comment.host"

    iget-object v2, v9, Lcom/hgdj/mod/ClassScanner$Target;->key:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    .line 1199
    if-nez v8, :cond_d

    invoke-static/range {p0 .. p0}, Lcom/hgdj/mod/ClassScanner;->enumerateClassNames(Ljava/lang/ClassLoader;)Ljava/util/List;

    move-result-object v8

    .line 1200
    :cond_d
    invoke-static {v0, v8}, Lcom/hgdj/mod/ClassScanner;->findCommentHost(Ljava/lang/ClassLoader;Ljava/util/List;)Ljava/lang/String;

    move-result-object v12

    .line 1201
    if-eqz v12, :cond_e

    const-string v15, "\u52a8\u6001\uff1a\u6309\u65b9\u6cd5\u7b7e\u540d\uff08createCommentView\uff09"

    .line 1207
    :cond_e
    const-string v1, "\uff09"

    const-string v2, "set.itembase"

    const-string v4, "\u515c\u5e95\uff1a\u5df2\u77e5\u77ed\u540d\uff08\u7ed3\u6784\u6821\u9a8c\u901a\u8fc7\uff09"

    const-string v14, "\u52a8\u6001\uff1a\u5168\u8868\u7279\u5f81\u5339\u914d"

    if-nez v12, :cond_15

    iget-object v7, v9, Lcom/hgdj/mod/ClassScanner$Target;->key:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_15

    .line 1209
    sget-object v2, Lcom/hgdj/mod/ClassScanner;->sResolved:Ljava/util/Map;

    invoke-interface {v2, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 1210
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 1209
    invoke-static {v0, v7, v2}, Lcom/hgdj/mod/ClassScanner;->itemBaseFromSignature(Ljava/lang/ClassLoader;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1211
    if-eqz v2, :cond_f

    invoke-static {v0, v2}, Lcom/hgdj/mod/ClassScanner;->isItemBase(Ljava/lang/ClassLoader;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_f

    const/4 v2, 0x0

    .line 1212
    :cond_f
    if-eqz v2, :cond_10

    const-string v15, "\u52a8\u6001\uff1a\u6cdb\u578b\u7b7e\u540d\u63d0\u53d6"

    .line 1214
    :cond_10
    if-nez v2, :cond_11

    iget-object v7, v9, Lcom/hgdj/mod/ClassScanner$Target;->known:Ljava/lang/String;

    invoke-static {v0, v7}, Lcom/hgdj/mod/ClassScanner;->exists(Ljava/lang/ClassLoader;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_11

    iget-object v7, v9, Lcom/hgdj/mod/ClassScanner$Target;->known:Ljava/lang/String;

    invoke-static {v0, v7}, Lcom/hgdj/mod/ClassScanner;->isItemBase(Ljava/lang/ClassLoader;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_11

    .line 1215
    iget-object v2, v9, Lcom/hgdj/mod/ClassScanner$Target;->known:Ljava/lang/String;

    .line 1216
    goto :goto_9

    .line 1219
    :cond_11
    move-object v4, v15

    :goto_9
    if-nez v2, :cond_14

    .line 1220
    if-nez v8, :cond_12

    invoke-static/range {p0 .. p0}, Lcom/hgdj/mod/ClassScanner;->enumerateClassNames(Ljava/lang/ClassLoader;)Ljava/util/List;

    move-result-object v8

    .line 1221
    :cond_12
    iget-object v2, v9, Lcom/hgdj/mod/ClassScanner$Target;->key:Ljava/lang/String;

    invoke-static {v0, v2, v8}, Lcom/hgdj/mod/ClassScanner;->matchByTrait(Ljava/lang/ClassLoader;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    .line 1222
    move-object v12, v2

    if-eqz v2, :cond_13

    move-object v15, v14

    goto :goto_a

    :cond_13
    move-object v15, v4

    goto :goto_a

    .line 1219
    :cond_14
    move-object v12, v2

    move-object v15, v4

    .line 1224
    :goto_a
    if-eqz v12, :cond_1e

    .line 1225
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->ClassScannerTag()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "\u8bbe\u7f6e\u9879\u57fa\u7c7b -> "

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x2

    invoke-static {v7, v2, v4}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 1227
    goto/16 :goto_d

    :cond_15
    if-nez v12, :cond_1c

    const-string v7, "set.callback"

    iget-object v13, v9, Lcom/hgdj/mod/ClassScanner$Target;->key:Ljava/lang/String;

    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1c

    .line 1229
    sget-object v7, Lcom/hgdj/mod/ClassScanner;->sResolved:Ljava/util/Map;

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/hgdj/mod/ClassScanner;->callbackFromItemBase(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1230
    if-eqz v2, :cond_16

    invoke-static {v0, v2}, Lcom/hgdj/mod/ClassScanner;->isItemCallback(Ljava/lang/ClassLoader;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_16

    const/4 v2, 0x0

    .line 1231
    :cond_16
    if-eqz v2, :cond_17

    const-string v15, "\u52a8\u6001\uff1a\u5b57\u6bb5\u7c7b\u578b\uff08\u57fa\u7c7b .n\uff09"

    .line 1233
    :cond_17
    if-nez v2, :cond_18

    iget-object v7, v9, Lcom/hgdj/mod/ClassScanner$Target;->known:Ljava/lang/String;

    invoke-static {v0, v7}, Lcom/hgdj/mod/ClassScanner;->exists(Ljava/lang/ClassLoader;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_18

    iget-object v7, v9, Lcom/hgdj/mod/ClassScanner$Target;->known:Ljava/lang/String;

    invoke-static {v0, v7}, Lcom/hgdj/mod/ClassScanner;->isItemCallback(Ljava/lang/ClassLoader;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_18

    .line 1234
    iget-object v2, v9, Lcom/hgdj/mod/ClassScanner$Target;->known:Ljava/lang/String;

    .line 1235
    goto :goto_b

    .line 1238
    :cond_18
    move-object v4, v15

    :goto_b
    if-nez v2, :cond_1b

    .line 1239
    if-nez v8, :cond_19

    invoke-static/range {p0 .. p0}, Lcom/hgdj/mod/ClassScanner;->enumerateClassNames(Ljava/lang/ClassLoader;)Ljava/util/List;

    move-result-object v8

    .line 1240
    :cond_19
    iget-object v2, v9, Lcom/hgdj/mod/ClassScanner$Target;->key:Ljava/lang/String;

    invoke-static {v0, v2, v8}, Lcom/hgdj/mod/ClassScanner;->matchByTrait(Ljava/lang/ClassLoader;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    .line 1241
    move-object v12, v2

    if-eqz v2, :cond_1a

    move-object v15, v14

    goto :goto_c

    :cond_1a
    move-object v15, v4

    goto :goto_c

    .line 1238
    :cond_1b
    move-object v12, v2

    move-object v15, v4

    .line 1243
    :goto_c
    if-eqz v12, :cond_1e

    .line 1244
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->ClassScannerTag()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "\u70b9\u51fb\u56de\u8c03 -> "

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x2

    invoke-static {v7, v2, v4}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 1246
    goto :goto_d

    :cond_1c
    if-nez v12, :cond_1f

    const-string v2, "maxq.engine"

    iget-object v7, v9, Lcom/hgdj/mod/ClassScanner$Target;->key:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    .line 1248
    iget-object v2, v9, Lcom/hgdj/mod/ClassScanner$Target;->known:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/hgdj/mod/ClassScanner;->exists(Ljava/lang/ClassLoader;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1d

    iget-object v12, v9, Lcom/hgdj/mod/ClassScanner$Target;->known:Ljava/lang/String;

    const-string v15, "\u5df2\u77e5\u5168\u540d\uff08SDK\uff0c\u7a33\u5b9a\uff09"

    .line 1249
    :cond_1d
    if-eqz v12, :cond_1e

    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->ClassScannerTag()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "\u5f3a\u5236\u753b\u8d28\u00b7\u5f15\u64ce\u5c42 -> "

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x2

    invoke-static {v7, v2, v4}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 1250
    nop

    .line 1334
    :cond_1e
    :goto_d
    move-object/from16 v18, v5

    goto/16 :goto_13

    .line 1250
    :cond_1f
    if-nez v12, :cond_22

    const-string v2, "maxq.impl"

    iget-object v7, v9, Lcom/hgdj/mod/ClassScanner$Target;->key:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    .line 1253
    if-nez v8, :cond_20

    invoke-static/range {p0 .. p0}, Lcom/hgdj/mod/ClassScanner;->enumerateClassNames(Ljava/lang/ClassLoader;)Ljava/util/List;

    move-result-object v8

    .line 1254
    :cond_20
    invoke-static {v0, v8}, Lcom/hgdj/mod/ClassScanner;->findQualityEngineImpl(Ljava/lang/ClassLoader;Ljava/util/List;)Ljava/lang/String;

    move-result-object v12

    .line 1255
    if-eqz v12, :cond_21

    .line 1256
    nop

    .line 1257
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->ClassScannerTag()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "\u5f3a\u5236\u753b\u8d28\u00b7\u5f15\u64ce\u5b9e\u73b0(\u6309\u65b9\u6cd5\u7b7e\u540d) -> "

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x2

    invoke-static {v7, v2, v4}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 1259
    const-string v15, "\u52a8\u6001\uff1a\u6309\u65b9\u6cd5\u7b7e\u540d"

    move-object/from16 v18, v5

    goto/16 :goto_13

    .line 1255
    :cond_21
    move-object/from16 v18, v5

    goto/16 :goto_13

    .line 1259
    :cond_22
    if-nez v12, :cond_28

    const-string v2, "maxq.entry"

    iget-object v7, v9, Lcom/hgdj/mod/ClassScanner$Target;->key:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    .line 1261
    if-nez v8, :cond_23

    invoke-static/range {p0 .. p0}, Lcom/hgdj/mod/ClassScanner;->enumerateClassNames(Ljava/lang/ClassLoader;)Ljava/util/List;

    move-result-object v8

    .line 1262
    :cond_23
    invoke-static {v0, v8}, Lcom/hgdj/mod/ClassScanner;->findQualityEntry(Ljava/lang/ClassLoader;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    .line 1263
    if-eqz v2, :cond_24

    const-string v15, "\u52a8\u6001\uff1a\u7ed3\u6784\u7279\u5f81 + \u65b9\u6cd5\u540d\u63a2\u6d4b"

    .line 1264
    :cond_24
    if-nez v2, :cond_25

    iget-object v4, v9, Lcom/hgdj/mod/ClassScanner$Target;->known:Ljava/lang/String;

    invoke-static {v0, v4}, Lcom/hgdj/mod/ClassScanner;->exists(Ljava/lang/ClassLoader;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_25

    .line 1265
    iget-object v2, v9, Lcom/hgdj/mod/ClassScanner$Target;->known:Ljava/lang/String;

    .line 1266
    const-string v15, "\u515c\u5e95\uff1a\u5df2\u77e5\u77ed\u540d"

    .line 1268
    :cond_25
    if-eqz v2, :cond_27

    .line 1269
    invoke-static {v0, v2}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    .line 1270
    const-string v7, "com.ss.ttvideoengine.Resolution"

    invoke-static {v0, v7}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    .line 1269
    invoke-static {v4, v7}, Lcom/hgdj/mod/ClassScanner;->qualitySetterName(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v4

    .line 1271
    if-nez v4, :cond_26

    .line 1272
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->ClassScannerTag()Ljava/lang/String;

    move-result-object v4

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v12, "\u5f3a\u5236\u753b\u8d28\u00b7\u5165\u53e3 "

    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 1273
    const-string v7, " \u6ca1\u627e\u5230\u5355\u53c2\u6570 Resolution \u7684 void \u65b9\u6cd5\uff0c\u653e\u5f03"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1272
    const/4 v7, 0x2

    invoke-static {v7, v4, v2}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 1274
    nop

    .line 1275
    nop

    .line 1276
    const/4 v12, 0x0

    const/4 v15, 0x0

    goto :goto_e

    .line 1277
    :cond_26
    sget-object v7, Lcom/hgdj/mod/ClassScanner;->sResolved:Ljava/util/Map;

    invoke-interface {v7, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1278
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->ClassScannerTag()Ljava/lang/String;

    move-result-object v7

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "\u5f3a\u5236\u753b\u8d28\u00b7\u7ea2\u679c\u5165\u53e3 -> "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v13, "."

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v12, 0x2

    invoke-static {v12, v7, v4}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 1281
    :cond_27
    move-object v12, v2

    :goto_e
    nop

    .line 1282
    move-object/from16 v18, v5

    goto/16 :goto_13

    :cond_28
    if-nez v12, :cond_2c

    const-string v2, "clean.danmaku"

    iget-object v7, v9, Lcom/hgdj/mod/ClassScanner$Target;->key:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    .line 1284
    if-nez v8, :cond_29

    invoke-static/range {p0 .. p0}, Lcom/hgdj/mod/ClassScanner;->enumerateClassNames(Ljava/lang/ClassLoader;)Ljava/util/List;

    move-result-object v8

    .line 1285
    :cond_29
    invoke-static {v0, v8}, Lcom/hgdj/mod/ClassScanner;->findDanmakuView(Ljava/lang/ClassLoader;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    .line 1286
    if-eqz v2, :cond_2a

    const-string v15, "\u52a8\u6001\uff1a\u7c7b\u540d\u542b danmaku + View \u5b50\u7c7b"

    .line 1287
    :cond_2a
    if-nez v2, :cond_2b

    iget-object v4, v9, Lcom/hgdj/mod/ClassScanner$Target;->known:Ljava/lang/String;

    invoke-static {v0, v4}, Lcom/hgdj/mod/ClassScanner;->exists(Ljava/lang/ClassLoader;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2b

    .line 1288
    iget-object v2, v9, Lcom/hgdj/mod/ClassScanner$Target;->known:Ljava/lang/String;

    .line 1289
    const-string v4, "\u515c\u5e95\uff1a\u5df2\u77e5\u5168\u540d"

    move-object v12, v2

    move-object v15, v4

    goto :goto_f

    .line 1291
    :cond_2b
    move-object v12, v2

    :goto_f
    if-eqz v12, :cond_1e

    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->ClassScannerTag()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "\u5f39\u5e55\u5c42 -> "

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x2

    invoke-static {v7, v2, v4}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 1292
    goto/16 :goto_d

    :cond_2c
    if-nez v12, :cond_2f

    iget-boolean v2, v9, Lcom/hgdj/mod/ClassScanner$Target;->shortName:Z

    if-eqz v2, :cond_2f

    .line 1295
    if-nez v8, :cond_2d

    invoke-static/range {p0 .. p0}, Lcom/hgdj/mod/ClassScanner;->enumerateClassNames(Ljava/lang/ClassLoader;)Ljava/util/List;

    move-result-object v8

    .line 1296
    :cond_2d
    iget-object v2, v9, Lcom/hgdj/mod/ClassScanner$Target;->key:Ljava/lang/String;

    invoke-static {v0, v2, v8}, Lcom/hgdj/mod/ClassScanner;->matchByTrait(Ljava/lang/ClassLoader;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    .line 1297
    if-eqz v2, :cond_2e

    .line 1298
    nop

    .line 1299
    nop

    .line 1300
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->ClassScannerTag()Ljava/lang/String;

    move-result-object v4

    new-instance v7, Ljava/lang/StringBuilder;

    iget-object v12, v9, Lcom/hgdj/mod/ClassScanner$Target;->key:Ljava/lang/String;

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v12, " \u52a8\u6001\u7279\u5f81\u5339\u914d -> "

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 1301
    const-string v12, "\uff08\u4e0d\u518d\u7528\u5199\u6b7b\u7684 "

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v12, v9, Lcom/hgdj/mod/ClassScanner$Target;->known:Ljava/lang/String;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 1300
    const/4 v12, 0x2

    invoke-static {v12, v4, v7}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 1303
    move-object v12, v2

    move-object/from16 v18, v5

    move-object v15, v14

    goto/16 :goto_13

    .line 1297
    :cond_2e
    move-object/from16 v18, v5

    goto/16 :goto_13

    .line 1303
    :cond_2f
    if-nez v12, :cond_37

    .line 1308
    invoke-virtual {v9}, Lcom/hgdj/mod/ClassScanner$Target;->candidates()[Ljava/lang/String;

    move-result-object v2

    .line 1309
    const/4 v7, 0x0

    :goto_10
    array-length v13, v2

    if-lt v7, v13, :cond_30

    move-object/from16 v18, v5

    goto/16 :goto_13

    .line 1310
    :cond_30
    aget-object v13, v2, v7

    .line 1311
    if-eqz v13, :cond_36

    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_31

    move-object/from16 v16, v2

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    goto/16 :goto_12

    .line 1312
    :cond_31
    invoke-static {v0, v13}, Lcom/hgdj/mod/ClassScanner;->existsAny(Ljava/lang/ClassLoader;Ljava/lang/String;)Z

    move-result v16

    if-nez v16, :cond_32

    move-object/from16 v16, v2

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    goto/16 :goto_12

    .line 1313
    :cond_32
    move-object/from16 v16, v2

    iget-boolean v2, v9, Lcom/hgdj/mod/ClassScanner$Target;->shortName:Z

    if-eqz v2, :cond_33

    if-nez v7, :cond_33

    iget-object v2, v9, Lcom/hgdj/mod/ClassScanner$Target;->key:Ljava/lang/String;

    invoke-static {v0, v2, v13}, Lcom/hgdj/mod/ClassScanner;->shortNameSane(Ljava/lang/ClassLoader;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_33

    .line 1314
    sget-object v2, Lcom/hgdj/mod/ClassScanner;->sRejected:Ljava/util/Set;

    move-object/from16 v17, v4

    iget-object v4, v9, Lcom/hgdj/mod/ClassScanner$Target;->key:Ljava/lang/String;

    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1315
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->ClassScannerTag()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v18, v5

    const-string v5, "\u77ed\u540d\u9879 "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v9, Lcom/hgdj/mod/ClassScanner$Target;->key:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " \u7684 "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 1316
    const-string v5, " \u7ed3\u6784\u4e0d\u7b26\uff08\u8de8\u7248\u672c\u6df7\u6dc6\u540d\u6f02\u79fb\uff09\uff0c\u653e\u5f03\u91c7\u7528"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 1315
    const/4 v5, 0x2

    invoke-static {v5, v2, v4}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 1317
    goto :goto_12

    .line 1313
    :cond_33
    move-object/from16 v17, v4

    move-object/from16 v18, v5

    .line 1319
    nop

    .line 1320
    if-nez v7, :cond_35

    .line 1321
    iget-boolean v2, v9, Lcom/hgdj/mod/ClassScanner$Target;->shortName:Z

    if-eqz v2, :cond_34

    move-object/from16 v15, v17

    goto :goto_11

    :cond_34
    const-string v2, "\u5df2\u77e5\u5168\u540d"

    move-object v15, v2

    goto :goto_11

    .line 1322
    :cond_35
    const-string v2, "\u5907\u7528\uff1a\u5176\u5b83\u7248\u672c\u7684\u7c7b\u540d"

    move-object v15, v2

    .line 1320
    :goto_11
    nop

    .line 1323
    move-object v12, v13

    goto :goto_13

    .line 1311
    :cond_36
    move-object/from16 v16, v2

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    .line 1309
    :goto_12
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v2, v16

    move-object/from16 v4, v17

    move-object/from16 v5, v18

    goto/16 :goto_10

    .line 1303
    :cond_37
    move-object/from16 v18, v5

    .line 1334
    :goto_13
    if-nez v12, :cond_3b

    iget-boolean v2, v9, Lcom/hgdj/mod/ClassScanner$Target;->shortName:Z

    if-nez v2, :cond_3b

    .line 1335
    if-nez v8, :cond_38

    invoke-static/range {p0 .. p0}, Lcom/hgdj/mod/ClassScanner;->enumerateClassNames(Ljava/lang/ClassLoader;)Ljava/util/List;

    move-result-object v8

    :cond_38
    move-object v2, v8

    .line 1336
    invoke-virtual {v9}, Lcom/hgdj/mod/ClassScanner$Target;->candidates()[Ljava/lang/String;

    move-result-object v4

    array-length v5, v4

    const/4 v7, 0x0

    :goto_14
    if-lt v7, v5, :cond_39

    move-object v8, v2

    goto :goto_15

    :cond_39
    aget-object v8, v4, v7

    .line 1337
    if-eqz v8, :cond_3a

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_3a

    invoke-interface {v2, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3a

    .line 1338
    nop

    .line 1339
    nop

    .line 1340
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->ClassScannerTag()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    iget-object v7, v9, Lcom/hgdj/mod/ClassScanner$Target;->key:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v7, " \u7531 dex \u540d\u5355\u786e\u8ba4 -> "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x2

    invoke-static {v7, v4, v5}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 1341
    const-string v15, "\u515c\u5e95\uff1adex \u91cc\u6709\u8fd9\u4e2a\u7c7b\uff08\u52a0\u8f7d\u5f53\u65f6\u5931\u8d25\uff09"

    move-object v12, v8

    move-object v8, v2

    goto :goto_15

    .line 1336
    :cond_3a
    add-int/lit8 v7, v7, 0x1

    goto :goto_14

    .line 1346
    :cond_3b
    :goto_15
    if-nez v12, :cond_3e

    iget-boolean v2, v9, Lcom/hgdj/mod/ClassScanner$Target;->shortName:Z

    if-eqz v2, :cond_3e

    .line 1347
    if-nez v8, :cond_3c

    invoke-static/range {p0 .. p0}, Lcom/hgdj/mod/ClassScanner;->enumerateClassNames(Ljava/lang/ClassLoader;)Ljava/util/List;

    move-result-object v8

    .line 1348
    :cond_3c
    iget-object v2, v9, Lcom/hgdj/mod/ClassScanner$Target;->key:Ljava/lang/String;

    invoke-static {v0, v2, v8}, Lcom/hgdj/mod/ClassScanner;->matchByTrait(Ljava/lang/ClassLoader;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v12

    .line 1349
    if-eqz v12, :cond_3d

    .line 1350
    goto :goto_16

    .line 1349
    :cond_3d
    move-object v14, v15

    goto :goto_16

    .line 1350
    :cond_3e
    if-nez v12, :cond_41

    .line 1351
    if-nez v8, :cond_3f

    invoke-static/range {p0 .. p0}, Lcom/hgdj/mod/ClassScanner;->enumerateClassNames(Ljava/lang/ClassLoader;)Ljava/util/List;

    move-result-object v8

    .line 1352
    :cond_3f
    invoke-static {v0, v9, v8}, Lcom/hgdj/mod/ClassScanner;->matchByName(Ljava/lang/ClassLoader;Lcom/hgdj/mod/ClassScanner$Target;Ljava/util/List;)Ljava/lang/String;

    move-result-object v12

    .line 1353
    if-eqz v12, :cond_40

    const-string v14, "\u52a8\u6001\uff1a\u6309\u7c7b\u540d\u540e\u7f00"

    goto :goto_16

    :cond_40
    move-object v14, v15

    goto :goto_16

    .line 1350
    :cond_41
    move-object v14, v15

    .line 1359
    :goto_16
    nop

    .line 1360
    if-nez v12, :cond_47

    .line 1361
    iget-object v2, v9, Lcom/hgdj/mod/ClassScanner$Target;->key:Ljava/lang/String;

    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->hostVerForTable()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/hgdj/mod/ClassScanner;->tableLookup(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1366
    nop

    .line 1367
    if-eqz v2, :cond_45

    .line 1368
    if-nez v8, :cond_42

    invoke-static/range {p0 .. p0}, Lcom/hgdj/mod/ClassScanner;->enumerateClassNames(Ljava/lang/ClassLoader;)Ljava/util/List;

    move-result-object v8

    .line 1369
    :cond_42
    if-eqz v8, :cond_43

    invoke-interface {v8, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_44

    .line 1370
    :cond_43
    invoke-static {v0, v2}, Lcom/hgdj/mod/ClassScanner;->exists(Ljava/lang/ClassLoader;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_44

    .line 1369
    const/4 v4, 0x0

    goto :goto_17

    :cond_44
    const/4 v4, 0x1

    goto :goto_17

    .line 1367
    :cond_45
    const/4 v4, 0x0

    .line 1372
    :goto_17
    if-eqz v2, :cond_46

    if-eqz v4, :cond_46

    .line 1373
    nop

    .line 1374
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\u7248\u672c\u8868\uff1a"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->hostVerForTable()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    .line 1375
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->ClassScannerTag()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    iget-object v7, v9, Lcom/hgdj/mod/ClassScanner$Target;->key:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v7, " \u7248\u672c\u8868\u547d\u4e2d -> "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 1376
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, "\uff08\u5bbf\u4e3b "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->hostVerForTable()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1375
    const/4 v7, 0x2

    invoke-static {v7, v4, v1}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 1377
    move-object v12, v2

    goto :goto_18

    .line 1372
    :cond_46
    const/4 v7, 0x2

    .line 1378
    goto :goto_18

    .line 1360
    :cond_47
    const/4 v7, 0x2

    .line 1383
    :goto_18
    if-eqz v12, :cond_4a

    .line 1386
    invoke-static {v14}, Lcom/hgdj/mod/ClassScanner;->howIsDynamic(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_48

    const-string v1, "\u8fd0\u884c\u65f6\u5b66\u5230"

    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_48

    const/4 v1, 0x0

    goto :goto_19

    :cond_48
    const/4 v1, 0x1

    .line 1387
    :goto_19
    sget-object v2, Lcom/hgdj/mod/ClassScanner;->sOrigin:Ljava/util/Map;

    iget-object v4, v9, Lcom/hgdj/mod/ClassScanner$Target;->key:Ljava/lang/String;

    if-eqz v1, :cond_49

    const-string v1, "dyn"

    goto :goto_1a

    :cond_49
    const-string v1, "tab"

    :goto_1a
    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1389
    :cond_4a
    iput-object v12, v9, Lcom/hgdj/mod/ClassScanner$Target;->resolved:Ljava/lang/String;

    .line 1390
    if-eqz v12, :cond_4c

    .line 1391
    sget-object v1, Lcom/hgdj/mod/ClassScanner;->sResolved:Ljava/util/Map;

    iget-object v2, v9, Lcom/hgdj/mod/ClassScanner$Target;->key:Ljava/lang/String;

    invoke-interface {v1, v2, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1392
    if-eqz v14, :cond_4b

    sget-object v1, Lcom/hgdj/mod/ClassScanner;->sHow:Ljava/util/Map;

    iget-object v2, v9, Lcom/hgdj/mod/ClassScanner$Target;->key:Ljava/lang/String;

    invoke-interface {v1, v2, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1393
    :cond_4b
    iget-boolean v1, v9, Lcom/hgdj/mod/ClassScanner$Target;->required:Z

    if-eqz v1, :cond_4e

    sget-object v1, Lcom/hgdj/mod/ClassScanner;->sSuccessLabels:Ljava/util/List;

    iget-object v2, v9, Lcom/hgdj/mod/ClassScanner$Target;->label:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    .line 1394
    :cond_4c
    iget-boolean v1, v9, Lcom/hgdj/mod/ClassScanner$Target;->required:Z

    if-eqz v1, :cond_4d

    iget-boolean v1, v9, Lcom/hgdj/mod/ClassScanner$Target;->spare:Z

    if-nez v1, :cond_4d

    .line 1395
    sget-object v1, Lcom/hgdj/mod/ClassScanner;->sFailedLabels:Ljava/util/List;

    iget-object v2, v9, Lcom/hgdj/mod/ClassScanner$Target;->label:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    .line 1394
    :cond_4d
    :goto_1b
    nop

    .line 1397
    :cond_4e
    :goto_1c
    sget v1, Lcom/hgdj/mod/ClassScanner;->sDone:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    sput v1, Lcom/hgdj/mod/ClassScanner;->sDone:I

    .line 1177
    add-int/lit8 v3, v3, 0x1

    move v1, v2

    move-object/from16 v5, v18

    const/4 v2, 0x0

    goto/16 :goto_2

    .line 1165
    :cond_4f
    move v2, v1

    aget-object v1, v8, v3

    .line 1166
    sget-object v4, Lcom/hgdj/mod/ClassScanner;->sResolved:Ljava/util/Map;

    iget-object v5, v1, Lcom/hgdj/mod/ClassScanner$Target;->key:Ljava/lang/String;

    invoke-interface {v4, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1167
    sget-object v4, Lcom/hgdj/mod/ClassScanner;->sHow:Ljava/util/Map;

    iget-object v5, v1, Lcom/hgdj/mod/ClassScanner$Target;->key:Ljava/lang/String;

    invoke-interface {v4, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1168
    sget-object v4, Lcom/hgdj/mod/ClassScanner;->sOrigin:Ljava/util/Map;

    iget-object v5, v1, Lcom/hgdj/mod/ClassScanner$Target;->key:Ljava/lang/String;

    invoke-interface {v4, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1169
    const/4 v4, 0x0

    iput-object v4, v1, Lcom/hgdj/mod/ClassScanner$Target;->resolved:Ljava/lang/String;

    .line 1165
    add-int/lit8 v3, v3, 0x1

    move v1, v2

    const/4 v2, 0x0

    goto/16 :goto_1

    .line 1154
    :cond_50
    move v2, v1

    aget-object v1, v3, v5

    iget-boolean v1, v1, Lcom/hgdj/mod/ClassScanner$Target;->spare:Z

    if-nez v1, :cond_51

    add-int/lit8 v6, v6, 0x1

    :cond_51
    add-int/lit8 v5, v5, 0x1

    move v1, v2

    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method private static dot(Landroid/app/Activity;ZZ)Landroid/view/View;
    .locals 3

    .line 3968
    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 3969
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 3970
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 3971
    if-eqz p1, :cond_0

    const p1, -0xe05ba5

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    const p1, -0xa5adc

    goto :goto_0

    :cond_1
    const p1, -0x24c7d4

    :goto_0
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 3972
    const/high16 p1, 0x40c00000    # 6.0f

    invoke-static {p0, p1}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result p2

    invoke-static {p0, p1}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v1, p2, v2}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    .line 3973
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 3974
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {p0, p1}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-static {p0, p1}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result p1

    invoke-direct {p2, v1, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 3975
    const/high16 p1, 0x41000000    # 8.0f

    invoke-static {p0, p1}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result p0

    iput p0, p2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 3976
    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 3977
    return-object v0
.end method

.method private static enforceTableOnly()V
    .locals 8

    .line 1429
    sget-object v0, Lcom/hgdj/mod/ClassScanner;->sCurrentHostVersion:Ljava/lang/String;

    if-eqz v0, :cond_8

    sget-object v0, Lcom/hgdj/mod/ClassScanner;->sCurrentHostVersion:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 1430
    :cond_0
    sget-object v0, Lcom/hgdj/mod/ClassScanner;->VERSION_TABLES:Ljava/util/Map;

    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->hostVerForTable()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    .line 1431
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1432
    sget-object v2, Lcom/hgdj/mod/ClassScanner;->sResolved:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "-"

    if-nez v3, :cond_4

    .line 1444
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x2

    if-nez v0, :cond_3

    .line 1449
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 1450
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->ClassScannerTag()Ljava/lang/String;

    move-result-object v0

    .line 1451
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u53ea\u8ba4\u7248\u672c\u8868\uff1a\u4f5c\u5e9f "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " \u9879\uff08\u5bbf\u4e3b "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->hostVerForTable()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "\uff09"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1450
    invoke-static {v2, v0, v1}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 1452
    :cond_2
    return-void

    .line 1444
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 1445
    sget-object v5, Lcom/hgdj/mod/ClassScanner;->sResolved:Ljava/util/Map;

    invoke-interface {v5, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1446
    sget-object v5, Lcom/hgdj/mod/ClassScanner;->sOrigin:Ljava/util/Map;

    invoke-interface {v5, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1447
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->ClassScannerTag()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "\u8868\u5916\u503c\u5df2\u4f5c\u5e9f: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 1432
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 1433
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 1434
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto/16 :goto_0

    .line 1435
    :cond_5
    sget-object v4, Lcom/hgdj/mod/ClassScanner;->sOrigin:Ljava/util/Map;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const-string v6, "dyn"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 1436
    :cond_6
    if-eqz v0, :cond_7

    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 1437
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1438
    goto/16 :goto_0

    .line 1440
    :cond_7
    const-string v4, "com."

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    const-string v4, "android."

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    const-string v4, "androidx."

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 1441
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 1429
    :cond_8
    :goto_2
    return-void
.end method

.method public static entryUsable(Ljava/lang/ClassLoader;)Z
    .locals 2

    .line 3047
    const-string v0, "set.activity"

    invoke-static {v0}, Lcom/hgdj/mod/ClassScanner;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3048
    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 3049
    :cond_0
    invoke-static {p0, v0}, Lcom/hgdj/mod/ClassScanner;->findListBuilderMethod(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method private static enumerateClassNames(Ljava/lang/ClassLoader;)Ljava/util/List;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ClassLoader;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 3259
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3260
    const-string v1, "dexPathList"

    const-string v2, "mDexPathList"

    const-string v3, "pathList"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x3

    if-lt v3, v4, :cond_0

    .line 3288
    return-object v0

    .line 3260
    :cond_0
    aget-object v4, v1, v3

    .line 3262
    :try_start_0
    invoke-static {p0, v4}, Lcom/hgdj/mod/ClassScanner;->getFieldDeep(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    .line 3263
    if-nez v4, :cond_1

    goto/16 :goto_7

    .line 3264
    :cond_1
    const/4 v5, 0x2

    new-array v6, v5, [Ljava/lang/String;

    const-string v7, "dexElements"

    aput-object v7, v6, v2

    const-string v7, "mDexElements"

    const/4 v8, 0x1

    aput-object v7, v6, v8

    move v7, v2

    :goto_1
    if-lt v7, v5, :cond_2

    .line 3285
    goto :goto_6

    .line 3264
    :cond_2
    aget-object v8, v6, v7

    .line 3265
    invoke-static {v4, v8}, Lcom/hgdj/mod/ClassScanner;->getFieldDeep(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    .line 3266
    instance-of v9, v8, [Ljava/lang/Object;

    if-nez v9, :cond_3

    goto :goto_3

    .line 3267
    :cond_3
    check-cast v8, [Ljava/lang/Object;

    array-length v9, v8

    move v10, v2

    :goto_2
    if-lt v10, v9, :cond_4

    .line 3264
    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 3267
    :cond_4
    aget-object v11, v8, v10

    .line 3268
    if-nez v11, :cond_5

    goto :goto_5

    .line 3269
    :cond_5
    const-string v12, "dexFile"

    invoke-static {v11, v12}, Lcom/hgdj/mod/ClassScanner;->getFieldDeep(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    .line 3270
    if-nez v12, :cond_6

    const-string v12, "mDexFile"

    invoke-static {v11, v12}, Lcom/hgdj/mod/ClassScanner;->getFieldDeep(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3271
    :cond_6
    if-nez v12, :cond_7

    goto :goto_5

    .line 3273
    :cond_7
    :try_start_1
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const-string v13, "entries"

    new-array v14, v2, [Ljava/lang/Class;

    invoke-virtual {v11, v13, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v11

    .line 3274
    new-array v13, v2, [Ljava/lang/Object;

    invoke-virtual {v11, v12, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    .line 3275
    instance-of v12, v11, Ljava/util/Enumeration;

    if-eqz v12, :cond_a

    .line 3276
    check-cast v11, Ljava/util/Enumeration;

    .line 3277
    nop

    :cond_8
    :goto_4
    invoke-interface {v11}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v12

    if-nez v12, :cond_9

    .line 3282
    goto :goto_5

    .line 3278
    :cond_9
    invoke-interface {v11}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v12

    .line 3279
    instance-of v13, v12, Ljava/lang/String;

    if-eqz v13, :cond_8

    check-cast v12, Ljava/lang/String;

    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    .line 3282
    :catchall_0
    move-exception v11

    .line 3267
    :cond_a
    :goto_5
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    .line 3285
    :catchall_1
    move-exception v4

    .line 3286
    :goto_6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_b

    return-object v0

    .line 3260
    :cond_b
    :goto_7
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0
.end method

.method private static exists(Ljava/lang/ClassLoader;Ljava/lang/String;)Z
    .locals 1

    .line 3203
    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 3204
    :cond_0
    :try_start_0
    invoke-static {p1, v0, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    return v0
.end method

.method private static existsAny(Ljava/lang/ClassLoader;Ljava/lang/String;)Z
    .locals 5

    .line 3216
    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 3217
    :cond_0
    invoke-static {p0, p1}, Lcom/hgdj/mod/ClassScanner;->exists(Ljava/lang/ClassLoader;Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    return v2

    .line 3219
    :cond_1
    :try_start_0
    const-string v1, "android.app.ActivityThread"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 3220
    const-string v3, "currentApplication"

    new-array v4, v0, [Ljava/lang/Class;

    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v3, v0, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 3221
    instance-of v3, v1, Landroid/content/Context;

    if-eqz v3, :cond_2

    .line 3222
    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    .line 3223
    if-eqz v1, :cond_2

    if-eq v1, p0, :cond_2

    invoke-static {v1, p1}, Lcom/hgdj/mod/ClassScanner;->exists(Ljava/lang/ClassLoader;Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_2

    return v2

    .line 3225
    :catchall_0
    move-exception p0

    .line 3226
    :cond_2
    :try_start_1
    const-class p0, Lcom/hgdj/mod/ClassScanner;

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-static {p1, v0, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return v2

    :catchall_1
    move-exception p0

    .line 3227
    :try_start_2
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    return v2

    :catchall_2
    move-exception p0

    .line 3228
    return v0
.end method

.method static featureDepend(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 520
    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    .line 521
    :cond_0
    const-string v1, "\u767d\u679c\u52a9\u624b\u5165\u53e3"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 522
    const-string p0, "\u771f\u4f9d\u8d56\uff1a3 \u4e2a\u7c7b\u7f3a\u4e00\u4e2a\uff0c\u300c\u767d\u679c\u52a9\u624b\u300d\u5165\u53e3\u5c31\u4e0d\u51fa\u73b0"

    return-object p0

    .line 523
    :cond_1
    const-string v1, "\u53cc\u51fb\u6e05\u5c4f"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 524
    const-string p0, "\u4e3b\u4f53\u8fd0\u884c\u65f6\u52a8\u6001\u8bc6\u522b\uff1b\u53ea\u7528\u5230\u5f39\u5e55\u5c42\uff0c\u7f3a\u4e86\u4ec5\u5f71\u54cd\u300c\u6e05\u5c4f\u4fdd\u7559\u5f39\u5e55\u300d"

    return-object p0

    .line 525
    :cond_2
    const-string v1, "\u53cc\u51fb\u6253\u5f00\u8bc4\u8bba"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 526
    const-string p0, "\u8bc4\u8bba\u6309\u94ae**\u6309\u7ed3\u6784\u7279\u5f81\u52a8\u6001\u5b9a\u4f4d**\uff08\u5b9e\u73b0\u8bc4\u8bba View \u63a5\u53e3\u7684\u7c7b\uff0c\u4e0d\u770b\u6df7\u6dc6\u540d\uff09\uff0c\u5347\u7ea7\u6539\u540d\u4e0d\u5931\u6548\uff1b\u8fd9\u91cc\u5931\u8d25 = \u7ea2\u679c\u6539\u4e86\u8bc4\u8bba View \u7684\u63a5\u53e3\uff0c\u529f\u80fd\u4ecd\u4f1a\u9000\u5230\u300c\u8fd0\u884c\u65f6\u6355\u83b7 createCommentView \u8fd4\u56de\u503c\u300d\u90a3\u6761\u8def"

    return-object p0

    .line 529
    :cond_3
    const-string v1, "\u81ea\u52a8\u9690\u85cf\u72b6\u6001\u680f"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 530
    const-string p0, "\u6709\u8fd0\u884c\u65f6\u515c\u5e95\uff0c\u7f3a\u4e86\u81ea\u52a8\u964d\u7ea7\u5224\u65ad"

    return-object p0

    .line 531
    :cond_4
    const-string v1, "\u5f3a\u5236\u6307\u5b9a\u753b\u8d28"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 532
    const-string p0, "\u6709\u8fd0\u884c\u65f6\u515c\u5e95\uff0c\u7f3a\u4e86\u4f1a\u7528\u5907\u9009\u5165\u53e3"

    return-object p0

    .line 533
    :cond_5
    const-string v1, "\u53bb\u9664\u89c6\u9891\u6d41\u5e7f\u544a"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 534
    const-string p0, "\u4f4d\u7f6e\u7ea7\u603b\u95f8(AdGate) \u6309\u7ed3\u6784\u7279\u5f81 + \u7a33\u5b9a\u5168\u540d\u53cc\u8def\u5de5\u4f5c\uff1b\u8d34\u7247 / \u5546\u54c1\u5361 / \u5361\u7247\u9875\u6309\u7a33\u5b9a\u5168\u540d\u5de5\u4f5c\uff1b\u4e00\u7ad9\u5f0f\u5e7f\u544a\u7684\u4e24\u4e2a\u6df7\u6dc6\u77ed\u540d\u8d70\u52a8\u6001\u7279\u5f81\u5339\u914d\u3002\u8fd9\u91cc\u5931\u8d25 = \u7ea2\u679c\u53ef\u80fd\u6362\u4e86\u7c7b\u540d\uff08AdGate \u7684\u5176\u4f59\u62e6\u622a\u70b9\u4ecd\u751f\u6548\uff09"

    return-object p0

    .line 537
    :cond_6
    const-string v1, "\u64ad\u653e\u500d\u901f"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 538
    const-string p0, "\u6df7\u6dc6\u77ed\u540d\u9879\u8d70\u7ed3\u6784\u7279\u5f81\u5339\u914d\uff08\u4e0d\u770b\u7c7b\u540d\uff09\uff0c\u53ef\u8bfb\u9879\u8d70\u300c\u6309\u7c7b\u540d\u540e\u7f00\u300d\uff1b\u627e\u4e0d\u5230\u90fd\u4f1a\u9000\u56de\u5199\u6b7b\u7684\u5df2\u77e5\u540d\uff0c\u529f\u80fd\u672c\u8eab\u6709\u515c\u5e95"

    return-object p0

    .line 540
    :cond_7
    const-string v1, "\u7981\u7528\u70ed\u66f4\u65b0"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 541
    const-string p0, "Reparo \u95e8\u9762\u8d70\u52a8\u6001\u7279\u5f81\u5339\u914d\uff08\u6309\u65b9\u6cd5\u7b7e\u540d\uff0c\u4e0d\u770b\u7c7b\u540d\uff09\uff1b\u627e\u4e0d\u5230\u53ea\u5f71\u54cd\u515c\u5e95\u90a3\u4e00\u5c42\uff0c\u603b\u95f8\uff08enable\uff09\u548c\u62c9\u8865\u4e01\u5165\u53e3\u4ecd\u6309\u7a33\u5b9a\u5168\u540d\u5de5\u4f5c"

    return-object p0

    .line 543
    :cond_8
    const-string v1, "\u89e3\u9664 VIP"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 544
    const-string p0, "\u529f\u80fd\u6309\u5199\u6b7b\u7684\u7a33\u5b9a\u5168\u540d\u5de5\u4f5c\uff1b\u8fd9\u91cc\u5931\u8d25=\u7ea2\u679c\u53ef\u80fd\u6362\u4e86\u7c7b\u540d"

    return-object p0

    .line 545
    :cond_9
    const-string v1, "\u9690\u85cf\u798f\u888b / \u5546\u57ce"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    .line 546
    const-string p0, "\u529f\u80fd\u6309\u5199\u6b7b\u7684\u7c7b\u540d\u5de5\u4f5c\uff08gb6/yf6 \u662f\u6df7\u6dc6\u540d\uff0c\u6700\u5bb9\u6613\u8de8\u7248\u672c\u6f02\u79fb\uff09"

    return-object p0

    .line 547
    :cond_a
    return-object v0
.end method

.method static featureOf(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 566
    const-string v0, "\u5176\u5b83"

    if-nez p0, :cond_0

    return-object v0

    .line 567
    :cond_0
    const-string v1, "set."

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p0, "\u767d\u679c\u52a9\u624b\u5165\u53e3"

    return-object p0

    .line 568
    :cond_1
    const-string v1, "clean."

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string p0, "\u53cc\u51fb\u6e05\u5c4f"

    return-object p0

    .line 569
    :cond_2
    const-string v1, "sb."

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string p0, "\u81ea\u52a8\u9690\u85cf\u72b6\u6001\u680f"

    return-object p0

    .line 570
    :cond_3
    const-string v1, "maxq."

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string p0, "\u5f3a\u5236\u6307\u5b9a\u753b\u8d28"

    return-object p0

    .line 571
    :cond_4
    const-string v1, "ads."

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "\u53bb\u9664\u89c6\u9891\u6d41\u5e7f\u544a"

    if-eqz v1, :cond_5

    return-object v2

    .line 572
    :cond_5
    const-string v1, "speed."

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string p0, "\u64ad\u653e\u500d\u901f"

    return-object p0

    .line 573
    :cond_6
    const-string v1, "hotfix."

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string p0, "\u7981\u7528\u70ed\u66f4\u65b0"

    return-object p0

    .line 574
    :cond_7
    const-string v1, "vip."

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string p0, "\u89e3\u9664 VIP"

    return-object p0

    .line 575
    :cond_8
    const-string v1, "pendant."

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string p0, "\u9690\u85cf\u798f\u888b / \u5546\u57ce"

    return-object p0

    .line 576
    :cond_9
    const-string v1, "adg."

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    return-object v2

    .line 577
    :cond_a
    const-string v1, "comment."

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_b

    const-string p0, "\u53cc\u51fb\u6253\u5f00\u8bc4\u8bba"

    return-object p0

    .line 578
    :cond_b
    return-object v0
.end method

.method public static featureOfConfigKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 4380
    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 4381
    :cond_0
    const-string v1, "remove_feed_ads"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "\u53bb\u9664\u89c6\u9891\u6d41\u5e7f\u544a"

    if-eqz v1, :cond_1

    return-object v2

    .line 4382
    :cond_1
    const-string v1, "unlock_vip"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v3, "\u89e3\u9664VIP"

    if-eqz v1, :cond_2

    return-object v3

    .line 4383
    :cond_2
    const-string v1, "dl_no_limit"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v4, "\u53bb\u9664\u4e0b\u8f7d\u9650\u5236"

    if-eqz v1, :cond_3

    return-object v4

    .line 4384
    :cond_3
    const-string v1, "clean_screen"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v5, "\u53cc\u51fb\u6e05\u5c4f"

    if-eqz v1, :cond_4

    return-object v5

    .line 4385
    :cond_4
    const-string v1, "force_max_quality"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v6, "\u5f3a\u5236\u6307\u5b9a\u753b\u8d28"

    if-eqz v1, :cond_5

    return-object v6

    .line 4386
    :cond_5
    const-string v1, "dbl_comment"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v7, "\u8bc4\u8bba\u51c0\u5316"

    if-eqz v1, :cond_6

    return-object v7

    .line 4387
    :cond_6
    const-string v1, "clean."

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    return-object v5

    .line 4388
    :cond_7
    const-string v1, "maxq."

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    return-object v6

    .line 4389
    :cond_8
    const-string v1, "speed."

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string p0, "\u64ad\u653e\u500d\u901f"

    return-object p0

    .line 4390
    :cond_9
    const-string v1, "vip."

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    return-object v3

    .line 4391
    :cond_a
    const-string v1, "ads."

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_e

    const-string v1, "adg."

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_0

    .line 4392
    :cond_b
    const-string v1, "dl."

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c

    return-object v4

    .line 4393
    :cond_c
    const-string v1, "comment."

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_d

    return-object v7

    .line 4394
    :cond_d
    return-object v0

    .line 4391
    :cond_e
    :goto_0
    return-object v2
.end method

.method public static featureOk(Ljava/lang/String;)Z
    .locals 7

    .line 4357
    const/4 v0, 0x1

    if-nez p0, :cond_0

    return v0

    .line 4358
    :cond_0
    sget-object v1, Lcom/hgdj/mod/ClassScanner;->FEATURE_GATES:[[Ljava/lang/String;

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-lt v4, v2, :cond_1

    .line 4375
    return v0

    .line 4358
    :cond_1
    aget-object v5, v1, v4

    .line 4359
    array-length v6, v5

    if-le v6, v0, :cond_4

    aget-object v6, v5, v3

    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    .line 4369
    move p0, v0

    :goto_1
    array-length v1, v5

    if-lt p0, v1, :cond_2

    .line 4372
    return v3

    .line 4370
    :cond_2
    aget-object v1, v5, p0

    invoke-static {v1}, Lcom/hgdj/mod/ClassScanner;->hasValue(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    return v0

    .line 4369
    :cond_3
    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    .line 4358
    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0
.end method

.method static featureStat(Ljava/lang/String;)[I
    .locals 10

    .line 624
    invoke-static {p0}, Lcom/hgdj/mod/ClassScanner;->featureOk(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x5

    new-array p0, p0, [I

    return-object p0

    .line 625
    :cond_0
    nop

    .line 626
    sget-object v0, Lcom/hgdj/mod/ClassScanner;->TARGETS:[Lcom/hgdj/mod/ClassScanner$Target;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    move v5, v4

    move v6, v5

    move v7, v6

    :goto_0
    if-lt v2, v1, :cond_1

    .line 639
    filled-new-array {v3, v4, v5, v6, v7}, [I

    move-result-object p0

    return-object p0

    .line 626
    :cond_1
    aget-object v8, v0, v2

    .line 627
    iget-object v9, v8, Lcom/hgdj/mod/ClassScanner$Target;->key:Ljava/lang/String;

    invoke-static {v9}, Lcom/hgdj/mod/ClassScanner;->featureOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2

    goto :goto_1

    .line 628
    :cond_2
    iget-object v9, v8, Lcom/hgdj/mod/ClassScanner$Target;->resolved:Ljava/lang/String;

    if-eqz v9, :cond_3

    .line 629
    add-int/lit8 v3, v3, 0x1

    .line 630
    add-int/lit8 v4, v4, 0x1

    .line 631
    iget-object v8, v8, Lcom/hgdj/mod/ClassScanner$Target;->key:Ljava/lang/String;

    invoke-static {v8}, Lcom/hgdj/mod/ClassScanner;->howOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/hgdj/mod/ClassScanner;->howIsDynamic(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_5

    add-int/lit8 v5, v5, 0x1

    .line 632
    goto :goto_1

    :cond_3
    iget-boolean v8, v8, Lcom/hgdj/mod/ClassScanner$Target;->spare:Z

    if-eqz v8, :cond_4

    .line 633
    add-int/lit8 v7, v7, 0x1

    .line 634
    goto :goto_1

    .line 635
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 636
    add-int/lit8 v6, v6, 0x1

    .line 626
    :cond_5
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method private static findAdAvailView(Ljava/lang/ClassLoader;Ljava/util/List;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ClassLoader;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1810
    nop

    .line 1812
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    .line 1825
    goto :goto_2

    .line 1812
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 1813
    if-eqz v1, :cond_0

    const/16 v2, 0x24

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-ltz v2, :cond_2

    goto :goto_0

    .line 1814
    :cond_2
    add-int/lit8 v2, v0, 0x1

    const/16 v3, 0x7d0

    if-le v0, v3, :cond_3

    goto :goto_2

    .line 1815
    :cond_3
    invoke-static {p0, v1}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 1816
    if-nez v0, :cond_4

    goto :goto_1

    .line 1817
    :cond_4
    invoke-static {v0}, Lcom/hgdj/mod/ClassScanner;->allInterfaces(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_6

    .line 1812
    :goto_1
    move v0, v2

    goto :goto_0

    .line 1817
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Class;

    .line 1818
    const-string v4, "com.bytedance.tomato.api.settings.IAdAvailableConfig"

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 1819
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->ClassScannerTag()Ljava/lang/String;

    move-result-object p0

    .line 1820
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "\u756a\u8304\u914d\u7f6e\u89c6\u56fe(adg.tomato \u7ed3\u6784) -> "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 1819
    invoke-static {p0, p1}, Lcom/hgdj/mod/RemoveFeedVideoAds;->coreLog(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1821
    return-object v1

    .line 1825
    :catchall_0
    move-exception p0

    .line 1826
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private static findAdPositionGate(Ljava/lang/ClassLoader;Ljava/util/List;)Ljava/lang/String;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ClassLoader;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 2250
    const/4 v0, 0x0

    if-eqz p1, :cond_d

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_3

    .line 2251
    :cond_0
    nop

    .line 2252
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    move v2, v1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x2

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 2253
    if-eqz v3, :cond_1

    const/16 v5, 0x24

    invoke-virtual {v3, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    if-ltz v5, :cond_3

    goto :goto_0

    .line 2254
    :cond_3
    const/16 v5, 0x2e

    invoke-virtual {v3, v5}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v5

    .line 2255
    if-gtz v5, :cond_4

    goto :goto_0

    .line 2256
    :cond_4
    add-int/lit8 v6, v5, 0x1

    invoke-virtual {v3, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    .line 2257
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v7, 0x3

    if-le v6, v7, :cond_5

    goto :goto_0

    .line 2258
    :cond_5
    invoke-virtual {v3, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    .line 2259
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v7, 0x8

    if-le v6, v7, :cond_6

    goto :goto_0

    .line 2260
    :cond_6
    const-string v6, "android."

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_1

    const-string v6, "androidx."

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_1

    .line 2261
    const-string v6, "java."

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_1

    const-string v6, "kotlin."

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_0

    .line 2262
    :cond_7
    add-int/lit8 v5, v2, 0x1

    const/16 v6, 0xfa0

    if-le v2, v6, :cond_8

    move v2, v5

    .line 2275
    :goto_1
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->ClassScannerTag()Ljava/lang/String;

    move-result-object p0

    .line 2276
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "\u5e7f\u544a\u4f4d\u7f6e\u95f8(ads.gate) \u7279\u5f81\u5339\u914d\uff1a"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " \u4e2a\u5019\u9009\uff0c\u672a\u547d\u4e2d"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2275
    invoke-static {v4, p0, p1}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 2277
    return-object v0

    .line 2263
    :cond_8
    invoke-static {p0, v3}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 2264
    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Class;->isInterface()Z

    move-result v6

    if-eqz v6, :cond_9

    goto :goto_2

    .line 2266
    :cond_9
    :try_start_0
    const-string v6, "b"

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Class;

    const-class v9, Ljava/lang/String;

    aput-object v9, v8, v1

    invoke-virtual {v2, v6, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v6

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-eq v6, v8, :cond_a

    goto :goto_2

    .line 2267
    :cond_a
    const-string v6, "d"

    new-array v7, v7, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    aput-object v8, v7, v1

    invoke-virtual {v2, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v2

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq v2, v6, :cond_b

    goto :goto_2

    .line 2271
    :cond_b
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->ClassScannerTag()Ljava/lang/String;

    move-result-object p0

    .line 2272
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "\u5e7f\u544a\u4f4d\u7f6e\u95f8(ads.gate) \u7ed3\u6784\u7279\u5f81\u547d\u4e2d -> "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\uff08\u68c0\u67e5 "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " \u4e2a\u5019\u9009\uff09"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2271
    invoke-static {v4, p0, p1}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 2273
    return-object v3

    .line 2268
    :catchall_0
    move-exception v2

    .line 2269
    nop

    .line 2252
    :cond_c
    :goto_2
    move v2, v5

    goto/16 :goto_0

    .line 2250
    :cond_d
    :goto_3
    return-object v0
.end method

.method private static findCenterView(Ljava/lang/ClassLoader;Ljava/util/List;)Ljava/lang/String;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ClassLoader;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1694
    nop

    .line 1695
    nop

    .line 1697
    const/4 v0, 0x0

    :try_start_0
    const-string v1, "android.widget.FrameLayout"

    invoke-static {p0, v1}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 1698
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_1

    .line 1718
    goto/16 :goto_2

    .line 1698
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 1699
    if-eqz v4, :cond_0

    const/16 v5, 0x24

    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    if-ltz v5, :cond_2

    goto :goto_0

    .line 1700
    :cond_2
    const/16 v5, 0x2e

    invoke-virtual {v4, v5}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v5

    .line 1701
    if-gtz v5, :cond_3

    goto :goto_0

    .line 1702
    :cond_3
    add-int/lit8 v6, v5, 0x1

    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    .line 1703
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v7, 0x3

    if-le v6, v7, :cond_4

    goto :goto_0

    .line 1704
    :cond_4
    invoke-virtual {v4, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    .line 1705
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v7, 0x8

    if-le v6, v7, :cond_5

    goto :goto_0

    .line 1706
    :cond_5
    const-string v6, "android."

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_0

    const-string v6, "androidx."

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_0

    .line 1707
    const-string v6, "java."

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_0

    const-string v6, "kotlin."

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_0

    .line 1708
    :cond_6
    add-int/lit8 v5, v3, 0x1

    const/16 v6, 0xbb8

    if-le v3, v6, :cond_7

    goto :goto_2

    .line 1709
    :cond_7
    invoke-static {p0, v4}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    .line 1710
    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Class;->isInterface()Z

    move-result v6

    if-eqz v6, :cond_8

    goto :goto_1

    .line 1711
    :cond_8
    if-eqz v1, :cond_9

    invoke-virtual {v1, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez v6, :cond_9

    goto :goto_1

    .line 1712
    :cond_9
    :try_start_1
    const-string v6, "onDoubleTap"

    const/4 v7, 0x1

    new-array v7, v7, [Ljava/lang/Class;

    const-class v8, Landroid/view/MotionEvent;

    aput-object v8, v7, v2

    invoke-virtual {v3, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    .line 1713
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v6

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1712
    if-eq v6, v7, :cond_a

    .line 1713
    goto :goto_1

    .line 1714
    :cond_a
    :try_start_2
    const-string v6, "isAnimating"

    new-array v7, v2, [Ljava/lang/Class;

    invoke-virtual {v3, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v3

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eq v3, v6, :cond_b

    goto :goto_1

    .line 1716
    :cond_b
    if-eqz v0, :cond_c

    :try_start_3
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ge v3, v6, :cond_d

    :cond_c
    move-object v0, v4

    move v3, v5

    goto/16 :goto_0

    .line 1715
    :catchall_0
    move-exception v3

    goto :goto_1

    .line 1713
    :catchall_1
    move-exception v3

    .line 1698
    :cond_d
    :goto_1
    move v3, v5

    goto/16 :goto_0

    .line 1718
    :catchall_2
    move-exception p0

    .line 1719
    :goto_2
    if-eqz v0, :cond_e

    .line 1720
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->ClassScannerTag()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "\u53cc\u51fb\u4e2d\u592e\u5c42(clean.center \u7ed3\u6784) -> "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hgdj/mod/RemoveFeedVideoAds;->coreLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 1721
    :cond_e
    return-object v0
.end method

.method private static findCommentHost(Ljava/lang/ClassLoader;Ljava/util/List;)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ClassLoader;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 2014
    nop

    .line 2015
    nop

    .line 2017
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move v1, v0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_1

    .line 2033
    goto :goto_2

    .line 2017
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 2018
    if-eqz v2, :cond_0

    const/16 v3, 0x24

    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-ltz v3, :cond_2

    goto :goto_0

    .line 2022
    :cond_2
    const-string v3, "shortvideo"

    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    if-gez v3, :cond_3

    const-string v3, "ssbiz"

    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    if-gez v3, :cond_3

    goto :goto_0

    .line 2023
    :cond_3
    add-int/lit8 v3, v1, 0x1

    const/16 v4, 0xbb8

    if-le v1, v4, :cond_4

    goto :goto_2

    .line 2024
    :cond_4
    invoke-static {p0, v2}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 2025
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Class;->isInterface()Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v4, :cond_5

    goto :goto_1

    .line 2027
    :cond_5
    :try_start_1
    const-string v4, "createCommentView"

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Class;

    .line 2028
    const-class v6, Landroid/content/Context;

    aput-object v6, v5, v0

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v7, 0x1

    aput-object v6, v5, v7

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v7, 0x2

    aput-object v6, v5, v7

    .line 2027
    invoke-virtual {v1, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2029
    nop

    .line 2030
    nop

    .line 2031
    goto :goto_3

    .line 2029
    :catchall_0
    move-exception v1

    .line 2017
    :cond_6
    :goto_1
    move v1, v3

    goto :goto_0

    .line 2033
    :catchall_1
    move-exception p0

    .line 2034
    :goto_2
    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_7

    .line 2035
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->ClassScannerTag()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "\u8bc4\u8bba\u6309\u94ae\u521b\u5efa\u8005(comment.host \u7ed3\u6784) -> "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hgdj/mod/RemoveFeedVideoAds;->coreLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 2036
    :cond_7
    return-object v2
.end method

.method private static findCommentView(Ljava/lang/ClassLoader;Ljava/util/List;)Ljava/lang/String;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ClassLoader;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 2061
    move-object/from16 v1, p0

    const/4 v2, 0x0

    :try_start_0
    sget-object v0, Lcom/hgdj/mod/ClassScanner;->sResolved:Ljava/util/Map;

    const-string v3, "comment.host"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 2062
    nop

    .line 2063
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "-"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 2064
    invoke-static {v1, v0}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    move-object v3, v0

    goto :goto_0

    .line 2065
    :cond_0
    move-object v3, v2

    :goto_0
    const/16 v4, 0x24

    const/4 v5, 0x2

    const-string v6, "createCommentView"

    const/4 v7, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-nez v3, :cond_8

    .line 2066
    nop

    .line 2067
    :try_start_1
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move v0, v9

    :cond_1
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-nez v11, :cond_2

    goto :goto_3

    :cond_2
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    .line 2068
    if-eqz v11, :cond_1

    invoke-virtual {v11, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v12

    if-ltz v12, :cond_3

    goto :goto_1

    .line 2069
    :cond_3
    const-string v12, "shortvideo"

    invoke-virtual {v11, v12}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v12

    if-gez v12, :cond_4

    const-string v12, "ssbiz"

    invoke-virtual {v11, v12}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v12

    if-gez v12, :cond_4

    goto :goto_1

    .line 2070
    :cond_4
    add-int/lit8 v12, v0, 0x1

    const/16 v13, 0xbb8

    if-le v0, v13, :cond_5

    goto :goto_3

    .line 2071
    :cond_5
    invoke-static {v1, v11}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 2072
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Class;->isInterface()Z

    move-result v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-eqz v11, :cond_6

    goto :goto_2

    .line 2074
    :cond_6
    :try_start_2
    new-array v11, v7, [Ljava/lang/Class;

    .line 2075
    const-class v13, Landroid/content/Context;

    aput-object v13, v11, v9

    sget-object v13, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v13, v11, v8

    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v13, v11, v5

    .line 2074
    invoke-virtual {v0, v6, v11}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 2076
    nop

    .line 2077
    nop

    .line 2078
    move-object v3, v0

    goto :goto_3

    .line 2076
    :catchall_0
    move-exception v0

    .line 2067
    :cond_7
    :goto_2
    move v0, v12

    goto :goto_1

    .line 2081
    :cond_8
    :goto_3
    if-nez v3, :cond_9

    return-object v2

    .line 2084
    :cond_9
    :try_start_3
    new-array v0, v7, [Ljava/lang/Class;

    .line 2085
    const-class v10, Landroid/content/Context;

    aput-object v10, v0, v9

    sget-object v10, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v10, v0, v8

    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v10, v0, v5

    .line 2084
    invoke-virtual {v3, v6, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 2086
    nop

    .line 2087
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v0

    .line 2088
    if-nez v0, :cond_a

    return-object v2

    .line 2095
    :cond_a
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 2096
    move-object v5, v0

    :goto_4
    if-eqz v5, :cond_e

    const-class v0, Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-ne v5, v0, :cond_b

    goto :goto_7

    .line 2098
    :cond_b
    :try_start_5
    invoke-virtual {v5}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 2099
    move v6, v9

    :goto_5
    :try_start_6
    array-length v10, v0

    if-lt v6, v10, :cond_c

    goto :goto_6

    .line 2100
    :cond_c
    aget-object v10, v0, v6

    invoke-virtual {v10}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v10

    .line 2101
    if-eqz v10, :cond_d

    invoke-virtual {v10}, Ljava/lang/Class;->isInterface()Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v3, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2099
    :cond_d
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    .line 2098
    :catchall_1
    move-exception v0

    .line 2096
    :goto_6
    invoke-virtual {v5}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v5

    goto :goto_4

    .line 2104
    :cond_e
    :goto_7
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    return-object v2

    .line 2110
    :cond_f
    const-string v0, "android.view.View"

    invoke-static {v1, v0}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 2111
    nop

    .line 2112
    const-string v5, "androidx.compose.ui.platform.AbstractComposeView"

    .line 2111
    invoke-static {v1, v5}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    .line 2113
    nop

    .line 2114
    nop

    .line 2115
    nop

    .line 2116
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v11, v2

    move v10, v9

    move v12, v10

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-nez v13, :cond_10

    goto :goto_9

    :cond_10
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    .line 2117
    if-eqz v13, :cond_20

    invoke-virtual {v13, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v14

    if-ltz v14, :cond_11

    goto/16 :goto_e

    .line 2118
    :cond_11
    const/16 v14, 0x2e

    invoke-virtual {v13, v14}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v14

    .line 2119
    if-gtz v14, :cond_12

    goto/16 :goto_e

    .line 2120
    :cond_12
    add-int/lit8 v14, v14, 0x1

    invoke-virtual {v13, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    if-le v14, v7, :cond_13

    goto/16 :goto_e

    .line 2121
    :cond_13
    add-int/lit8 v14, v10, 0x1

    const/16 v15, 0x1770

    if-le v10, v15, :cond_15

    .line 2139
    :goto_9
    if-eqz v11, :cond_14

    .line 2140
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->ClassScannerTag()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "\u8bc4\u8bba\u6309\u94ae(comment.view \u7ed3\u6784) -> "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hgdj/mod/RemoveFeedVideoAds;->coreLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 2141
    :cond_14
    return-object v11

    .line 2122
    :cond_15
    invoke-static {v1, v13}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    .line 2123
    if-eqz v10, :cond_1f

    invoke-virtual {v10}, Ljava/lang/Class;->isInterface()Z

    move-result v15

    if-eqz v15, :cond_16

    goto/16 :goto_d

    .line 2124
    :cond_16
    invoke-virtual {v10}, Ljava/lang/Class;->getModifiers()I

    move-result v15

    invoke-static {v15}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    move-result v15

    if-eqz v15, :cond_17

    goto :goto_d

    .line 2125
    :cond_17
    if-eqz v0, :cond_1f

    invoke-virtual {v0, v10}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v15

    if-nez v15, :cond_18

    goto :goto_d

    .line 2126
    :cond_18
    nop

    .line 2127
    invoke-static {v10}, Lcom/hgdj/mod/ClassScanner;->allInterfaces(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-nez v16, :cond_19

    move v4, v9

    goto :goto_b

    :cond_19
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Class;

    .line 2128
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    move v4, v8

    .line 2130
    :goto_b
    if-nez v4, :cond_1a

    goto :goto_d

    .line 2131
    :cond_1a
    if-eqz v5, :cond_1b

    invoke-virtual {v5, v10}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_1b

    move v4, v9

    goto :goto_c

    :cond_1b
    move v4, v8

    .line 2132
    :goto_c
    if-eqz v11, :cond_1d

    .line 2133
    if-eqz v4, :cond_1c

    if-eqz v12, :cond_1d

    .line 2134
    :cond_1c
    if-ne v4, v12, :cond_1f

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v10

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v15
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-ge v10, v15, :cond_1f

    .line 2135
    :cond_1d
    nop

    .line 2136
    move v12, v4

    move-object v11, v13

    move v10, v14

    const/16 v4, 0x24

    goto/16 :goto_8

    .line 2128
    :cond_1e
    const/16 v4, 0x24

    goto :goto_a

    .line 2116
    :cond_1f
    :goto_d
    move v10, v14

    :cond_20
    :goto_e
    const/16 v4, 0x24

    goto/16 :goto_8

    .line 2086
    :catchall_2
    move-exception v0

    return-object v2

    .line 2142
    :catchall_3
    move-exception v0

    .line 2143
    return-object v2
.end method

.method private static findDanmakuView(Ljava/lang/ClassLoader;Ljava/util/List;)Ljava/lang/String;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ClassLoader;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 2920
    const-string v0, "com.ixigua.common.meteor.view.DanmakuView"

    .line 2921
    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    const-string v3, "android.view.View"

    invoke-static {v3, v1, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v3

    move-object v3, v2

    .line 2924
    :goto_0
    const/4 v4, 0x2

    :try_start_1
    invoke-static {p0, v0}, Lcom/hgdj/mod/ClassScanner;->exists(Ljava/lang/ClassLoader;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 2925
    if-eqz v3, :cond_0

    invoke-static {v3, p0, v0}, Lcom/hgdj/mod/ClassScanner;->isViewSubclass(Ljava/lang/Class;Ljava/lang/ClassLoader;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 2926
    :cond_0
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->ClassScannerTag()Ljava/lang/String;

    move-result-object p0

    const-string p1, "\u5f39\u5e55\u5c42: \u547d\u4e2d\u5df2\u77e5\u5168\u540d com.ixigua.common.meteor.view.DanmakuView"

    invoke-static {v4, p0, p1}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 2927
    return-object v0

    .line 2930
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-string v6, "DanmakuView"

    const/16 v7, 0x24

    if-nez v5, :cond_d

    .line 2935
    :try_start_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const-string v8, "danmaku"

    if-nez v5, :cond_9

    .line 2941
    :try_start_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_8

    .line 2948
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2949
    nop

    .line 2950
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_6

    .line 2955
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->ClassScannerTag()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "\u5f39\u5e55\u5c42: \u672a\u547d\u4e2d\uff0c\u542b danmaku \u7684\u9876\u5c42\u7c7b\u5171 "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \u4e2a: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p1, p0}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 2956
    goto/16 :goto_4

    .line 2950
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 2951
    if-eqz v0, :cond_5

    invoke-virtual {v0, v7}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-gez v3, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 2952
    add-int/lit8 v3, v1, 0x1

    const/16 v5, 0xc

    if-ge v1, v5, :cond_7

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2950
    :cond_7
    move v1, v3

    goto :goto_3

    .line 2941
    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 2942
    if-eqz v0, :cond_4

    invoke-virtual {v0, v7}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-gez v3, :cond_4

    invoke-virtual {v0, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 2943
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->ClassScannerTag()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "\u5f39\u5e55\u5c42: \u6309\u7c7b\u540d\u515c\u5e95\u547d\u4e2d "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "\uff08\u672a\u6821\u9a8c View\uff09"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p0, p1}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 2944
    return-object v0

    .line 2935
    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 2936
    if-eqz v5, :cond_3

    invoke-virtual {v5, v7}, Ljava/lang/String;->indexOf(I)I

    move-result v9

    if-ltz v9, :cond_a

    goto/16 :goto_2

    .line 2937
    :cond_a
    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_b

    goto/16 :goto_2

    .line 2938
    :cond_b
    if-eqz v3, :cond_c

    invoke-static {v3, p0, v5}, Lcom/hgdj/mod/ClassScanner;->isViewSubclass(Ljava/lang/Class;Ljava/lang/ClassLoader;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3

    :cond_c
    return-object v5

    .line 2930
    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 2931
    if-eqz v5, :cond_2

    invoke-virtual {v5, v7}, Ljava/lang/String;->indexOf(I)I

    move-result v7

    if-gez v7, :cond_2

    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_e

    goto/16 :goto_1

    .line 2932
    :cond_e
    if-eqz v3, :cond_f

    invoke-static {v3, p0, v5}, Lcom/hgdj/mod/ClassScanner;->isViewSubclass(Ljava/lang/Class;Ljava/lang/ClassLoader;Ljava/lang/String;)Z

    move-result v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v6, :cond_2

    :cond_f
    return-object v5

    .line 2956
    :catchall_1
    move-exception p0

    .line 2957
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->ClassScannerTag()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u5f39\u5e55\u5c42\u67e5\u627e\u5931\u8d25 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p1, p0}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 2959
    :goto_4
    return-object v2
.end method

.method private static findDlAbCache(Ljava/lang/ClassLoader;Ljava/util/List;)Ljava/lang/String;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ClassLoader;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 2682
    nop

    .line 2683
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move v1, v0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 2684
    if-eqz v2, :cond_0

    const/16 v3, 0x24

    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-ltz v3, :cond_2

    goto :goto_0

    .line 2685
    :cond_2
    const/16 v3, 0x2e

    invoke-virtual {v2, v3}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v3

    .line 2686
    if-gtz v3, :cond_3

    goto :goto_0

    .line 2687
    :cond_3
    add-int/lit8 v4, v3, 0x1

    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x3

    if-le v4, v5, :cond_4

    goto :goto_0

    .line 2688
    :cond_4
    invoke-virtual {v2, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v4, 0x8

    if-le v3, v4, :cond_5

    goto :goto_0

    .line 2689
    :cond_5
    const-string v3, "android."

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "androidx."

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 2690
    const-string v3, "java."

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "kotlin."

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_0

    .line 2691
    :cond_6
    add-int/lit8 v3, v1, 0x1

    const/16 v4, 0xfa0

    if-le v1, v4, :cond_7

    .line 2714
    :goto_1
    const/4 p0, 0x0

    return-object p0

    .line 2692
    :cond_7
    invoke-static {p0, v2}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 2693
    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Class;->isInterface()Z

    move-result v4

    if-eqz v4, :cond_8

    goto/16 :goto_4

    .line 2694
    :cond_8
    nop

    .line 2696
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    move-result-object v4

    array-length v5, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move v6, v0

    move v7, v6

    move v8, v7

    :goto_2
    const/4 v9, 0x1

    if-lt v6, v5, :cond_d

    .line 2701
    nop

    .line 2702
    if-eqz v7, :cond_10

    if-nez v8, :cond_9

    goto :goto_4

    .line 2703
    :cond_9
    nop

    .line 2705
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredConstructors()[Ljava/lang/reflect/Constructor;

    move-result-object v1

    array-length v4, v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v5, v0

    move v6, v5

    :goto_3
    if-lt v5, v4, :cond_b

    .line 2709
    nop

    .line 2710
    if-nez v6, :cond_a

    goto :goto_4

    .line 2711
    :cond_a
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->ClassScannerTag()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "AB \u7f13\u5b58\u7c7b(dl.abcache \u7ed3\u6784) -> "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hgdj/mod/RemoveFeedVideoAds;->coreLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 2712
    return-object v2

    .line 2705
    :cond_b
    :try_start_2
    aget-object v7, v1, v5

    .line 2706
    invoke-virtual {v7}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v7

    .line 2707
    array-length v8, v7

    if-ne v8, v9, :cond_c

    aget-object v7, v7, v0

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne v7, v8, :cond_c

    move v6, v9

    .line 2705
    :cond_c
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    .line 2709
    :catchall_0
    move-exception v1

    goto :goto_4

    .line 2696
    :cond_d
    :try_start_3
    aget-object v10, v4, v6

    .line 2697
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    .line 2698
    const-string v11, "java.util.Map"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    move v7, v9

    .line 2699
    :cond_e
    const-string v11, "markers.KMutableMap"

    invoke-virtual {v10, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v10, :cond_f

    move v8, v9

    .line 2696
    :cond_f
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    .line 2701
    :catchall_1
    move-exception v1

    .line 2683
    :cond_10
    :goto_4
    move v1, v3

    goto/16 :goto_0
.end method

.method private static findDlAbFacade(Ljava/lang/ClassLoader;Ljava/util/List;)Ljava/lang/String;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ClassLoader;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 2722
    nop

    .line 2723
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v0, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 2724
    if-eqz v3, :cond_12

    const/16 v4, 0x24

    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    if-ltz v4, :cond_1

    move-object/from16 v5, p0

    goto :goto_0

    .line 2725
    :cond_1
    const/16 v4, 0x2e

    invoke-virtual {v3, v4}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v4

    .line 2726
    if-gtz v4, :cond_2

    move-object/from16 v5, p0

    goto :goto_0

    .line 2727
    :cond_2
    add-int/lit8 v5, v4, 0x1

    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x3

    if-le v5, v6, :cond_3

    move-object/from16 v5, p0

    goto :goto_0

    .line 2728
    :cond_3
    invoke-virtual {v3, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v5, 0x8

    if-le v4, v5, :cond_4

    move-object/from16 v5, p0

    goto :goto_0

    .line 2729
    :cond_4
    const-string v4, "android."

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_11

    const-string v4, "androidx."

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_11

    .line 2730
    const-string v4, "java."

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_10

    const-string v4, "kotlin."

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    move-object/from16 v5, p0

    goto :goto_0

    .line 2731
    :cond_5
    add-int/lit8 v4, v0, 0x1

    const/16 v5, 0xfa0

    if-le v0, v5, :cond_6

    .line 2751
    :goto_1
    const/4 v0, 0x0

    return-object v0

    .line 2732
    :cond_6
    move-object/from16 v5, p0

    invoke-static {v5, v3}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 2733
    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Class;->isInterface()Z

    move-result v7

    if-eqz v7, :cond_7

    goto/16 :goto_4

    .line 2734
    :cond_7
    nop

    .line 2736
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v0

    array-length v7, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v8, v2

    move v9, v8

    move v10, v9

    :goto_2
    if-lt v8, v7, :cond_9

    .line 2746
    nop

    .line 2747
    if-eqz v9, :cond_f

    if-nez v10, :cond_8

    goto/16 :goto_4

    .line 2748
    :cond_8
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->ClassScannerTag()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AB \u914d\u7f6e\u95e8\u9762(dl.abfacade \u7ed3\u6784) -> "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hgdj/mod/RemoveFeedVideoAds;->coreLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 2749
    return-object v3

    .line 2736
    :cond_9
    :try_start_1
    aget-object v11, v0, v8

    .line 2737
    invoke-virtual {v11}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v12

    .line 2738
    invoke-virtual {v11}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    .line 2739
    const-string v14, "a"

    invoke-virtual {v11}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    const/4 v15, 0x1

    if-eqz v14, :cond_a

    array-length v14, v12

    if-ne v14, v15, :cond_a

    aget-object v14, v12, v2

    const-class v6, Ljava/lang/String;

    if-ne v14, v6, :cond_a

    .line 2740
    invoke-virtual {v11}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v6

    sget-object v14, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne v6, v14, :cond_a

    move v9, v15

    .line 2741
    :cond_a
    const-string v6, "b"

    invoke-virtual {v11}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    array-length v6, v12

    const/4 v11, 0x4

    if-ne v6, v11, :cond_d

    .line 2742
    aget-object v6, v12, v2

    const-class v11, Ljava/lang/String;

    if-ne v6, v11, :cond_c

    aget-object v6, v12, v15

    const-class v11, Ljava/lang/String;

    if-ne v6, v11, :cond_c

    .line 2743
    const/4 v6, 0x2

    aget-object v6, v12, v6

    sget-object v11, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne v6, v11, :cond_b

    const/4 v6, 0x3

    aget-object v11, v12, v6

    sget-object v12, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne v11, v12, :cond_e

    .line 2744
    const-string v11, "JsonObject"

    invoke-virtual {v13, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v11, :cond_e

    move v10, v15

    goto :goto_3

    .line 2743
    :cond_b
    const/4 v6, 0x3

    goto :goto_3

    .line 2742
    :cond_c
    const/4 v6, 0x3

    goto :goto_3

    .line 2741
    :cond_d
    const/4 v6, 0x3

    .line 2736
    :cond_e
    :goto_3
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_2

    .line 2746
    :catchall_0
    move-exception v0

    .line 2723
    :cond_f
    :goto_4
    move v0, v4

    goto/16 :goto_0

    .line 2730
    :cond_10
    move-object/from16 v5, p0

    goto/16 :goto_0

    .line 2729
    :cond_11
    move-object/from16 v5, p0

    goto/16 :goto_0

    .line 2724
    :cond_12
    move-object/from16 v5, p0

    goto/16 :goto_0
.end method

.method private static findDlLimitObj(Ljava/lang/ClassLoader;Ljava/util/List;)Ljava/lang/String;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ClassLoader;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 2619
    nop

    .line 2620
    nop

    .line 2621
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 2622
    if-eqz v3, :cond_0

    const/16 v4, 0x24

    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    if-ltz v4, :cond_2

    goto :goto_0

    .line 2623
    :cond_2
    const/16 v4, 0x2e

    invoke-virtual {v3, v4}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v4

    .line 2624
    if-gtz v4, :cond_3

    goto :goto_0

    .line 2625
    :cond_3
    add-int/lit8 v5, v4, 0x1

    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    .line 2626
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x3

    if-le v5, v6, :cond_4

    goto :goto_0

    .line 2627
    :cond_4
    invoke-virtual {v3, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    .line 2628
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v6, 0x8

    if-le v5, v6, :cond_5

    goto :goto_0

    .line 2629
    :cond_5
    const-string v5, "android."

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_0

    const-string v5, "androidx."

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_0

    .line 2630
    const-string v5, "java."

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_0

    const-string v5, "kotlin."

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_0

    .line 2631
    :cond_6
    add-int/lit8 v4, v2, 0x1

    const/16 v5, 0xfa0

    if-le v2, v5, :cond_8

    .line 2666
    :goto_1
    if-eqz v0, :cond_7

    .line 2667
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->ClassScannerTag()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "\u4e0b\u8f7d\u4e0a\u9650\u5bf9\u8c61(dl.limitobj \u7ed3\u6784) -> "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hgdj/mod/RemoveFeedVideoAds;->coreLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 2669
    :cond_7
    return-object v0

    .line 2632
    :cond_8
    invoke-static {p0, v3}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 2633
    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/Class;->isInterface()Z

    move-result v5

    if-eqz v5, :cond_9

    goto/16 :goto_7

    .line 2634
    :cond_9
    nop

    .line 2636
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Class;->getDeclaredConstructors()[Ljava/lang/reflect/Constructor;

    move-result-object v5

    array-length v6, v5

    move v7, v1

    move v8, v7

    move v9, v8

    :goto_2
    const/4 v10, 0x1

    if-lt v7, v6, :cond_12

    .line 2641
    invoke-virtual {v2}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v5

    array-length v6, v5

    move v7, v1

    :goto_3
    if-lt v7, v6, :cond_a

    .line 2647
    goto :goto_4

    .line 2641
    :cond_a
    aget-object v11, v5, v7

    .line 2642
    invoke-virtual {v11}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v11

    .line 2643
    const-string v12, "access$"

    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v11, :cond_b

    .line 2641
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    .line 2644
    :cond_b
    nop

    .line 2645
    move v10, v1

    .line 2648
    :goto_4
    if-eqz v8, :cond_15

    if-nez v9, :cond_c

    goto/16 :goto_7

    .line 2650
    :cond_c
    if-nez v10, :cond_10

    .line 2651
    nop

    .line 2653
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v2

    array-length v5, v2

    move v6, v1

    move v7, v6

    :goto_5
    if-lt v6, v5, :cond_d

    .line 2661
    nop

    .line 2662
    if-lez v7, :cond_10

    goto/16 :goto_7

    .line 2653
    :cond_d
    aget-object v8, v2, v6

    .line 2654
    invoke-virtual {v8}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v8

    .line 2655
    const-string v9, "get"

    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_f

    const-string v9, "set"

    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_f

    .line 2656
    const-string v9, "equals"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_f

    const-string v9, "hashCode"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_f

    .line 2657
    const-string v9, "toString"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_f

    const-string v9, "copy"

    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_f

    .line 2658
    const-string v9, "component"

    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v8, :cond_e

    goto :goto_6

    .line 2659
    :cond_e
    add-int/lit8 v7, v7, 0x1

    .line 2653
    :cond_f
    :goto_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    .line 2661
    :catchall_0
    move-exception v2

    goto :goto_7

    .line 2664
    :cond_10
    if-eqz v0, :cond_11

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v2, v5, :cond_15

    :cond_11
    move-object v0, v3

    move v2, v4

    goto/16 :goto_0

    .line 2636
    :cond_12
    :try_start_2
    aget-object v11, v5, v7

    .line 2637
    invoke-virtual {v11}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v11

    .line 2638
    array-length v12, v11

    const/4 v13, 0x4

    if-ne v12, v13, :cond_13

    invoke-static {v11}, Lcom/hgdj/mod/ClassScanner;->allInt([Ljava/lang/Class;)Z

    move-result v12

    if-eqz v12, :cond_13

    move v8, v10

    .line 2639
    :cond_13
    array-length v12, v11

    if-ne v12, v10, :cond_14

    aget-object v11, v11, v1

    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v11, v12, :cond_14

    move v9, v10

    .line 2636
    :cond_14
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_2

    .line 2647
    :catchall_1
    move-exception v2

    .line 2621
    :cond_15
    :goto_7
    move v2, v4

    goto/16 :goto_0
.end method

.method private static findDoubleTapImpl(Ljava/lang/ClassLoader;Ljava/util/List;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ClassLoader;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 2153
    nop

    .line 2154
    nop

    .line 2156
    const/4 v0, 0x0

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_0

    .line 2170
    goto/16 :goto_2

    .line 2156
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 2157
    if-nez v3, :cond_1

    goto :goto_0

    .line 2158
    :cond_1
    add-int/lit8 v4, v2, 0x1

    const/16 v5, 0x1770

    if-le v2, v5, :cond_2

    goto :goto_2

    .line 2159
    :cond_2
    const/16 v2, 0x2e

    invoke-virtual {v3, v2}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v2

    .line 2160
    if-gtz v2, :cond_3

    goto :goto_1

    .line 2161
    :cond_3
    add-int/lit8 v5, v2, 0x1

    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    .line 2162
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x3

    if-le v5, v6, :cond_4

    goto :goto_1

    .line 2163
    :cond_4
    invoke-virtual {v3, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    .line 2164
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v6, 0x8

    if-le v5, v6, :cond_5

    goto :goto_1

    .line 2165
    :cond_5
    const-string v5, "android."

    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_9

    const-string v5, "androidx."

    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_9

    .line 2166
    const-string v5, "java."

    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_9

    const-string v5, "kotlin."

    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_1

    .line 2167
    :cond_6
    invoke-static {p0, v3}, Lcom/hgdj/mod/ClassScanner;->hasOnDoubleTap(Ljava/lang/ClassLoader;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_1

    .line 2168
    :cond_7
    if-eqz v0, :cond_8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ge v2, v5, :cond_9

    :cond_8
    move-object v0, v3

    move v2, v4

    goto :goto_0

    .line 2156
    :cond_9
    :goto_1
    move v2, v4

    goto :goto_0

    .line 2170
    :catchall_0
    move-exception p0

    .line 2171
    :goto_2
    if-eqz v0, :cond_a

    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->ClassScannerTag()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "\u53cc\u51fb\u5b9e\u73b0(\u52a8\u6001) -> "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x2

    invoke-static {v1, p0, p1}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 2172
    :cond_a
    return-object v0
.end method

.method private static findHt4ImplDyn(Ljava/lang/ClassLoader;Ljava/util/List;)Ljava/lang/String;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ClassLoader;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 2763
    nop

    .line 2764
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move v1, v0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 2765
    if-eqz v2, :cond_0

    const/16 v3, 0x24

    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-ltz v3, :cond_2

    goto :goto_0

    .line 2766
    :cond_2
    const/16 v3, 0x2e

    invoke-virtual {v2, v3}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v3

    .line 2767
    if-gtz v3, :cond_3

    goto :goto_0

    .line 2768
    :cond_3
    add-int/lit8 v4, v3, 0x1

    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x3

    if-le v4, v5, :cond_4

    goto :goto_0

    .line 2769
    :cond_4
    invoke-virtual {v2, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v4, 0x8

    if-le v3, v4, :cond_5

    goto :goto_0

    .line 2770
    :cond_5
    const-string v3, "android."

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "androidx."

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 2771
    const-string v3, "java."

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "kotlin."

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_0

    .line 2772
    :cond_6
    add-int/lit8 v3, v1, 0x1

    const/16 v4, 0xfa0

    if-le v1, v4, :cond_7

    .line 2795
    :goto_1
    const/4 p0, 0x0

    return-object p0

    .line 2773
    :cond_7
    invoke-static {p0, v2}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 2774
    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Class;->isInterface()Z

    move-result v4

    if-eqz v4, :cond_8

    goto/16 :goto_4

    .line 2775
    :cond_8
    nop

    .line 2777
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v1

    array-length v4, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v5, v0

    move v6, v5

    :goto_2
    if-lt v5, v4, :cond_9

    .line 2789
    nop

    .line 2790
    const/4 v1, 0x4

    if-lt v6, v1, :cond_e

    .line 2791
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->ClassScannerTag()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "\u77ed\u5267\u4ed8\u8d39\u7269\u6599\u5b9e\u73b0(vip.ht4impl \u7ed3\u6784) -> "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hgdj/mod/RemoveFeedVideoAds;->coreLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 2792
    return-object v2

    .line 2777
    :cond_9
    :try_start_1
    aget-object v7, v1, v5

    .line 2778
    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v8

    .line 2779
    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v9

    .line 2780
    const-string v10, "a"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    const/4 v11, 0x1

    if-eqz v10, :cond_a

    array-length v10, v8

    if-ne v10, v11, :cond_a

    aget-object v10, v8, v0

    const-class v12, Ljava/lang/String;

    if-ne v10, v12, :cond_a

    .line 2781
    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v10

    sget-object v12, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne v10, v12, :cond_a

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    .line 2782
    :cond_a
    const-string v10, "d"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    array-length v10, v8

    if-ne v10, v11, :cond_b

    aget-object v10, v8, v0

    const-class v12, Ljava/lang/String;

    if-ne v10, v12, :cond_b

    .line 2783
    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v10

    const-class v12, Ljava/lang/Boolean;

    if-ne v10, v12, :cond_b

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    .line 2784
    :cond_b
    const-string v10, "b"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    array-length v10, v8

    if-ne v10, v11, :cond_c

    aget-object v10, v8, v0

    const-class v11, Ljava/lang/String;

    if-ne v10, v11, :cond_c

    .line 2785
    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v10

    const-class v11, Ljava/lang/Long;

    if-ne v10, v11, :cond_c

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    .line 2786
    :cond_c
    const-string v10, "f"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    array-length v8, v8

    const/4 v9, 0x2

    if-ne v8, v9, :cond_d

    .line 2787
    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v7

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v7, v8, :cond_d

    add-int/lit8 v6, v6, 0x1

    .line 2777
    :cond_d
    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_2

    .line 2789
    :catchall_0
    move-exception v1

    .line 2764
    :cond_e
    :goto_4
    move v1, v3

    goto/16 :goto_0
.end method

.method private static findListBuilderMethod(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 2553
    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p1, v1, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p0

    .line 2554
    if-nez p0, :cond_0

    return-object v0

    .line 2556
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object p1

    array-length v2, p1

    move v3, v1

    :goto_0
    if-lt v3, v2, :cond_5

    .line 2562
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object p0

    array-length p1, p0

    move v2, v1

    :goto_1
    if-lt v2, p1, :cond_1

    .line 2568
    return-object v0

    .line 2562
    :cond_1
    aget-object v3, p0, v2

    .line 2563
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v4

    .line 2564
    array-length v5, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_2

    goto :goto_2

    .line 2565
    :cond_2
    const-class v5, Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_2

    .line 2566
    :cond_3
    aget-object v4, v4, v1

    invoke-static {v4}, Lcom/hgdj/mod/ClassScanner;->isAdapterType(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 2562
    :cond_4
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 2556
    :cond_5
    aget-object v4, p1, v3

    .line 2557
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v4

    .line 2558
    const-string v5, "s1"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    const-string v5, "t1"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v5, :cond_6

    goto :goto_3

    .line 2556
    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 2558
    :cond_7
    :goto_3
    return-object v4

    .line 2569
    :catchall_0
    move-exception p0

    return-object v0
.end method

.method private static findMainTabBind(Ljava/lang/ClassLoader;Ljava/util/List;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ClassLoader;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1791
    const-string p1, "com.dragon.read.pages.main.m"

    .line 1793
    :try_start_0
    invoke-static {p0, p1}, Lcom/hgdj/mod/ClassScanner;->existsAny(Ljava/lang/ClassLoader;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 1794
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->ClassScannerTag()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u8d5a\u94b1Tab(com.dragon.read.pages.main) \u9759\u6001\u9884\u68c0\u547d\u4e2d -> "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/hgdj/mod/RemoveFeedVideoAds;->coreLog(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1795
    return-object p1

    .line 1797
    :catchall_0
    move-exception p0

    .line 1798
    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static findMoredialogActionList(Ljava/lang/ClassLoader;Ljava/util/List;)Ljava/lang/String;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ClassLoader;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1577
    nop

    .line 1578
    nop

    .line 1580
    const/4 v0, 0x0

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_0

    .line 1597
    goto/16 :goto_5

    .line 1580
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 1581
    if-nez v3, :cond_1

    goto :goto_0

    .line 1582
    :cond_1
    const/16 v4, 0x2e

    invoke-virtual {v3, v4}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v4

    .line 1583
    if-gtz v4, :cond_2

    goto :goto_0

    .line 1584
    :cond_2
    invoke-virtual {v3, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    const-string v5, ".moredialog.action"

    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_0

    .line 1585
    :cond_3
    add-int/lit8 v4, v2, 0x1

    const/16 v5, 0x190

    if-le v2, v5, :cond_4

    goto :goto_5

    .line 1586
    :cond_4
    invoke-static {p0, v3}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 1587
    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Class;->isInterface()Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v5, :cond_5

    goto :goto_4

    .line 1589
    :cond_5
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v2

    array-length v5, v2

    move v6, v1

    :goto_1
    if-lt v6, v5, :cond_6

    .line 1594
    goto :goto_3

    .line 1589
    :cond_6
    aget-object v7, v2, v6

    .line 1590
    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v8

    invoke-static {v8}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v8

    if-nez v8, :cond_7

    goto :goto_2

    .line 1591
    :cond_7
    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v8

    array-length v8, v8

    if-eqz v8, :cond_8

    goto :goto_2

    .line 1592
    :cond_8
    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v7

    const-class v8, Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v7, v8, :cond_9

    move-object v0, v3

    goto :goto_3

    .line 1589
    :cond_9
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 1594
    :catchall_0
    move-exception v2

    .line 1595
    :goto_3
    if-eqz v0, :cond_a

    goto :goto_5

    :cond_a
    move v2, v4

    goto :goto_0

    .line 1580
    :cond_b
    :goto_4
    move v2, v4

    goto :goto_0

    .line 1597
    :catchall_1
    move-exception p0

    .line 1598
    :goto_5
    if-eqz v0, :cond_c

    .line 1599
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->ClassScannerTag()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "\u500d\u901f\u6863\u4f4d\u5217\u8868\u6784\u5efa\u7c7b -> "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hgdj/mod/RemoveFeedVideoAds;->coreLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 1601
    :cond_c
    return-object v0
.end method

.method private static findNoAdPrivilege(Ljava/lang/ClassLoader;Ljava/util/List;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ClassLoader;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 2303
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2311
    const/4 p0, 0x0

    return-object p0

    .line 2303
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 2304
    if-eqz v0, :cond_0

    const/16 v1, 0x24

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-ltz v1, :cond_2

    goto :goto_0

    .line 2305
    :cond_2
    const-string v1, "com.dragon.read.ad.shortseries.privilege."

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    .line 2306
    :cond_3
    invoke-static {p0, v0}, Lcom/hgdj/mod/ClassScanner;->isNoAdPrivilege(Ljava/lang/ClassLoader;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2307
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->ClassScannerTag()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "\u77ed\u5267\u514d\u5e7f\u6743\u76ca(\u52a8\u6001) -> "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x2

    invoke-static {v1, p0, p1}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 2308
    return-object v0
.end method

.method private static findOneStopHostAdapter(Ljava/lang/ClassLoader;Ljava/util/List;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ClassLoader;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 2219
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x2

    const/16 v3, 0x24

    if-nez v1, :cond_5

    .line 2230
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_2

    .line 2238
    const/4 p0, 0x0

    return-object p0

    .line 2230
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 2231
    if-eqz p1, :cond_1

    invoke-virtual {p1, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-ltz v0, :cond_3

    goto :goto_1

    .line 2232
    :cond_3
    const-string v0, "com.dragon.read.ad.onestop."

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    .line 2233
    :cond_4
    invoke-static {p0, p1}, Lcom/hgdj/mod/ClassScanner;->isHostAdapter(Ljava/lang/ClassLoader;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2234
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->ClassScannerTag()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u4e00\u7ad9\u5f0f\u5bbf\u4e3b(\u52a8\u6001\u00b7\u653e\u5bbd\u5305) -> "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p0, v0}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 2235
    return-object p1

    .line 2219
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 2220
    if-eqz v1, :cond_0

    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-ltz v3, :cond_6

    goto :goto_0

    .line 2221
    :cond_6
    const-string v3, "com.dragon.read.ad.onestop.seriessdk.adapter."

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_0

    .line 2222
    :cond_7
    invoke-static {p0, v1}, Lcom/hgdj/mod/ClassScanner;->isHostAdapter(Ljava/lang/ClassLoader;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 2223
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->ClassScannerTag()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "\u4e00\u7ad9\u5f0f\u5bbf\u4e3b(\u52a8\u6001) -> "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p0, p1}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 2224
    return-object v1
.end method

.method private static findPanelSpeedItem(Ljava/lang/ClassLoader;Ljava/util/List;Z)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ClassLoader;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1535
    nop

    .line 1536
    nop

    .line 1538
    const/4 v0, 0x0

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_1

    .line 1564
    goto/16 :goto_3

    .line 1538
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 1539
    if-eqz v3, :cond_0

    const/16 v4, 0x24

    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-gez v5, :cond_2

    goto :goto_0

    .line 1546
    :cond_2
    const-string v5, "ShortSeriesMorePanelDialogV2$"

    if-eqz p2, :cond_3

    .line 1547
    :try_start_1
    invoke-virtual {v3, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v6

    if-gez v6, :cond_4

    goto :goto_0

    .line 1548
    :cond_3
    const-string v6, "component/shortvideo/impl/moredialog/"

    invoke-virtual {v3, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v6

    if-gez v6, :cond_4

    .line 1549
    goto :goto_0

    .line 1551
    :cond_4
    invoke-virtual {v3, v4}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v4

    invoke-virtual {v3, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/hgdj/mod/ClassScanner;->simpleOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 1552
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v6, 0x3

    if-le v4, v6, :cond_5

    const/4 v4, 0x1

    goto :goto_1

    :cond_5
    move v4, v1

    .line 1553
    :goto_1
    if-eq v4, p2, :cond_6

    goto :goto_0

    .line 1554
    :cond_6
    add-int/lit8 v4, v2, 0x1

    const/16 v6, 0x7d0

    if-le v2, v6, :cond_7

    goto :goto_3

    .line 1555
    :cond_7
    invoke-static {p0, v3}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 1556
    if-nez v2, :cond_8

    goto :goto_2

    .line 1557
    :cond_8
    invoke-virtual {v2}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v6

    .line 1558
    if-nez v6, :cond_9

    goto :goto_2

    .line 1559
    :cond_9
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/hgdj/mod/ClassScanner;->simpleOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_a

    goto :goto_2

    .line 1560
    :cond_a
    invoke-static {v2}, Lcom/hgdj/mod/ClassScanner;->declaresListField(Ljava/lang/Class;)Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v2, :cond_b

    .line 1538
    :goto_2
    move v2, v4

    goto :goto_0

    .line 1561
    :cond_b
    nop

    .line 1562
    move-object v0, v3

    if-eqz p2, :cond_c

    goto :goto_3

    :cond_c
    move v2, v4

    goto :goto_0

    .line 1564
    :catchall_0
    move-exception p0

    .line 1565
    :goto_3
    if-eqz v0, :cond_e

    .line 1566
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->ClassScannerTag()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "\u500d\u901f\u9762\u677f\u6863\u4f4d\u884c("

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1567
    if-eqz p2, :cond_d

    const-string p2, "\u53ef\u8bfb\u5916\u5c42"

    goto :goto_4

    :cond_d
    const-string p2, "\u6df7\u6dc6\u5916\u5c42"

    :goto_4
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ") -> "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 1566
    invoke-static {p0, p1}, Lcom/hgdj/mod/RemoveFeedVideoAds;->coreLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 1569
    :cond_e
    return-object v0
.end method

.method private static findPendantDispatch(Ljava/lang/ClassLoader;Ljava/util/List;)Ljava/lang/String;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ClassLoader;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1730
    nop

    .line 1731
    nop

    .line 1733
    const/4 v0, 0x0

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_1

    .line 1763
    goto/16 :goto_8

    .line 1733
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 1734
    if-eqz v3, :cond_0

    const/16 v4, 0x24

    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    if-ltz v4, :cond_2

    goto :goto_0

    .line 1735
    :cond_2
    const/16 v4, 0x2e

    invoke-virtual {v3, v4}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v4

    .line 1736
    if-gtz v4, :cond_3

    goto :goto_0

    .line 1737
    :cond_3
    add-int/lit8 v5, v4, 0x1

    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    .line 1738
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x3

    if-le v5, v6, :cond_4

    goto :goto_0

    .line 1739
    :cond_4
    invoke-virtual {v3, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    .line 1740
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v6, 0x8

    if-le v5, v6, :cond_5

    goto :goto_0

    .line 1741
    :cond_5
    const-string v5, "android."

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_0

    const-string v5, "androidx."

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_0

    .line 1742
    const-string v5, "java."

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_0

    const-string v5, "kotlin."

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_0

    .line 1743
    :cond_6
    add-int/lit8 v4, v2, 0x1

    const/16 v5, 0xbb8

    if-le v2, v5, :cond_7

    goto/16 :goto_8

    .line 1744
    :cond_7
    invoke-static {p0, v3}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 1745
    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Class;->isInterface()Z

    move-result v5

    if-eqz v5, :cond_8

    goto/16 :goto_7

    .line 1746
    :cond_8
    invoke-static {v2}, Lcom/hgdj/mod/ClassScanner;->hasSelfStaticField(Ljava/lang/Class;)Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez v5, :cond_9

    goto/16 :goto_7

    .line 1747
    :cond_9
    nop

    .line 1748
    const/4 v5, 0x1

    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v6

    array-length v7, v6

    move v8, v1

    :goto_1
    if-lt v8, v7, :cond_a

    .line 1752
    goto :goto_2

    .line 1748
    :cond_a
    aget-object v9, v6, v8

    .line 1749
    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v10

    const-string v11, "a"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v10

    array-length v10, v10

    if-ne v10, v5, :cond_b

    .line 1750
    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v10

    aget-object v10, v10, v1

    const-class v11, Ljava/lang/String;

    if-ne v10, v11, :cond_b

    .line 1751
    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v9

    sget-object v10, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v9, v10, :cond_b

    move v6, v5

    goto :goto_3

    .line 1748
    :cond_b
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    .line 1752
    :catchall_0
    move-exception v6

    .line 1753
    :goto_2
    move v6, v1

    :goto_3
    if-nez v6, :cond_c

    goto :goto_7

    .line 1755
    :cond_c
    nop

    .line 1756
    :try_start_2
    invoke-static {v2}, Lcom/hgdj/mod/ClassScanner;->viewStringsOf(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_e

    .line 1758
    goto :goto_4

    .line 1756
    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 1757
    const-string v7, "global_pendant"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v6, :cond_d

    goto :goto_5

    .line 1758
    :catchall_1
    move-exception v2

    .line 1759
    :goto_4
    move v5, v1

    :goto_5
    if-nez v5, :cond_f

    goto :goto_7

    .line 1760
    :cond_f
    if-nez v0, :cond_10

    goto :goto_6

    .line 1761
    :cond_10
    :try_start_3
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ge v2, v5, :cond_11

    .line 1733
    :goto_6
    move-object v0, v3

    :cond_11
    :goto_7
    move v2, v4

    goto/16 :goto_0

    .line 1763
    :catchall_2
    move-exception p0

    .line 1764
    :goto_8
    if-eqz v0, :cond_12

    .line 1765
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->ClassScannerTag()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "\u798f\u888b\u5206\u53d1\u5668(pendant.dispatch \u7ed3\u6784) -> "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hgdj/mod/RemoveFeedVideoAds;->coreLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 1766
    :cond_12
    return-object v0
.end method

.method private static findQualityEngineImpl(Ljava/lang/ClassLoader;Ljava/util/List;)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ClassLoader;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 2874
    const/4 v0, 0x0

    const/4 v1, 0x2

    :try_start_0
    const-string v2, "com.ss.ttvideoengine.Resolution"

    const/4 v3, 0x0

    invoke-static {v2, v3, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v2

    .line 2875
    if-nez v2, :cond_0

    return-object v0

    .line 2876
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_2

    .line 2887
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->ClassScannerTag()Ljava/lang/String;

    move-result-object p0

    const-string p1, "\u5f3a\u5236\u753b\u8d28\u00b7\u5f15\u64ce\u5b9e\u73b0: \u6ca1\u627e\u5230\u540c\u65f6\u6709 getCurrentResolution/configResolution \u7684\u7c7b"

    invoke-static {v1, p0, p1}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 2889
    goto :goto_1

    .line 2876
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 2877
    if-eqz v4, :cond_1

    const/16 v5, 0x24

    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    if-ltz v5, :cond_3

    goto :goto_0

    .line 2878
    :cond_3
    const-string v5, "com.ss.ttvideoengine."

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v5, :cond_4

    goto :goto_0

    .line 2880
    :cond_4
    :try_start_1
    invoke-static {v4, v3, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v5

    .line 2881
    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Class;->isInterface()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v5}, Ljava/lang/Class;->isEnum()Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_0

    .line 2882
    :cond_5
    const-string v6, "getCurrentResolution"

    new-array v7, v3, [Ljava/lang/Class;

    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 2883
    const-string v6, "configResolution"

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2884
    return-object v4

    .line 2885
    :catchall_0
    move-exception v4

    goto :goto_0

    .line 2889
    :catchall_1
    move-exception p0

    .line 2890
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->ClassScannerTag()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u5f3a\u5236\u753b\u8d28\u00b7\u5f15\u64ce\u5b9e\u73b0\u67e5\u627e\u5931\u8d25 "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p1, p0}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 2892
    :goto_1
    return-object v0
.end method

.method private static findQualityEntry(Ljava/lang/ClassLoader;Ljava/util/List;)Ljava/lang/String;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ClassLoader;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 2839
    const/4 v0, 0x0

    const/4 v1, 0x2

    :try_start_0
    const-string v2, "com.ss.ttvideoengine.Resolution"

    const/4 v3, 0x0

    invoke-static {v2, v3, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v2

    .line 2840
    if-nez v2, :cond_0

    return-object v0

    .line 2841
    :cond_0
    nop

    .line 2842
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v4, v3

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 2843
    const/16 v6, 0x2e

    invoke-virtual {v5, v6}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v6

    .line 2844
    if-gtz v6, :cond_2

    goto :goto_0

    .line 2845
    :cond_2
    add-int/lit8 v7, v6, 0x1

    invoke-virtual {v5, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    .line 2846
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-le v7, v1, :cond_3

    goto :goto_0

    .line 2847
    :cond_3
    const/4 v7, 0x4

    if-le v6, v7, :cond_4

    goto :goto_0

    .line 2848
    :cond_4
    add-int/lit8 v6, v4, 0x1

    const/16 v7, 0xfa0

    if-le v4, v7, :cond_5

    move v4, v6

    .line 2860
    :goto_1
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->ClassScannerTag()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "\u5f3a\u5236\u753b\u8d28\u00b7\u5165\u53e3: \u68c0\u67e5 "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 2861
    const-string v2, " \u4e2a\u77ed\u6df7\u6dc6\u7c7b\uff0c\u6ca1\u6709\u547d\u4e2d\uff08\u5c06\u53ea\u62e6\u622a\u5f15\u64ce\u5c42\uff09"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2860
    invoke-static {v1, p0, p1}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2862
    goto :goto_5

    .line 2850
    :cond_5
    :try_start_1
    invoke-static {v5, v3, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v4

    .line 2851
    invoke-virtual {v4}, Ljava/lang/Class;->isInterface()Z

    move-result v7

    if-nez v7, :cond_a

    invoke-virtual {v4}, Ljava/lang/Class;->isEnum()Z

    move-result v7

    if-nez v7, :cond_a

    invoke-virtual {v4}, Ljava/lang/Class;->isAnnotation()Z

    move-result v7

    if-eqz v7, :cond_6

    goto :goto_4

    .line 2852
    :cond_6
    nop

    .line 2853
    invoke-virtual {v4}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v7

    array-length v8, v7

    move v9, v3

    :goto_2
    if-lt v9, v8, :cond_7

    move v7, v3

    goto :goto_3

    :cond_7
    aget-object v10, v7, v9

    .line 2854
    invoke-virtual {v10}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v10

    if-ne v10, v2, :cond_9

    const/4 v7, 0x1

    .line 2856
    :goto_3
    if-nez v7, :cond_8

    goto :goto_4

    .line 2857
    :cond_8
    invoke-static {v4, v2}, Lcom/hgdj/mod/ClassScanner;->qualitySetterName(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v4, :cond_a

    return-object v5

    .line 2853
    :cond_9
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    .line 2858
    :catchall_0
    move-exception v4

    .line 2842
    :cond_a
    :goto_4
    move v4, v6

    goto/16 :goto_0

    .line 2862
    :catchall_1
    move-exception p0

    .line 2863
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->ClassScannerTag()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u5f3a\u5236\u753b\u8d28\u00b7\u5165\u53e3\u67e5\u627e\u5931\u8d25 "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p1, p0}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 2865
    :goto_5
    return-object v0
.end method

.method private static findReparoFacade(Ljava/lang/ClassLoader;Ljava/util/List;)Ljava/lang/String;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ClassLoader;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1463
    sget-object v0, Lcom/hgdj/mod/ClassScanner;->sResolved:Ljava/util/Map;

    const-string v1, "hotfix.base"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 1464
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    const-string v0, "com.bytedance.reparo.IReparoConfig"

    .line 1465
    :cond_1
    nop

    .line 1466
    nop

    .line 1468
    const/4 v1, 0x0

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    move v3, v2

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_3

    .line 1488
    goto/16 :goto_5

    .line 1468
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 1469
    if-eqz v4, :cond_2

    const/16 v5, 0x24

    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    if-ltz v5, :cond_4

    goto :goto_0

    .line 1470
    :cond_4
    const/16 v5, 0x2e

    invoke-virtual {v4, v5}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v5

    .line 1471
    if-gtz v5, :cond_5

    goto :goto_0

    .line 1472
    :cond_5
    const-string v6, "com.bytedance.reparo"

    invoke-virtual {v4, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_0

    .line 1473
    :cond_6
    add-int/lit8 v5, v3, 0x1

    const/16 v6, 0xc8

    if-le v3, v6, :cond_7

    goto :goto_5

    .line 1474
    :cond_7
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_4

    .line 1475
    :cond_8
    invoke-static {p0, v4}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    .line 1476
    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Class;->isInterface()Z

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v6, :cond_9

    goto :goto_4

    .line 1477
    :cond_9
    nop

    .line 1479
    :try_start_1
    invoke-virtual {v3}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v6

    array-length v7, v6

    move v8, v2

    :goto_1
    if-lt v8, v7, :cond_a

    .line 1483
    goto :goto_2

    .line 1479
    :cond_a
    aget-object v9, v6, v8

    .line 1480
    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v9

    .line 1481
    array-length v10, v9

    const/4 v11, 0x1

    if-ne v10, v11, :cond_b

    aget-object v9, v9, v2

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v9, :cond_b

    goto :goto_3

    .line 1479
    :cond_b
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    .line 1483
    :catchall_0
    move-exception v6

    .line 1484
    :goto_2
    move v11, v2

    :goto_3
    if-nez v11, :cond_c

    goto :goto_4

    .line 1485
    :cond_c
    if-nez v1, :cond_d

    move-object v1, v4

    .line 1486
    :cond_d
    :try_start_2
    invoke-static {v3}, Lcom/hgdj/mod/ClassScanner;->hasSelfStaticField(Ljava/lang/Class;)Z

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v3, :cond_e

    move-object v1, v4

    goto :goto_5

    :cond_e
    move v3, v5

    goto :goto_0

    .line 1468
    :cond_f
    :goto_4
    move v3, v5

    goto/16 :goto_0

    .line 1488
    :catchall_1
    move-exception p0

    .line 1489
    :goto_5
    if-eqz v1, :cond_10

    .line 1490
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->ClassScannerTag()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Reparo \u95e8\u9762(\u52a8\u6001\u7279\u5f81\u5339\u914d) -> "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hgdj/mod/RemoveFeedVideoAds;->coreLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 1492
    :cond_10
    return-object v1
.end method

.method private static findSetCallback(Ljava/lang/ClassLoader;Ljava/util/List;)Ljava/lang/String;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ClassLoader;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 2803
    sget-object v0, Lcom/hgdj/mod/ClassScanner;->sResolved:Ljava/util/Map;

    const-string v1, "set.itembase"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 2804
    const/4 v1, 0x0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_5

    .line 2805
    :cond_0
    invoke-static {p0, v0}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 2806
    if-nez v0, :cond_1

    return-object v1

    .line 2807
    :cond_1
    nop

    .line 2808
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    move v3, v2

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 2809
    if-eqz v4, :cond_2

    const/16 v5, 0x24

    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    if-ltz v5, :cond_4

    goto :goto_0

    .line 2810
    :cond_4
    const/16 v5, 0x2e

    invoke-virtual {v4, v5}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v5

    .line 2811
    if-gtz v5, :cond_5

    goto :goto_0

    .line 2812
    :cond_5
    add-int/lit8 v6, v5, 0x1

    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v7, 0x3

    if-le v6, v7, :cond_6

    goto :goto_0

    .line 2813
    :cond_6
    invoke-virtual {v4, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v6, 0x8

    if-le v5, v6, :cond_7

    goto :goto_0

    .line 2814
    :cond_7
    const-string v5, "android."

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2

    const-string v5, "androidx."

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2

    .line 2815
    const-string v5, "java."

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2

    const-string v5, "kotlin."

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_0

    .line 2816
    :cond_8
    add-int/lit8 v5, v3, 0x1

    const/16 v6, 0xfa0

    if-le v3, v6, :cond_9

    .line 2834
    :goto_1
    return-object v1

    .line 2817
    :cond_9
    invoke-static {p0, v4}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    .line 2818
    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/Class;->isInterface()Z

    move-result v6

    if-eqz v6, :cond_a

    goto :goto_4

    .line 2820
    :cond_a
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v3

    array-length v6, v3

    move v8, v2

    :goto_2
    if-lt v8, v6, :cond_b

    .line 2832
    goto :goto_4

    .line 2820
    :cond_b
    aget-object v9, v3, v8

    .line 2821
    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v10

    .line 2824
    array-length v11, v10

    if-eq v11, v7, :cond_c

    goto :goto_3

    .line 2825
    :cond_c
    const-class v11, Landroid/view/View;

    aget-object v12, v10, v2

    invoke-virtual {v11, v12}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v11

    if-nez v11, :cond_d

    goto :goto_3

    .line 2826
    :cond_d
    const/4 v11, 0x1

    aget-object v10, v10, v11

    if-eq v10, v0, :cond_e

    goto :goto_3

    .line 2827
    :cond_e
    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v9

    sget-object v10, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-eq v9, v10, :cond_f

    .line 2820
    :goto_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    .line 2828
    :cond_f
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->ClassScannerTag()Ljava/lang/String;

    move-result-object v3

    .line 2829
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "\u8bbe\u7f6e\u9879\u70b9\u51fb\u56de\u8c03(set.callback \u7ed3\u6784) -> "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 2828
    invoke-static {v3, v6}, Lcom/hgdj/mod/RemoveFeedVideoAds;->coreLog(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2830
    return-object v4

    .line 2832
    :catchall_0
    move-exception v3

    .line 2808
    :cond_10
    :goto_4
    move v3, v5

    goto/16 :goto_0

    .line 2804
    :cond_11
    :goto_5
    return-object v1
.end method

.method private static findSettingsActivity(Ljava/lang/ClassLoader;)Ljava/lang/String;
    .locals 5

    .line 3030
    sget-object v0, Lcom/hgdj/mod/ClassScanner;->SETTINGS_CANDIDATES:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-lt v2, v1, :cond_5

    .line 3033
    invoke-static {p0}, Lcom/hgdj/mod/ClassScanner;->enumerateClassNames(Ljava/lang/ClassLoader;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3039
    const/4 p0, 0x0

    return-object p0

    .line 3033
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 3034
    const-string v1, "SettingsActivity"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    .line 3035
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v2, "settings"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    .line 3036
    :cond_3
    invoke-static {v0}, Lcom/hgdj/mod/ClassScanner;->isExcludedSettings(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    .line 3037
    :cond_4
    invoke-static {p0, v0}, Lcom/hgdj/mod/ClassScanner;->exists(Ljava/lang/ClassLoader;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 3030
    :cond_5
    aget-object v3, v0, v2

    .line 3031
    invoke-static {p0, v3}, Lcom/hgdj/mod/ClassScanner;->exists(Ljava/lang/ClassLoader;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    return-object v3

    .line 3030
    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method private static findSpeedCtrl(Ljava/lang/ClassLoader;Ljava/util/List;)Ljava/lang/String;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ClassLoader;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1927
    nop

    .line 1928
    nop

    .line 1930
    const/4 v0, 0x0

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_1

    .line 1954
    goto/16 :goto_7

    .line 1930
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 1931
    if-eqz v3, :cond_0

    const/16 v4, 0x24

    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    if-ltz v4, :cond_2

    goto :goto_0

    .line 1932
    :cond_2
    const/16 v4, 0x2e

    invoke-virtual {v3, v4}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v4

    .line 1933
    if-gtz v4, :cond_3

    goto :goto_0

    .line 1934
    :cond_3
    add-int/lit8 v5, v4, 0x1

    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    .line 1935
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x3

    if-le v5, v6, :cond_4

    goto :goto_0

    .line 1936
    :cond_4
    invoke-virtual {v3, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    .line 1937
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v6, 0x8

    if-le v5, v6, :cond_5

    goto :goto_0

    .line 1938
    :cond_5
    const-string v5, "android."

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_0

    const-string v5, "androidx."

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_0

    .line 1939
    const-string v5, "java."

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_0

    const-string v5, "kotlin."

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_0

    .line 1940
    :cond_6
    add-int/lit8 v4, v2, 0x1

    const/16 v5, 0xbb8

    if-le v2, v5, :cond_7

    goto :goto_7

    .line 1941
    :cond_7
    invoke-static {p0, v3}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 1942
    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Class;->isInterface()Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v5, :cond_8

    goto :goto_6

    .line 1944
    :cond_8
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v2

    array-length v5, v2

    move v6, v1

    :goto_1
    if-lt v6, v5, :cond_9

    .line 1952
    goto :goto_5

    .line 1944
    :cond_9
    aget-object v7, v2, v6

    .line 1945
    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v9, "m1"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    goto :goto_4

    .line 1946
    :cond_a
    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v7

    .line 1947
    array-length v8, v7

    const/4 v9, 0x2

    if-ne v8, v9, :cond_c

    aget-object v8, v7, v1

    sget-object v9, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-ne v8, v9, :cond_c

    .line 1948
    const-string v8, "com.dragon.read.component.shortvideo.ssbiz.playback.PlaybackControlSource"

    const/4 v9, 0x1

    aget-object v7, v7, v9

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    .line 1949
    if-nez v0, :cond_b

    :goto_2
    goto :goto_3

    :cond_b
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ge v7, v8, :cond_c

    goto :goto_2

    .line 1944
    :goto_3
    move-object v0, v3

    :cond_c
    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 1952
    :catchall_0
    move-exception v2

    :goto_5
    move v2, v4

    goto/16 :goto_0

    .line 1930
    :cond_d
    :goto_6
    move v2, v4

    goto/16 :goto_0

    .line 1954
    :catchall_1
    move-exception p0

    .line 1955
    :goto_7
    if-eqz v0, :cond_e

    .line 1956
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->ClassScannerTag()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "\u500d\u901f\u63a7\u5236\u63a5\u53e3(speed.ctrl2 \u7ed3\u6784) -> "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hgdj/mod/RemoveFeedVideoAds;->coreLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 1957
    :cond_e
    return-object v0
.end method

.method private static findSpeedUtil(Ljava/lang/ClassLoader;Ljava/util/List;)Ljava/lang/String;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ClassLoader;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1966
    nop

    .line 1967
    nop

    .line 1973
    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->speedCtrlIfaceName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 1974
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_1

    .line 1998
    goto/16 :goto_4

    .line 1974
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 1975
    if-eqz v4, :cond_0

    const/16 v5, 0x24

    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    if-ltz v5, :cond_2

    goto :goto_0

    .line 1976
    :cond_2
    const/16 v5, 0x2e

    invoke-virtual {v4, v5}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v5

    .line 1977
    if-gtz v5, :cond_3

    goto :goto_0

    .line 1978
    :cond_3
    add-int/lit8 v6, v5, 0x1

    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    .line 1979
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v7, 0x3

    if-le v6, v7, :cond_4

    goto :goto_0

    .line 1980
    :cond_4
    invoke-virtual {v4, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    .line 1981
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v7, 0x8

    if-le v6, v7, :cond_5

    goto :goto_0

    .line 1982
    :cond_5
    const-string v6, "android."

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_0

    const-string v6, "androidx."

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_0

    .line 1983
    const-string v6, "java."

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_0

    const-string v6, "kotlin."

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_0

    .line 1984
    :cond_6
    add-int/lit8 v5, v3, 0x1

    const/16 v6, 0xfa0

    if-le v3, v6, :cond_7

    goto :goto_4

    .line 1985
    :cond_7
    invoke-static {p0, v4}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    .line 1986
    if-nez v3, :cond_8

    move v3, v5

    goto :goto_0

    .line 1987
    :cond_8
    invoke-virtual {v3}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v3

    array-length v6, v3

    move v7, v2

    :goto_1
    if-lt v7, v6, :cond_9

    goto :goto_2

    :cond_9
    aget-object v8, v3, v7

    .line 1988
    invoke-virtual {v8}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v9

    invoke-static {v9}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v9

    if-nez v9, :cond_a

    goto :goto_3

    .line 1989
    :cond_a
    invoke-virtual {v8}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v9

    .line 1990
    array-length v10, v9

    const/4 v11, 0x1

    if-ne v10, v11, :cond_e

    invoke-virtual {v8}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v8

    sget-object v10, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-eq v8, v10, :cond_b

    goto :goto_3

    .line 1991
    :cond_b
    if-eqz v1, :cond_c

    aget-object v8, v9, v2

    if-eq v8, v1, :cond_c

    .line 1992
    invoke-virtual {v8, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v8

    if-nez v8, :cond_c

    .line 1993
    aget-object v8, v9, v2

    invoke-virtual {v1, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v8, :cond_c

    goto :goto_3

    .line 1994
    :cond_c
    move-object v0, v4

    .line 1996
    :goto_2
    if-eqz v0, :cond_d

    goto :goto_4

    :cond_d
    move v3, v5

    goto/16 :goto_0

    .line 1987
    :cond_e
    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 1998
    :catchall_0
    move-exception p0

    .line 1999
    :goto_4
    if-eqz v0, :cond_f

    .line 2000
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->ClassScannerTag()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "\u500d\u901f\u5de5\u5177\u7c7b(speed.util \u7ed3\u6784) -> "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hgdj/mod/RemoveFeedVideoAds;->coreLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 2001
    :cond_f
    return-object v0
.end method

.method private static findVipPayCmd(Ljava/lang/ClassLoader;Ljava/util/List;)Ljava/lang/String;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ClassLoader;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1878
    nop

    .line 1879
    nop

    .line 1881
    const/4 v0, 0x0

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_1

    .line 1905
    goto/16 :goto_7

    .line 1881
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 1882
    if-eqz v3, :cond_0

    const/16 v4, 0x24

    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    if-ltz v4, :cond_2

    goto :goto_0

    .line 1883
    :cond_2
    const/16 v4, 0x2e

    invoke-virtual {v3, v4}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v4

    .line 1884
    if-gtz v4, :cond_3

    goto :goto_0

    .line 1885
    :cond_3
    add-int/lit8 v5, v4, 0x1

    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    .line 1886
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x3

    if-le v5, v6, :cond_4

    goto :goto_0

    .line 1887
    :cond_4
    invoke-virtual {v3, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    .line 1888
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v6, 0x8

    if-le v5, v6, :cond_5

    goto :goto_0

    .line 1889
    :cond_5
    const-string v5, "android."

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_0

    const-string v5, "androidx."

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_0

    .line 1890
    const-string v5, "java."

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_0

    const-string v5, "kotlin."

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_0

    .line 1891
    :cond_6
    add-int/lit8 v4, v2, 0x1

    const/16 v5, 0xbb8

    if-le v2, v5, :cond_7

    goto/16 :goto_7

    .line 1892
    :cond_7
    invoke-static {p0, v3}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 1893
    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Class;->isInterface()Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_6

    .line 1894
    :cond_8
    invoke-static {v2}, Lcom/hgdj/mod/ClassScanner;->hasSelfStaticField(Ljava/lang/Class;)Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v5, :cond_9

    goto :goto_6

    .line 1895
    :cond_9
    nop

    .line 1896
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v2

    array-length v5, v2

    move v6, v1

    :goto_1
    if-lt v6, v5, :cond_a

    .line 1901
    goto :goto_2

    .line 1896
    :cond_a
    aget-object v7, v2, v6

    .line 1897
    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v9, "a"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v8

    array-length v8, v8

    const/4 v9, 0x2

    if-ne v8, v9, :cond_b

    .line 1898
    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v8

    aget-object v8, v8, v1

    const-class v9, Ljava/lang/String;

    if-ne v8, v9, :cond_b

    .line 1899
    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v8

    const/4 v9, 0x1

    aget-object v8, v8, v9

    const-class v10, Ljava/lang/String;

    if-ne v8, v10, :cond_b

    .line 1900
    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v7

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v7, v8, :cond_b

    goto :goto_3

    .line 1896
    :cond_b
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 1901
    :catchall_0
    move-exception v2

    .line 1902
    :goto_2
    move v9, v1

    :goto_3
    if-nez v9, :cond_c

    goto :goto_6

    .line 1903
    :cond_c
    if-nez v0, :cond_d

    :goto_4
    goto :goto_5

    :cond_d
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ge v2, v5, :cond_e

    goto :goto_4

    .line 1881
    :goto_5
    move-object v0, v3

    :cond_e
    :goto_6
    move v2, v4

    goto/16 :goto_0

    .line 1905
    :catchall_1
    move-exception p0

    .line 1906
    :goto_7
    if-eqz v0, :cond_f

    .line 1907
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->ClassScannerTag()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "\u77ed\u5267\u4ed8\u8d39\u5224\u5b9a(vip.paycmd \u7ed3\u6784) -> "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hgdj/mod/RemoveFeedVideoAds;->coreLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 1908
    :cond_f
    return-object v0
.end method

.method private static findVipPayMgr(Ljava/lang/ClassLoader;Ljava/util/List;)Ljava/lang/String;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ClassLoader;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1835
    nop

    .line 1836
    nop

    .line 1838
    const/4 v0, 0x0

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_1

    .line 1866
    goto/16 :goto_9

    .line 1838
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 1839
    if-eqz v3, :cond_0

    const/16 v4, 0x24

    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    if-ltz v4, :cond_2

    goto :goto_0

    .line 1840
    :cond_2
    const/16 v4, 0x2e

    invoke-virtual {v3, v4}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v4

    .line 1841
    if-gtz v4, :cond_3

    goto :goto_0

    .line 1842
    :cond_3
    add-int/lit8 v5, v4, 0x1

    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    .line 1843
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x3

    if-le v5, v6, :cond_4

    goto :goto_0

    .line 1844
    :cond_4
    invoke-virtual {v3, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    .line 1845
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v6, 0x8

    if-le v5, v6, :cond_5

    goto :goto_0

    .line 1846
    :cond_5
    const-string v5, "android."

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_0

    const-string v5, "androidx."

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_0

    .line 1847
    const-string v5, "java."

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_0

    const-string v5, "kotlin."

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_0

    .line 1848
    :cond_6
    add-int/lit8 v4, v2, 0x1

    const/16 v5, 0xbb8

    if-le v2, v5, :cond_7

    goto/16 :goto_9

    .line 1849
    :cond_7
    invoke-static {p0, v3}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 1850
    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Class;->isInterface()Z

    move-result v5

    if-eqz v5, :cond_8

    goto/16 :goto_8

    .line 1851
    :cond_8
    invoke-static {v2}, Lcom/hgdj/mod/ClassScanner;->hasSelfStaticField(Ljava/lang/Class;)Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez v5, :cond_9

    goto/16 :goto_8

    .line 1852
    :cond_9
    nop

    .line 1853
    const/4 v5, 0x1

    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v6

    array-length v7, v6

    move v8, v1

    :goto_1
    if-lt v8, v7, :cond_a

    .line 1857
    goto :goto_2

    .line 1853
    :cond_a
    aget-object v9, v6, v8

    .line 1854
    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v10

    const-string v11, "l"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v10

    array-length v10, v10

    if-ne v10, v5, :cond_b

    .line 1855
    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v10

    aget-object v10, v10, v1

    const-class v11, Ljava/lang/String;

    if-ne v10, v11, :cond_b

    .line 1856
    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v9

    sget-object v10, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v9, v10, :cond_b

    move v6, v5

    goto :goto_3

    .line 1853
    :cond_b
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    .line 1857
    :catchall_0
    move-exception v6

    .line 1858
    :goto_2
    move v6, v1

    :goto_3
    if-nez v6, :cond_c

    goto :goto_8

    .line 1859
    :cond_c
    nop

    .line 1860
    :try_start_2
    invoke-static {v2}, Lcom/hgdj/mod/ClassScanner;->viewStringsOf(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_e

    .line 1862
    goto :goto_4

    .line 1860
    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 1861
    const-string v7, "pay_video_statu_2"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v6, :cond_d

    goto :goto_5

    .line 1862
    :catchall_1
    move-exception v2

    .line 1863
    :goto_4
    move v5, v1

    :goto_5
    if-nez v5, :cond_f

    goto :goto_8

    .line 1864
    :cond_f
    if-nez v0, :cond_10

    :goto_6
    goto :goto_7

    :cond_10
    :try_start_3
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ge v2, v5, :cond_11

    goto :goto_6

    .line 1838
    :goto_7
    move-object v0, v3

    :cond_11
    :goto_8
    move v2, v4

    goto/16 :goto_0

    .line 1866
    :catchall_2
    move-exception p0

    .line 1867
    :goto_9
    if-eqz v0, :cond_12

    .line 1868
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->ClassScannerTag()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "\u77ed\u5267\u8d2d\u4e70\u7ba1\u7406\u5668(vip.paymgr \u7ed3\u6784) -> "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hgdj/mod/RemoveFeedVideoAds;->coreLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 1869
    :cond_12
    return-object v0
.end method

.method public static varargs gate([Ljava/lang/String;)Z
    .locals 6

    .line 749
    const/4 v0, 0x1

    if-eqz p0, :cond_5

    array-length v1, p0

    if-nez v1, :cond_0

    goto :goto_3

    .line 750
    :cond_0
    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-lt v3, v1, :cond_1

    .line 755
    return v0

    .line 750
    :cond_1
    aget-object v4, p0, v3

    .line 751
    if-nez v4, :cond_2

    goto :goto_1

    .line 752
    :cond_2
    invoke-static {v4}, Lcom/hgdj/mod/ClassScanner;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 753
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_4

    const-string v5, "-"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    .line 750
    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 753
    :cond_4
    :goto_2
    return v2

    .line 749
    :cond_5
    :goto_3
    return v0
.end method

.method public static get(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 713
    sget-boolean v0, Lcom/hgdj/mod/ClassScanner;->sLoaded:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->loadCache()V

    .line 714
    :cond_0
    invoke-static {p0}, Lcom/hgdj/mod/ClassScanner;->resolve4Mode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 715
    if-eqz v0, :cond_1

    return-object v0

    .line 718
    :cond_1
    sget-object v0, Lcom/hgdj/mod/ClassScanner;->sRejected:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    const/4 p0, 0x0

    return-object p0
.end method

.method private static getFieldDeep(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 5

    .line 3292
    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 3293
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    .line 3294
    nop

    .line 3295
    const/4 v2, 0x0

    :goto_0
    if-eqz v1, :cond_2

    add-int/lit8 v3, v2, 0x1

    const/16 v4, 0x8

    if-lt v2, v4, :cond_1

    goto :goto_1

    .line 3297
    :cond_1
    :try_start_0
    invoke-virtual {v1, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    .line 3298
    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 3299
    invoke-virtual {v2, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 3300
    :catchall_0
    move-exception v2

    invoke-virtual {v1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v1

    move v2, v3

    goto :goto_0

    .line 3302
    :cond_2
    :goto_1
    return-object v0
.end method

.method private static hairline(Landroid/app/Activity;)Landroid/view/View;
    .locals 4

    .line 3956
    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 3957
    const/high16 v1, 0x1f000000

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 3958
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 3959
    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {p0, v2}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    const/4 v3, 0x1

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 3958
    const/4 v3, -0x1

    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 3960
    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {p0, v2}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 3961
    invoke-static {p0, v2}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result p0

    iput p0, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 3962
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 3963
    return-object v0
.end method

.method public static hasCache()Z
    .locals 3

    .line 882
    sget v0, Lcom/hgdj/mod/ClassScanner;->sHasCache:I

    .line 883
    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ltz v0, :cond_1

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    return v1

    .line 884
    :cond_1
    nop

    .line 886
    :try_start_0
    sget-boolean v0, Lcom/hgdj/mod/ClassScanner;->sLoaded:Z

    if-nez v0, :cond_2

    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->loadCache()V

    .line 887
    :cond_2
    sget-boolean v0, Lcom/hgdj/mod/ClassScanner;->sCacheMatched:Z

    if-nez v0, :cond_3

    sget-object v0, Lcom/hgdj/mod/ClassScanner;->sResolved:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    move v1, v2

    .line 888
    :goto_0
    goto :goto_1

    :catchall_0
    move-exception v0

    .line 889
    nop

    .line 891
    :goto_1
    sput v1, Lcom/hgdj/mod/ClassScanner;->sHasCache:I

    .line 892
    return v1
.end method

.method private static hasOnDoubleTap(Ljava/lang/ClassLoader;Ljava/lang/String;)Z
    .locals 6

    .line 2326
    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1, v0, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p0

    .line 2327
    invoke-virtual {p0}, Ljava/lang/Class;->isInterface()Z

    move-result p1

    if-eqz p1, :cond_0

    return v0

    .line 2328
    :cond_0
    nop

    .line 2329
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object p1

    array-length v1, p1

    move v2, v0

    :goto_0
    const/4 v3, 0x1

    if-lt v2, v1, :cond_1

    move p1, v0

    goto :goto_1

    :cond_1
    aget-object v4, p1, v2

    .line 2330
    const-string v5, "onDoubleTap"

    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    move p1, v3

    .line 2332
    :goto_1
    if-nez p1, :cond_2

    return v0

    .line 2334
    :cond_2
    :goto_2
    if-eqz p0, :cond_6

    const-class p1, Ljava/lang/Object;

    if-ne p0, p1, :cond_3

    goto :goto_4

    .line 2335
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    move-result-object p1

    array-length v1, p1

    move v2, v0

    :goto_3
    if-lt v2, v1, :cond_4

    .line 2334
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p0

    goto :goto_2

    .line 2335
    :cond_4
    aget-object v4, p1, v2

    .line 2336
    invoke-static {v4, v0}, Lcom/hgdj/mod/ClassScanner;->ifaceChainHasGesture(Ljava/lang/Class;I)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_5

    return v3

    .line 2335
    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 2339
    :cond_6
    :goto_4
    return v0

    .line 2329
    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 2340
    :catchall_0
    move-exception p0

    .line 2341
    return v0
.end method

.method private static hasSelfStaticField(Ljava/lang/Class;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    .line 1498
    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v1

    array-length v2, v1

    move v3, v0

    :goto_0
    if-lt v3, v2, :cond_0

    .line 1503
    goto :goto_1

    .line 1498
    :cond_0
    aget-object v4, v1, v3

    .line 1499
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v5

    invoke-static {v5}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v4, p0, :cond_1

    .line 1500
    const/4 p0, 0x1

    return p0

    .line 1498
    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 1503
    :catchall_0
    move-exception p0

    .line 1504
    :goto_1
    return v0
.end method

.method private static hasValue(Ljava/lang/String;)Z
    .locals 2

    .line 4350
    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0}, Lcom/hgdj/mod/ClassScanner;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 4351
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "-"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0

    .line 4352
    :catchall_0
    move-exception p0

    return v0
.end method

.method private static hostMatchesKnown(Lcom/hgdj/mod/ClassScanner$Target;)Z
    .locals 1

    .line 834
    sget-object p0, Lcom/hgdj/mod/ClassScanner;->sCurrentHostVersion:Ljava/lang/String;

    .line 835
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object p0, Lcom/hgdj/mod/ClassScanner;->sCachedHostVersion:Ljava/lang/String;

    .line 836
    :cond_1
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 837
    :cond_2
    const-string v0, "7.4.7.32"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    .line 836
    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static hostSupported()Z
    .locals 6

    .line 734
    sget-object v0, Lcom/hgdj/mod/ClassScanner;->sCurrentHostVersion:Ljava/lang/String;

    .line 735
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    sget-object v0, Lcom/hgdj/mod/ClassScanner;->sCachedHostVersion:Ljava/lang/String;

    .line 736
    :cond_1
    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    .line 737
    :cond_2
    sget-object v2, Lcom/hgdj/mod/Config;->KNOWN_HOST_VERSIONS:[Ljava/lang/String;

    array-length v3, v2

    move v4, v1

    :goto_0
    if-lt v4, v3, :cond_3

    .line 738
    return v1

    .line 737
    :cond_3
    aget-object v5, v2, v4

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/4 v0, 0x1

    return v0

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 736
    :cond_5
    :goto_1
    return v1
.end method

.method static hostVerForTable()Ljava/lang/String;
    .locals 2

    .line 252
    :try_start_0
    const-string v0, "adapt_mode"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/hgdj/mod/ConfigIO;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hgdj/mod/Config;->adaptMode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 253
    invoke-static {v0}, Lcom/hgdj/mod/Config;->isFixedVersion(Ljava/lang/String;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    return-object v0

    .line 254
    :catchall_0
    move-exception v0

    .line 255
    :cond_0
    sget-object v0, Lcom/hgdj/mod/ClassScanner;->sCurrentHostVersion:Ljava/lang/String;

    .line 256
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    sget-object v0, Lcom/hgdj/mod/ClassScanner;->sCachedHostVersion:Ljava/lang/String;

    .line 257
    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    const-string v0, "7.4.7.32"

    .line 258
    :cond_4
    return-object v0
.end method

.method static hostVersion(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 4283
    if-eqz p0, :cond_0

    .line 4284
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v0, "com.phoenix.read"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 4286
    :catchall_0
    move-exception p0

    .line 4287
    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method static hostVersionCode(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 4316
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v0, "com.phoenix.read"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v0

    .line 4317
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 4318
    :catchall_0
    move-exception p0

    const-string p0, "?"

    return-object p0
.end method

.method public static hostVersionName()Ljava/lang/String;
    .locals 2

    .line 760
    sget-object v0, Lcom/hgdj/mod/ClassScanner;->sCurrentHostVersion:Ljava/lang/String;

    .line 761
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    sget-object v0, Lcom/hgdj/mod/ClassScanner;->sCachedHostVersion:Ljava/lang/String;

    .line 762
    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    const-string v0, "?"

    :cond_3
    return-object v0
.end method

.method public static hostVersionSafe()Ljava/lang/String;
    .locals 5

    .line 4295
    sget-object v0, Lcom/hgdj/mod/ClassScanner;->sCurrentHostVersion:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/hgdj/mod/ClassScanner;->sCurrentHostVersion:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4296
    sget-object v0, Lcom/hgdj/mod/ClassScanner;->sCurrentHostVersion:Ljava/lang/String;

    return-object v0

    .line 4299
    :cond_0
    const/4 v0, 0x0

    :try_start_0
    const-string v1, "android.app.ActivityThread"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 4300
    const-string v2, "currentApplication"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 4301
    instance-of v2, v1, Landroid/content/Context;

    if-eqz v2, :cond_1

    .line 4302
    check-cast v1, Landroid/content/Context;

    .line 4303
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    .line 4304
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 4303
    nop

    .line 4305
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    .line 4306
    sput-object v1, Lcom/hgdj/mod/ClassScanner;->sCurrentHostVersion:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4307
    return-object v1

    .line 4310
    :catchall_0
    move-exception v1

    .line 4311
    :cond_1
    return-object v0
.end method

.method static howIsDynamic(Ljava/lang/String;)Z
    .locals 1

    .line 612
    if-eqz p0, :cond_0

    const-string v0, "\u52a8\u6001"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static howOf(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 605
    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 606
    :cond_0
    sget-object v1, Lcom/hgdj/mod/ClassScanner;->sHow:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 607
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, p0

    :cond_2
    :goto_0
    return-object v0
.end method

.method private static ifaceChainHasGesture(Ljava/lang/Class;I)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;I)Z"
        }
    .end annotation

    .line 2347
    const/4 v0, 0x0

    if-eqz p0, :cond_4

    const/4 v1, 0x4

    if-le p1, v1, :cond_0

    goto :goto_2

    .line 2349
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "GestureDetector"

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x1

    if-ltz v1, :cond_1

    return v2

    .line 2350
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    move-result-object p0

    array-length v1, p0

    move v3, v0

    :goto_0
    if-lt v3, v1, :cond_2

    .line 2353
    goto :goto_1

    .line 2350
    :cond_2
    aget-object v4, p0, v3

    .line 2351
    add-int/lit8 v5, p1, 0x1

    invoke-static {v4, v5}, Lcom/hgdj/mod/ClassScanner;->ifaceChainHasGesture(Ljava/lang/Class;I)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_3

    return v2

    .line 2350
    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 2353
    :catchall_0
    move-exception p0

    .line 2354
    :goto_1
    return v0

    .line 2347
    :cond_4
    :goto_2
    return v0
.end method

.method private static invalidateHasCache()V
    .locals 1

    .line 897
    const/4 v0, -0x1

    sput v0, Lcom/hgdj/mod/ClassScanner;->sHasCache:I

    .line 898
    return-void
.end method

.method private static isAdapterType(Ljava/lang/Class;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    .line 2989
    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 2991
    :cond_0
    nop

    .line 2992
    nop

    .line 2993
    move-object v1, p0

    move v2, v0

    :goto_0
    const/4 v3, 0x1

    if-eqz v1, :cond_4

    add-int/lit8 v4, v2, 0x1

    const/16 v5, 0xc

    if-lt v2, v5, :cond_1

    goto :goto_2

    .line 2994
    :cond_1
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 2995
    const-string v5, "RecyclerView$Adapter"

    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3

    .line 2996
    const-string v5, "recyclerview.widget.RecyclerView"

    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    .line 2997
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v1

    move v2, v4

    goto :goto_0

    .line 2996
    :cond_3
    :goto_1
    return v3

    .line 2999
    :cond_4
    :goto_2
    invoke-static {p0}, Lcom/hgdj/mod/ClassScanner;->allInterfaces(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_7

    .line 3002
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    .line 3003
    const-string v1, "recyler"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    const-string v1, "recycler"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_8

    :cond_6
    return v3

    .line 2999
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    .line 3000
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v4, "RecyclerView"

    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_5

    return v3

    .line 3004
    :catchall_0
    move-exception p0

    .line 3005
    :cond_8
    return v0
.end method

.method private static isExcludedSettings(Ljava/lang/String;)Z
    .locals 5

    .line 2540
    sget-object v0, Lcom/hgdj/mod/ClassScanner;->SETTINGS_EXCLUDE:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-lt v3, v1, :cond_0

    .line 2543
    return v2

    .line 2540
    :cond_0
    aget-object v4, v0, v3

    .line 2541
    invoke-virtual {p0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 p0, 0x1

    return p0

    .line 2540
    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method private static isHostAdapter(Ljava/lang/ClassLoader;Ljava/lang/String;)Z
    .locals 13

    .line 2189
    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1, v0, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p0

    .line 2190
    invoke-virtual {p0}, Ljava/lang/Class;->isInterface()Z

    move-result p1

    if-eqz p1, :cond_0

    return v0

    .line 2196
    :cond_0
    nop

    .line 2197
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object p1

    array-length v1, p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v2, v0

    move v3, v2

    move v4, v3

    move v5, v4

    :goto_0
    const-string v6, "com.bytedance.tomato.onestop.seriesad.sdk.api.core.model.SeriesAdScene"

    const-string v7, "y"

    const/4 v8, 0x1

    if-lt v2, v1, :cond_4

    .line 2206
    if-eqz v3, :cond_1

    if-eqz v4, :cond_1

    if-eqz v5, :cond_1

    return v8

    .line 2207
    :cond_1
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object p0

    array-length p1, p0

    move v1, v0

    :goto_1
    if-lt v1, p1, :cond_2

    .line 2213
    goto/16 :goto_2

    .line 2207
    :cond_2
    aget-object v2, p0, v1

    .line 2208
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v3

    .line 2209
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    array-length v4, v3

    if-ne v4, v8, :cond_3

    .line 2210
    aget-object v3, v3, v0

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 2211
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Ljava/lang/String;

    if-ne v2, v3, :cond_3

    return v8

    .line 2207
    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 2197
    :cond_4
    aget-object v9, p1, v2

    .line 2198
    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v10

    .line 2199
    const-string v11, "getScene"

    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    array-length v11, v10

    if-nez v11, :cond_5

    .line 2200
    nop

    .line 2201
    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    move v3, v8

    .line 2202
    :cond_5
    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    array-length v6, v10

    if-lt v6, v8, :cond_6

    .line 2203
    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v6

    const-class v7, Ljava/lang/String;

    if-ne v6, v7, :cond_6

    move v4, v8

    .line 2204
    :cond_6
    const-string v6, "z"

    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    array-length v6, v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-lt v6, v8, :cond_7

    move v5, v8

    .line 2197
    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    .line 2213
    :catchall_0
    move-exception p0

    .line 2214
    :goto_2
    return v0
.end method

.method private static isItemBase(Ljava/lang/ClassLoader;Ljava/lang/String;)Z
    .locals 11

    .line 2366
    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1, v0, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p0

    .line 2367
    invoke-virtual {p0}, Ljava/lang/Class;->isInterface()Z

    move-result p1

    if-eqz p1, :cond_0

    return v0

    .line 2368
    :cond_0
    nop

    .line 2369
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object p0

    array-length p1, p0

    move v1, v0

    move v2, v1

    move v3, v2

    move v4, v3

    move v5, v4

    :goto_0
    const/4 v6, 0x1

    if-lt v1, p1, :cond_2

    .line 2378
    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    if-eqz v4, :cond_1

    if-eqz v5, :cond_1

    return v6

    :cond_1
    return v0

    .line 2369
    :cond_2
    aget-object v7, p0, v1

    .line 2370
    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v8

    .line 2371
    const-string v9, "e"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v9

    const-class v10, Ljava/lang/CharSequence;

    if-ne v9, v10, :cond_3

    move v2, v6

    goto :goto_1

    .line 2372
    :cond_3
    const-string v9, "n"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    move v3, v6

    goto :goto_1

    .line 2373
    :cond_4
    const-string v9, "o"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    .line 2374
    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v9

    const-class v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    if-ne v9, v10, :cond_5

    move v4, v6

    goto :goto_1

    .line 2375
    :cond_5
    const-string v9, "p"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    .line 2376
    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "OnCheckedChangeListener"

    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v7, :cond_6

    move v5, v6

    .line 2369
    :cond_6
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 2379
    :catchall_0
    move-exception p0

    return v0
.end method

.method private static isItemCallback(Ljava/lang/ClassLoader;Ljava/lang/String;)Z
    .locals 5

    .line 2385
    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1, v0, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p0

    .line 2386
    invoke-virtual {p0}, Ljava/lang/Class;->isInterface()Z

    move-result p1

    if-nez p1, :cond_0

    return v0

    .line 2387
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object p0

    array-length p1, p0

    move v1, v0

    :goto_0
    if-lt v1, p1, :cond_1

    .line 2392
    goto :goto_2

    .line 2387
    :cond_1
    aget-object v2, p0, v1

    .line 2388
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "b"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    .line 2389
    :cond_2
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v2

    .line 2390
    array-length v3, v2

    const/4 v4, 0x3

    if-ne v3, v4, :cond_3

    aget-object v2, v2, v0

    const-class v3, Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v2, v3, :cond_3

    const/4 p0, 0x1

    return p0

    .line 2387
    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 2392
    :catchall_0
    move-exception p0

    .line 2393
    :goto_2
    return v0
.end method

.method private static isNoAdPrivilege(Ljava/lang/ClassLoader;Ljava/lang/String;)Z
    .locals 9

    .line 2286
    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1, v0, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p0

    .line 2287
    invoke-virtual {p0}, Ljava/lang/Class;->isInterface()Z

    move-result p1

    if-eqz p1, :cond_0

    return v0

    .line 2288
    :cond_0
    nop

    .line 2289
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object p0

    array-length p1, p0

    move v1, v0

    move v2, v1

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-lt v1, p1, :cond_2

    .line 2296
    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    return v4

    :cond_1
    return v0

    .line 2289
    :cond_2
    aget-object v5, p0, v1

    .line 2290
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v6

    .line 2291
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "i"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    array-length v7, v6

    if-ne v7, v4, :cond_3

    aget-object v7, v6, v0

    const-class v8, Ljava/lang/String;

    if-ne v7, v8, :cond_3

    .line 2292
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v7

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne v7, v8, :cond_3

    move v2, v4

    goto :goto_1

    .line 2293
    :cond_3
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "m"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    array-length v6, v6

    if-nez v6, :cond_4

    .line 2294
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v5, v6, :cond_4

    move v3, v4

    .line 2289
    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 2297
    :catchall_0
    move-exception p0

    .line 2298
    return v0
.end method

.method private static isViewSubclass(Ljava/lang/Class;Ljava/lang/ClassLoader;Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/ClassLoader;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 2965
    const/4 v0, 0x0

    :try_start_0
    invoke-static {p2, v0, p1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p1

    .line 2966
    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    .line 2967
    :catchall_0
    move-exception p0

    .line 2968
    return v0
.end method

.method private static itemBaseFromSignature(Ljava/lang/ClassLoader;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 2580
    const/4 v0, 0x0

    if-eqz p1, :cond_4

    if-nez p2, :cond_0

    goto :goto_3

    .line 2581
    :cond_0
    const/4 v1, 0x0

    :try_start_0
    invoke-static {p1, v1, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p0

    .line 2582
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object p0

    array-length p1, p0

    move v2, v1

    :goto_0
    if-lt v2, p1, :cond_1

    .line 2593
    goto :goto_2

    .line 2582
    :cond_1
    aget-object v3, p0, v2

    .line 2583
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    .line 2584
    :cond_2
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    move-result-object v3

    .line 2585
    instance-of v4, v3, Ljava/lang/reflect/ParameterizedType;

    if-eqz v4, :cond_3

    .line 2587
    check-cast v3, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v3}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v3

    .line 2586
    nop

    .line 2588
    array-length v4, v3

    const/4 v5, 0x1

    if-ne v4, v5, :cond_3

    aget-object v3, v3, v1

    instance-of v4, v3, Ljava/lang/Class;

    if-eqz v4, :cond_3

    .line 2589
    check-cast v3, Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 2582
    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 2593
    :catchall_0
    move-exception p0

    .line 2594
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->ClassScannerTag()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "\u7b7e\u540d\u63d0\u53d6\u57fa\u7c7b\u5931\u8d25 "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x2

    invoke-static {p2, p1, p0}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 2596
    :goto_2
    return-object v0

    .line 2580
    :cond_4
    :goto_3
    return-object v0
.end method

.method private static loadCache()V
    .locals 1

    .line 3431
    const/4 v0, 0x1

    sput-boolean v0, Lcom/hgdj/mod/ClassScanner;->sLoaded:Z

    .line 3432
    const/4 v0, 0x0

    sput-boolean v0, Lcom/hgdj/mod/ClassScanner;->sCacheMatched:Z

    .line 3433
    sget-object v0, Lcom/hgdj/mod/ClassScanner;->sResolved:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 3434
    sget-object v0, Lcom/hgdj/mod/ClassScanner;->sHow:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 3435
    sget-object v0, Lcom/hgdj/mod/ClassScanner;->sOrigin:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 3436
    sget-object v0, Lcom/hgdj/mod/ClassScanner;->sRejected:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 3437
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->loadCacheFromAll()V

    .line 3441
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->enforceTableOnly()V

    .line 3442
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->invalidateHasCache()V

    .line 3443
    return-void
.end method

.method private static loadCacheFromAll()V
    .locals 12

    .line 3367
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->cacheCandidates()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    .line 3368
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    .line 3369
    :cond_2
    invoke-static {v1}, Lcom/hgdj/mod/ClassScanner;->readCacheFile(Ljava/io/File;)Ljava/util/Map;

    move-result-object v1

    .line 3370
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    .line 3373
    :cond_3
    const-string v2, "host_version"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 3374
    sget-object v4, Lcom/hgdj/mod/ClassScanner;->sCurrentHostVersion:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_5

    sget-object v4, Lcom/hgdj/mod/ClassScanner;->sCurrentHostVersion:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5

    .line 3375
    if-eqz v3, :cond_4

    sget-object v4, Lcom/hgdj/mod/ClassScanner;->sCurrentHostVersion:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    .line 3374
    :cond_4
    move v4, v5

    goto :goto_1

    :cond_5
    move v4, v6

    .line 3376
    :goto_1
    if-nez v4, :cond_7

    .line 3377
    sget-object v1, Lcom/hgdj/mod/ClassScanner;->sCachedHostVersion:Ljava/lang/String;

    if-eqz v1, :cond_6

    sget-object v1, Lcom/hgdj/mod/ClassScanner;->sCachedHostVersion:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_6
    sput-object v3, Lcom/hgdj/mod/ClassScanner;->sCachedHostVersion:Ljava/lang/String;

    .line 3378
    goto :goto_0

    .line 3380
    :cond_7
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_9

    .line 3406
    sget-object v1, Lcom/hgdj/mod/ClassScanner;->sResolved:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    sput-boolean v6, Lcom/hgdj/mod/ClassScanner;->sCacheMatched:Z

    .line 3408
    :goto_3
    return-void

    .line 3380
    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 3381
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 3382
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    .line 3383
    sget-object v4, Lcom/hgdj/mod/ClassScanner;->sCachedHostVersion:Ljava/lang/String;

    if-nez v4, :cond_8

    sput-object v3, Lcom/hgdj/mod/ClassScanner;->sCachedHostVersion:Ljava/lang/String;

    .line 3384
    goto :goto_2

    .line 3386
    :cond_a
    const-string v7, "module_version"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    .line 3387
    sput-object v3, Lcom/hgdj/mod/ClassScanner;->sCachedModuleVersion:Ljava/lang/String;

    .line 3388
    goto :goto_2

    .line 3390
    :cond_b
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_c

    goto :goto_2

    .line 3391
    :cond_c
    const-string v7, "how."

    invoke-virtual {v4, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_d

    .line 3392
    sget-object v7, Lcom/hgdj/mod/ClassScanner;->sHow:Ljava/util/Map;

    const/4 v8, 0x4

    invoke-virtual {v4, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v7, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3393
    goto :goto_2

    .line 3395
    :cond_d
    const-string v7, "origin."

    invoke-virtual {v4, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_e

    .line 3396
    sget-object v7, Lcom/hgdj/mod/ClassScanner;->sOrigin:Ljava/util/Map;

    const/4 v8, 0x7

    invoke-virtual {v4, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v7, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3397
    goto :goto_2

    .line 3399
    :cond_e
    const-string v7, "-"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_f

    sget-object v3, Lcom/hgdj/mod/ClassScanner;->sRejected:Ljava/util/Set;

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 3400
    :cond_f
    sget-object v7, Lcom/hgdj/mod/ClassScanner;->sResolved:Ljava/util/Map;

    invoke-interface {v7, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    .line 3401
    invoke-interface {v7, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3402
    sget-object v7, Lcom/hgdj/mod/ClassScanner;->TARGETS:[Lcom/hgdj/mod/ClassScanner$Target;

    array-length v8, v7

    move v9, v5

    :goto_4
    if-lt v9, v8, :cond_10

    goto/16 :goto_2

    :cond_10
    aget-object v10, v7, v9

    iget-object v11, v10, Lcom/hgdj/mod/ClassScanner$Target;->key:Ljava/lang/String;

    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_11

    iput-object v3, v10, Lcom/hgdj/mod/ClassScanner$Target;->resolved:Ljava/lang/String;

    :cond_11
    add-int/lit8 v9, v9, 0x1

    goto :goto_4
.end method

.method private static markDisclaimerAgreed()V
    .locals 5

    .line 1105
    const-string v0, "8.1"

    const/4 v1, 0x2

    :try_start_0
    invoke-static {}, Lcom/hgdj/mod/ConfigIO;->readAll()Ljava/util/Map;

    move-result-object v2

    .line 1106
    const-string v3, "disclaimer_version"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1107
    invoke-static {v2}, Lcom/hgdj/mod/ConfigIO;->writeAll(Ljava/util/Map;)Z

    .line 1108
    sput-object v0, Lcom/hgdj/mod/ClassScanner;->sAgreedVersion:Ljava/lang/String;

    .line 1109
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->ClassScannerTag()Ljava/lang/String;

    move-result-object v0

    const-string v2, "\u5df2\u8bb0\u5f55\u534f\u8bae\u786e\u8ba4\u7248\u672c = 8.1"

    invoke-static {v1, v0, v2}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1110
    goto :goto_0

    :catchall_0
    move-exception v0

    .line 1111
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->ClassScannerTag()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u8bb0\u5f55\u534f\u8bae\u786e\u8ba4\u7248\u672c\u5931\u8d25 "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 1113
    :goto_0
    return-void
.end method

.method public static markEntryMissing()V
    .locals 1

    .line 3142
    const/4 v0, 0x1

    sput-boolean v0, Lcom/hgdj/mod/ClassScanner;->sEntryMissing:Z

    .line 3143
    return-void
.end method

.method private static matchByName(Ljava/lang/ClassLoader;Lcom/hgdj/mod/ClassScanner$Target;Ljava/util/List;)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ClassLoader;",
            "Lcom/hgdj/mod/ClassScanner$Target;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1606
    iget-object v0, p1, Lcom/hgdj/mod/ClassScanner$Target;->known:Ljava/lang/String;

    iget-object v1, p1, Lcom/hgdj/mod/ClassScanner$Target;->known:Ljava/lang/String;

    const/16 v2, 0x2e

    invoke-virtual {v1, v2}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 1607
    iget-object v1, p1, Lcom/hgdj/mod/ClassScanner$Target;->known:Ljava/lang/String;

    const-string v3, "."

    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p1, Lcom/hgdj/mod/ClassScanner$Target;->known:Ljava/lang/String;

    iget-object v5, p1, Lcom/hgdj/mod/ClassScanner$Target;->known:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v5

    invoke-virtual {v1, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, ""

    .line 1609
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_9

    .line 1612
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_7

    .line 1618
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_4

    .line 1624
    const/4 p0, 0x0

    return-object p0

    .line 1618
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 1619
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_2

    .line 1620
    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {p0, p2}, Lcom/hgdj/mod/ClassScanner;->exists(Ljava/lang/ClassLoader;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    return-object p2

    .line 1621
    :cond_6
    invoke-virtual {v1, v2}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v5

    sub-int/2addr v5, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {v1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    .line 1622
    invoke-virtual {p2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {p0, p2}, Lcom/hgdj/mod/ClassScanner;->exists(Ljava/lang/ClassLoader;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    return-object p2

    .line 1612
    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 1613
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_8

    goto :goto_1

    .line 1614
    :cond_8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    sub-int/2addr v5, v7

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {p1, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    .line 1615
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {p0, p1}, Lcom/hgdj/mod/ClassScanner;->exists(Ljava/lang/ClassLoader;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    return-object p1

    .line 1609
    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 1610
    iget-object v7, p1, Lcom/hgdj/mod/ClassScanner$Target;->known:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    return-object v6
.end method

.method private static matchByTrait(Ljava/lang/ClassLoader;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ClassLoader;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1632
    const-string v0, "clean.dbltap"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p2}, Lcom/hgdj/mod/ClassScanner;->findDoubleTapImpl(Ljava/lang/ClassLoader;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1633
    :cond_0
    const-string v0, "ads.onestop.sdk"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p2}, Lcom/hgdj/mod/ClassScanner;->findOneStopHostAdapter(Ljava/lang/ClassLoader;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1634
    :cond_1
    const-string v0, "ads.privilege"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, p2}, Lcom/hgdj/mod/ClassScanner;->findNoAdPrivilege(Ljava/lang/ClassLoader;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1635
    :cond_2
    const-string v0, "ads.gate"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0, p2}, Lcom/hgdj/mod/ClassScanner;->findAdPositionGate(Ljava/lang/ClassLoader;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1636
    :cond_3
    const-string v0, "hotfix.facade"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0, p2}, Lcom/hgdj/mod/ClassScanner;->findReparoFacade(Ljava/lang/ClassLoader;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1637
    :cond_4
    const-string v0, "speed.panelitem"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 p1, 0x1

    invoke-static {p0, p2, p1}, Lcom/hgdj/mod/ClassScanner;->findPanelSpeedItem(Ljava/lang/ClassLoader;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1638
    :cond_5
    const-string v0, "speed.panelitem2"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-static {p0, p2, v1}, Lcom/hgdj/mod/ClassScanner;->findPanelSpeedItem(Ljava/lang/ClassLoader;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1639
    :cond_6
    const-string v0, "speed.actionc0"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0, p2}, Lcom/hgdj/mod/ClassScanner;->findMoredialogActionList(Ljava/lang/ClassLoader;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1641
    :cond_7
    const-string v0, "dl.limitobj"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0, p2}, Lcom/hgdj/mod/ClassScanner;->findDlLimitObj(Ljava/lang/ClassLoader;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1642
    :cond_8
    const-string v0, "dl.abcache"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p0, p2}, Lcom/hgdj/mod/ClassScanner;->findDlAbCache(Ljava/lang/ClassLoader;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1643
    :cond_9
    const-string v0, "dl.abfacade"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p0, p2}, Lcom/hgdj/mod/ClassScanner;->findDlAbFacade(Ljava/lang/ClassLoader;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1644
    :cond_a
    const-string v0, "vip.ht4impl"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p0, p2}, Lcom/hgdj/mod/ClassScanner;->findHt4ImplDyn(Ljava/lang/ClassLoader;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1645
    :cond_b
    const-string v0, "set.callback"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {p0, p2}, Lcom/hgdj/mod/ClassScanner;->findSetCallback(Ljava/lang/ClassLoader;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1647
    :cond_c
    const-string v2, "clean.center"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {p0, p2}, Lcom/hgdj/mod/ClassScanner;->findCenterView(Ljava/lang/ClassLoader;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1648
    :cond_d
    const-string v2, "pendant.dispatch"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {p0, p2}, Lcom/hgdj/mod/ClassScanner;->findPendantDispatch(Ljava/lang/ClassLoader;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1649
    :cond_e
    const-string v2, "pendant.main"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {p0, p2}, Lcom/hgdj/mod/ClassScanner;->findMainTabBind(Ljava/lang/ClassLoader;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1650
    :cond_f
    const-string v2, "adg.tomato"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static {p0, p2}, Lcom/hgdj/mod/ClassScanner;->findAdAvailView(Ljava/lang/ClassLoader;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1651
    :cond_10
    const-string v2, "vip.paymgr"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {p0, p2}, Lcom/hgdj/mod/ClassScanner;->findVipPayMgr(Ljava/lang/ClassLoader;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1652
    :cond_11
    const-string v2, "vip.paycmd"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {p0, p2}, Lcom/hgdj/mod/ClassScanner;->findVipPayCmd(Ljava/lang/ClassLoader;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1653
    :cond_12
    const-string v2, "speed.ctrl2"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-static {p0, p2}, Lcom/hgdj/mod/ClassScanner;->findSpeedCtrl(Ljava/lang/ClassLoader;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1654
    :cond_13
    const-string v2, "speed.util"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-static {p0, p2}, Lcom/hgdj/mod/ClassScanner;->findSpeedUtil(Ljava/lang/ClassLoader;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1656
    :cond_14
    const-string v2, "comment.host"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-static {p0, p2}, Lcom/hgdj/mod/ClassScanner;->findCommentHost(Ljava/lang/ClassLoader;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1657
    :cond_15
    const-string v2, "comment.view"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-static {p0, p2}, Lcom/hgdj/mod/ClassScanner;->findCommentView(Ljava/lang/ClassLoader;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1658
    :cond_16
    const-string v2, "set.itembase"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    .line 1659
    const/4 v3, 0x0

    if-nez v2, :cond_17

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    return-object v3

    .line 1660
    :cond_17
    nop

    .line 1661
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move v0, v1

    :cond_18
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_19

    goto :goto_1

    :cond_19
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 1662
    const/16 v5, 0x2e

    invoke-virtual {v4, v5}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v5

    .line 1663
    if-gtz v5, :cond_1a

    goto :goto_0

    .line 1664
    :cond_1a
    add-int/lit8 v6, v5, 0x1

    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    .line 1665
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v7, 0x3

    if-le v6, v7, :cond_1b

    goto :goto_0

    .line 1666
    :cond_1b
    invoke-virtual {v4, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    .line 1667
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v7, 0x8

    if-le v6, v7, :cond_1c

    goto :goto_0

    .line 1668
    :cond_1c
    const-string v6, "android."

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_18

    const-string v6, "androidx."

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_18

    .line 1669
    const-string v6, "java."

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_18

    const-string v6, "kotlin."

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1d

    goto :goto_0

    .line 1670
    :cond_1d
    add-int/lit8 v5, v0, 0x1

    const/16 v6, 0xfa0

    if-le v0, v6, :cond_1e

    move v0, v5

    .line 1677
    :goto_1
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->ClassScannerTag()Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "\u7279\u5f81\u5339\u914d("

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ") \u68c0\u67e5 "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " \u4e2a\u5019\u9009\u7c7b\uff0c\u672a\u547d\u4e2d"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x2

    invoke-static {p2, p0, p1}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 1678
    return-object v3

    .line 1671
    :cond_1e
    if-eqz v2, :cond_1f

    .line 1672
    invoke-static {p0, v4}, Lcom/hgdj/mod/ClassScanner;->isItemBase(Ljava/lang/ClassLoader;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20

    return-object v4

    .line 1674
    :cond_1f
    invoke-static {p0, v4}, Lcom/hgdj/mod/ClassScanner;->isItemCallback(Ljava/lang/ClassLoader;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20

    return-object v4

    .line 1661
    :cond_20
    move v0, v5

    goto/16 :goto_0
.end method

.method public static maybeShowDisclaimer(Landroid/app/Activity;)V
    .locals 5

    .line 3652
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->ClassScannerTag()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "maybeShowDisclaimer: act="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3653
    if-nez p0, :cond_0

    const-string v2, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 3654
    const-string v2, " await="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-boolean v2, Lcom/hgdj/mod/ClassScanner;->sAwaitDisclaimer:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " shown="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-boolean v2, Lcom/hgdj/mod/ClassScanner;->sDisclaimerShown:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 3652
    const/4 v2, 0x2

    invoke-static {v2, v0, v1}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 3655
    if-eqz p0, :cond_5

    sget-boolean v0, Lcom/hgdj/mod/ClassScanner;->sAwaitDisclaimer:Z

    if-eqz v0, :cond_5

    sget-boolean v0, Lcom/hgdj/mod/ClassScanner;->sDisclaimerShown:Z

    if-eqz v0, :cond_1

    goto :goto_2

    .line 3657
    :cond_1
    invoke-static {p0}, Lcom/hgdj/mod/ClassScanner;->canShowDisclaimerOn(Landroid/app/Activity;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 3658
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->ClassScannerTag()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u4f7f\u7528\u534f\u8bae: \u5f53\u524d\u4e0d\u662f\u4e3b\u754c\u9762\uff08"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3659
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v3, "\uff09\uff0c\u7b49\u4e3b\u754c\u9762\u518d\u5f39"

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 3658
    invoke-static {v2, v0, p0}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 3660
    sput-boolean v1, Lcom/hgdj/mod/ClassScanner;->sDisclaimerScheduled:Z

    .line 3661
    return-void

    .line 3663
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    .line 3669
    :cond_3
    const/4 v0, 0x1

    sput-boolean v0, Lcom/hgdj/mod/ClassScanner;->sDisclaimerShown:Z

    .line 3670
    sget-object v0, Lcom/hgdj/mod/ClassScanner;->H:Landroid/os/Handler;

    new-instance v1, Lcom/hgdj/mod/ClassScanner$6;

    invoke-direct {v1, p0}, Lcom/hgdj/mod/ClassScanner$6;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 3675
    return-void

    .line 3664
    :cond_4
    :goto_1
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->ClassScannerTag()Ljava/lang/String;

    move-result-object p0

    const-string v0, "\u4f7f\u7528\u534f\u8bae: Activity \u4e0d\u53ef\u7528\uff0c\u7a0d\u540e\u91cd\u8bd5"

    invoke-static {v2, p0, v0}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 3665
    sput-boolean v1, Lcom/hgdj/mod/ClassScanner;->sDisclaimerShown:Z

    .line 3666
    sput-boolean v1, Lcom/hgdj/mod/ClassScanner;->sDisclaimerScheduled:Z

    .line 3667
    return-void

    .line 3655
    :cond_5
    :goto_2
    return-void
.end method

.method public static maybeShowEntryHint(Landroid/app/Activity;)V
    .locals 2

    .line 3147
    sget-boolean v0, Lcom/hgdj/mod/ClassScanner;->sEntryMissing:Z

    if-eqz v0, :cond_4

    sget-boolean v0, Lcom/hgdj/mod/ClassScanner;->sEntryHintShown:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 3148
    :cond_0
    sget-boolean v0, Lcom/hgdj/mod/ClassScanner;->sAwaitDisclaimer:Z

    if-eqz v0, :cond_1

    return-void

    .line 3149
    :cond_1
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 3150
    :cond_2
    const/4 v0, 0x1

    sput-boolean v0, Lcom/hgdj/mod/ClassScanner;->sEntryHintShown:Z

    .line 3151
    sget-object v0, Lcom/hgdj/mod/ClassScanner;->H:Landroid/os/Handler;

    new-instance v1, Lcom/hgdj/mod/ClassScanner$3;

    invoke-direct {v1, p0}, Lcom/hgdj/mod/ClassScanner$3;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 3200
    return-void

    .line 3149
    :cond_3
    :goto_0
    return-void

    .line 3147
    :cond_4
    :goto_1
    return-void
.end method

.method public static originOf(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 767
    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 768
    :cond_0
    sget-object v1, Lcom/hgdj/mod/ClassScanner;->sOrigin:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 769
    if-nez v1, :cond_1

    sget-object v1, Lcom/hgdj/mod/ClassScanner;->sHow:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/lang/String;

    .line 770
    :cond_1
    const-string p0, "tab"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "\u7248\u672c\u8868"

    return-object p0

    .line 771
    :cond_2
    const-string p0, "dyn"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "\u7ed3\u6784\u5339\u914d"

    return-object p0

    .line 772
    :cond_3
    const-string p0, "\u8fd0\u884c\u65f6\u5b66\u5230"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    return-object p0

    .line 773
    :cond_4
    return-object v0
.end method

.method public static pick(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 684
    const/4 p1, 0x0

    :try_start_0
    sget-boolean v0, Lcom/hgdj/mod/ClassScanner;->sLoaded:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->loadCache()V

    .line 685
    :cond_0
    invoke-static {p0}, Lcom/hgdj/mod/ClassScanner;->resolve4Mode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 686
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "-"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    return-object v0

    .line 687
    :cond_1
    sget-object v0, Lcom/hgdj/mod/ClassScanner;->sRejected:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    .line 706
    :catchall_0
    move-exception p0

    .line 707
    return-object p1
.end method

.method public static declared-synchronized prepare(Ljava/lang/ClassLoader;)Z
    .locals 2

    const-class v0, Lcom/hgdj/mod/ClassScanner;

    monitor-enter v0

    .line 911
    const/4 v1, 0x0

    :try_start_0
    invoke-static {p0, v1}, Lcom/hgdj/mod/ClassScanner;->prepare(Ljava/lang/ClassLoader;Landroid/content/Context;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    .line 911
    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized prepare(Ljava/lang/ClassLoader;Landroid/content/Context;)Z
    .locals 6

    const-class v0, Lcom/hgdj/mod/ClassScanner;

    monitor-enter v0

    .line 917
    if-eqz p1, :cond_0

    .line 918
    :try_start_0
    invoke-static {p1}, Lcom/hgdj/mod/ClassScanner;->hostVersion(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    .line 919
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    sput-object p1, Lcom/hgdj/mod/ClassScanner;->sCurrentHostVersion:Ljava/lang/String;

    .line 923
    :cond_0
    sget-object p1, Lcom/hgdj/mod/ClassScanner;->sCurrentHostVersion:Ljava/lang/String;

    if-eqz p1, :cond_1

    sget-object p1, Lcom/hgdj/mod/ClassScanner;->sCurrentHostVersion:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 924
    :cond_1
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->hostVersionSafe()Ljava/lang/String;

    .line 926
    :cond_2
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->loadCache()V

    .line 930
    nop

    .line 931
    sget-object p1, Lcom/hgdj/mod/ClassScanner;->sCurrentHostVersion:Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz p1, :cond_8

    sget-object p1, Lcom/hgdj/mod/ClassScanner;->sCurrentHostVersion:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    goto/16 :goto_1

    .line 938
    :cond_3
    sget-object p1, Lcom/hgdj/mod/ClassScanner;->sCachedHostVersion:Ljava/lang/String;

    if-eqz p1, :cond_6

    sget-object p1, Lcom/hgdj/mod/ClassScanner;->sCachedHostVersion:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_0

    .line 951
    :cond_4
    sget-object p1, Lcom/hgdj/mod/ClassScanner;->sCachedHostVersion:Ljava/lang/String;

    sget-object v4, Lcom/hgdj/mod/ClassScanner;->sCurrentHostVersion:Ljava/lang/String;

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 952
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->ClassScannerTag()Ljava/lang/String;

    move-result-object p1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\u5bbf\u4e3b\u7248\u672c\u53d8\u5316 "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v5, Lcom/hgdj/mod/ClassScanner;->sCachedHostVersion:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 953
    const-string v5, " -> "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    sget-object v5, Lcom/hgdj/mod/ClassScanner;->sCurrentHostVersion:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "\uff0c\u6e05\u9664\u672c\u7248\u672c\u7f13\u5b58\u5e76\u81ea\u52a8\u91cd\u65b0\u9002\u914d"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 952
    invoke-static {v3, p1, v4}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 954
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->deleteCurrentVersionFiles()V

    .line 955
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->resetCacheState()V

    .line 956
    nop

    .line 957
    move p1, v1

    goto/16 :goto_3

    .line 958
    :cond_5
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->ClassScannerTag()Ljava/lang/String;

    move-result-object p1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\u7248\u672c\u68c0\u67e5\u901a\u8fc7: \u7f13\u5b58="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v5, Lcom/hgdj/mod/ClassScanner;->sCachedHostVersion:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 959
    const-string v5, " \u5f53\u524d="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    sget-object v5, Lcom/hgdj/mod/ClassScanner;->sCurrentHostVersion:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 958
    invoke-static {v3, p1, v4}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 939
    :cond_6
    :goto_0
    sget-object p1, Lcom/hgdj/mod/ClassScanner;->sResolved:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_7

    .line 941
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->ClassScannerTag()Ljava/lang/String;

    move-result-object p1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\u7f13\u5b58\u65e0\u7248\u672c\u8bb0\u5f55\uff0c\u8ba4\u9886\u4e3a "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 942
    sget-object v5, Lcom/hgdj/mod/ClassScanner;->sCurrentHostVersion:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " \u5e76\u8865\u5199\uff08\u4e0d\u91cd\u626b\uff09"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 941
    invoke-static {v3, p1, v4}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 943
    sget-object p1, Lcom/hgdj/mod/ClassScanner;->sCurrentHostVersion:Ljava/lang/String;

    sput-object p1, Lcom/hgdj/mod/ClassScanner;->sCachedHostVersion:Ljava/lang/String;

    .line 944
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->writeCache()V

    .line 945
    goto :goto_2

    .line 946
    :cond_7
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->ClassScannerTag()Ljava/lang/String;

    move-result-object p1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\u7f13\u5b58\u65e0\u7248\u672c\u8bb0\u5f55\uff0c\u8865\u505a\u4e00\u6b21\u9002\u914d\uff08\u5f53\u524d="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 947
    sget-object v5, Lcom/hgdj/mod/ClassScanner;->sCurrentHostVersion:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "\uff09"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 946
    invoke-static {v3, p1, v4}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 948
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->resetCacheState()V

    .line 949
    nop

    .line 951
    move p1, v1

    goto :goto_3

    .line 935
    :cond_8
    :goto_1
    sput-boolean v1, Lcom/hgdj/mod/ClassScanner;->sVersionCheckPending:Z

    .line 936
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->ClassScannerTag()Ljava/lang/String;

    move-result-object p1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\u7248\u672c\u68c0\u67e5: \u6682\u672a\u53d6\u5230\u5f53\u524d\u5bbf\u4e3b\u7248\u672c\uff0c\u6302\u8d77\u5e76\u5728\u9996\u4e2a\u9875\u9762\u5c31\u7eea\u540e\u8865\u68c0\uff08\u7f13\u5b58\u7248\u672c="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 937
    sget-object v5, Lcom/hgdj/mod/ClassScanner;->sCachedHostVersion:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "\uff09"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 936
    invoke-static {v3, p1, v4}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 938
    nop

    .line 963
    :goto_2
    move p1, v2

    :goto_3
    if-nez p1, :cond_9

    sget-object v4, Lcom/hgdj/mod/ClassScanner;->sCachedModuleVersion:Ljava/lang/String;

    if-eqz v4, :cond_9

    .line 964
    const-string v4, "8.1"

    sget-object v5, Lcom/hgdj/mod/ClassScanner;->sCachedModuleVersion:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    .line 965
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->ClassScannerTag()Ljava/lang/String;

    move-result-object p1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\u6a21\u5757\u7248\u672c\u53d8\u5316 "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v5, Lcom/hgdj/mod/ClassScanner;->sCachedModuleVersion:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 966
    const-string v5, " -> "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "8.1"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "\uff0c\u6e05\u9664\u7f13\u5b58\u5e76\u91cd\u65b0\u9002\u914d\uff08\u8865\u9f50\u65b0\u589e\u9879\uff09"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 965
    invoke-static {v3, p1, v4}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 967
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->deleteAllCacheFiles()V

    .line 968
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->resetCacheState()V

    .line 969
    move p1, v1

    .line 975
    :cond_9
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->readDisclaimerDisabled()V

    .line 976
    sget-object v4, Lcom/hgdj/mod/ClassScanner;->sAgreedVersion:Ljava/lang/String;

    if-eqz v4, :cond_a

    sget-object v4, Lcom/hgdj/mod/ClassScanner;->sAgreedVersion:Ljava/lang/String;

    const-string v5, "8.1"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    move v4, v1

    goto :goto_4

    :cond_a
    move v4, v2

    .line 977
    :goto_4
    if-nez v4, :cond_b

    sget-boolean v4, Lcom/hgdj/mod/ClassScanner;->sDisclaimerDisabled:Z

    if-nez v4, :cond_b

    .line 978
    sput-boolean v1, Lcom/hgdj/mod/ClassScanner;->sAwaitDisclaimer:Z

    .line 979
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->ClassScannerTag()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "\u7b49\u5f85\u786e\u8ba4\u4f7f\u7528\u534f\u8bae\uff08\u5df2\u786e\u8ba4="

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/hgdj/mod/ClassScanner;->sAgreedVersion:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 980
    const-string v1, "\uff0c\u5f53\u524d="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "8.1"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "\uff09\uff1a\u672c\u6b21\u4e0d\u52a0\u8f7d\u529f\u80fd\uff0c\u540c\u610f\u540e\u518d\u9002\u914d"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 979
    invoke-static {v3, p0, p1}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 981
    monitor-exit v0

    return v2

    .line 985
    :cond_b
    :try_start_1
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->hasCache()Z

    move-result v4

    if-eqz v4, :cond_c

    .line 986
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->ClassScannerTag()Ljava/lang/String;

    move-result-object p0

    const-string p1, "\u5df2\u6709\u9002\u914d\u7f13\u5b58\uff0c\u76f4\u63a5\u52a0\u8f7d\u529f\u80fd"

    invoke-static {v3, p0, p1}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 987
    monitor-exit v0

    return v1

    .line 989
    :cond_c
    :try_start_2
    sget-boolean v1, Lcom/hgdj/mod/ClassScanner;->sScanRequested:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_d

    monitor-exit v0

    return v2

    .line 992
    :cond_d
    if-eqz p1, :cond_e

    .line 993
    :try_start_3
    sput-boolean v2, Lcom/hgdj/mod/ClassScanner;->sAwaitDisclaimer:Z

    .line 994
    invoke-static {p0}, Lcom/hgdj/mod/ClassScanner;->startScan(Ljava/lang/ClassLoader;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 995
    monitor-exit v0

    return v2

    .line 998
    :cond_e
    :try_start_4
    invoke-static {p0}, Lcom/hgdj/mod/ClassScanner;->startScan(Ljava/lang/ClassLoader;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 999
    monitor-exit v0

    return v2

    .line 916
    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static procStartMs(I)J
    .locals 7

    .line 3084
    nop

    .line 3086
    const-wide/16 v0, -0x1

    if-gtz p0, :cond_0

    .line 3101
    nop

    .line 3086
    return-wide v0

    .line 3087
    :cond_0
    :try_start_0
    new-instance v2, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/InputStreamReader;

    .line 3088
    new-instance v4, Ljava/io/FileInputStream;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "/proc/"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v5, "/stat"

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v4, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 3087
    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 3089
    :try_start_1
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 3090
    if-nez p0, :cond_1

    .line 3101
    :try_start_2
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 3090
    :goto_0
    return-wide v0

    .line 3091
    :cond_1
    const/16 v3, 0x29

    :try_start_3
    invoke-virtual {p0, v3}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 3092
    if-gez v3, :cond_2

    .line 3101
    :try_start_4
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    .line 3092
    :goto_1
    return-wide v0

    .line 3093
    :cond_2
    add-int/lit8 v3, v3, 0x2

    :try_start_5
    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const-string v3, " "

    invoke-virtual {p0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 3094
    array-length v3, p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    const/16 v4, 0x14

    if-ge v3, v4, :cond_3

    .line 3101
    :try_start_6
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p0

    .line 3094
    :goto_2
    return-wide v0

    .line 3095
    :cond_3
    const/16 v3, 0x13

    :try_start_7
    aget-object p0, p0, v3

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    .line 3096
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    sub-long/2addr v5, v0

    .line 3097
    const-wide/16 v0, 0xa

    mul-long/2addr v3, v0

    add-long/2addr v5, v3

    .line 3101
    :try_start_8
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception p0

    .line 3097
    :goto_3
    return-wide v5

    .line 3098
    :catchall_4
    move-exception p0

    goto :goto_4

    :catchall_5
    move-exception p0

    const/4 v2, 0x0

    .line 3101
    :goto_4
    if-eqz v2, :cond_4

    :try_start_9
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    goto :goto_5

    :catchall_6
    move-exception p0

    .line 3099
    :cond_4
    :goto_5
    return-wide v0
.end method

.method private static qualitySetterName(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 2897
    const/4 v0, 0x0

    if-eqz p0, :cond_5

    if-nez p1, :cond_0

    goto :goto_3

    .line 2899
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-lt v3, v1, :cond_1

    .line 2905
    goto :goto_2

    .line 2899
    :cond_1
    aget-object v4, p0, v3

    .line 2900
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v5

    .line 2901
    array-length v6, v5

    const/4 v7, 0x1

    if-ne v6, v7, :cond_4

    aget-object v5, v5, v2

    if-eq v5, p1, :cond_2

    goto :goto_1

    .line 2902
    :cond_2
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v5

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-eq v5, v6, :cond_3

    goto :goto_1

    .line 2903
    :cond_3
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 2899
    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 2905
    :catchall_0
    move-exception p0

    .line 2906
    :goto_2
    return-object v0

    .line 2897
    :cond_5
    :goto_3
    return-object v0
.end method

.method private static readCacheFile(Ljava/io/File;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 3411
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 3412
    nop

    .line 3414
    :try_start_0
    new-instance v1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const-string p0, "UTF-8"

    invoke-direct {v2, v3, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 3416
    nop

    :cond_0
    :goto_0
    :try_start_1
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez p0, :cond_1

    .line 3423
    nop

    .line 3425
    :try_start_2
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 3417
    :cond_1
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 3418
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "#"

    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    .line 3419
    :cond_2
    const/16 v2, 0x3d

    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    .line 3420
    if-gtz v2, :cond_3

    goto :goto_0

    .line 3421
    :cond_3
    const/4 v3, 0x0

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    .line 3423
    :catchall_1
    move-exception p0

    goto :goto_1

    :catchall_2
    move-exception p0

    const/4 v1, 0x0

    .line 3425
    :goto_1
    if-eqz v1, :cond_4

    :try_start_4
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 3427
    :cond_4
    :goto_2
    return-object v0
.end method

.method private static readDisclaimerDisabled()V
    .locals 3

    .line 1092
    const-string v0, "disclaimer_disabled"

    :try_start_0
    invoke-static {}, Lcom/hgdj/mod/ConfigIO;->readAll()Ljava/util/Map;

    move-result-object v1

    .line 1093
    nop

    .line 1094
    invoke-static {v0}, Lcom/hgdj/mod/Config;->def(Ljava/lang/String;)Z

    move-result v2

    .line 1093
    invoke-static {v1, v0, v2}, Lcom/hgdj/mod/ConfigIO;->getBoolean(Ljava/util/Map;Ljava/lang/String;Z)Z

    move-result v2

    sput-boolean v2, Lcom/hgdj/mod/ClassScanner;->sDisclaimerDisabled:Z

    .line 1095
    const-string v2, "disclaimer_version"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sput-object v1, Lcom/hgdj/mod/ClassScanner;->sAgreedVersion:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1096
    goto :goto_0

    :catchall_0
    move-exception v1

    .line 1097
    invoke-static {v0}, Lcom/hgdj/mod/Config;->def(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lcom/hgdj/mod/ClassScanner;->sDisclaimerDisabled:Z

    .line 1098
    const/4 v0, 0x0

    sput-object v0, Lcom/hgdj/mod/ClassScanner;->sAgreedVersion:Ljava/lang/String;

    .line 1100
    :goto_0
    return-void
.end method

.method private static readField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 3855
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    .line 3856
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 3857
    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 3858
    :catchall_0
    move-exception p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static declared-synchronized recheckVersion(Ljava/lang/ClassLoader;)V
    .locals 8

    const-class v0, Lcom/hgdj/mod/ClassScanner;

    monitor-enter v0

    .line 1013
    :try_start_0
    sget-boolean v1, Lcom/hgdj/mod/ClassScanner;->sVersionRechecked:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    .line 1014
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->hostVersionSafe()Ljava/lang/String;

    move-result-object v1

    .line 1015
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_3

    .line 1016
    :cond_1
    const/4 v2, 0x1

    sput-boolean v2, Lcom/hgdj/mod/ClassScanner;->sVersionRechecked:Z

    .line 1017
    const/4 v3, 0x0

    sput-boolean v3, Lcom/hgdj/mod/ClassScanner;->sVersionCheckPending:Z

    .line 1019
    nop

    .line 1020
    sget-object v4, Lcom/hgdj/mod/ClassScanner;->sCachedHostVersion:Ljava/lang/String;

    const/4 v5, 0x2

    if-eqz v4, :cond_4

    sget-object v4, Lcom/hgdj/mod/ClassScanner;->sCachedHostVersion:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    .line 1025
    :cond_2
    sget-object v4, Lcom/hgdj/mod/ClassScanner;->sCachedHostVersion:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    .line 1026
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->ClassScannerTag()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "\u8865\u68c0\u53d1\u73b0\u5bbf\u4e3b\u7248\u672c\u53d8\u5316 "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v7, Lcom/hgdj/mod/ClassScanner;->sCachedHostVersion:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    .line 1027
    const-string v7, " -> "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "\uff0c\u6e05\u9664\u7f13\u5b58\u5e76\u81ea\u52a8\u91cd\u65b0\u9002\u914d"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 1026
    invoke-static {v5, v4, v6}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 1028
    nop

    .line 1029
    move v4, v2

    goto :goto_2

    .line 1030
    :cond_3
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->ClassScannerTag()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "\u7248\u672c\u68c0\u67e5\u901a\u8fc7\uff08\u5ef6\u8fdf\u8865\u68c0\uff09: \u7f13\u5b58="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v7, Lcom/hgdj/mod/ClassScanner;->sCachedHostVersion:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    .line 1031
    const-string v7, " \u5f53\u524d="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 1030
    invoke-static {v5, v4, v6}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 1021
    :cond_4
    :goto_0
    sget-object v4, Lcom/hgdj/mod/ClassScanner;->sResolved:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5

    .line 1022
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->ClassScannerTag()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "\u8865\u68c0: \u7f13\u5b58\u65e0\u7248\u672c\u8bb0\u5f55\uff0c\u8865\u505a\u4e00\u6b21\u9002\u914d\uff08\u5f53\u524d="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "\uff09"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v4, v6}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1023
    nop

    .line 1025
    move v4, v2

    goto :goto_2

    .line 1033
    :cond_5
    :goto_1
    move v4, v3

    :goto_2
    if-nez v4, :cond_6

    monitor-exit v0

    return-void

    .line 1036
    :cond_6
    :try_start_2
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->readDisclaimerDisabled()V

    .line 1037
    sget-boolean v4, Lcom/hgdj/mod/ClassScanner;->sDisclaimerDisabled:Z

    if-nez v4, :cond_8

    .line 1038
    sget-object v4, Lcom/hgdj/mod/ClassScanner;->sAgreedVersion:Ljava/lang/String;

    if-eqz v4, :cond_7

    sget-object v4, Lcom/hgdj/mod/ClassScanner;->sAgreedVersion:Ljava/lang/String;

    const-string v6, "8.1"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    .line 1039
    :cond_7
    sput-boolean v2, Lcom/hgdj/mod/ClassScanner;->sAwaitDisclaimer:Z

    .line 1040
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->ClassScannerTag()Ljava/lang/String;

    move-result-object p0

    .line 1041
    const-string v1, "\u8865\u68c0: \u672c\u6a21\u5757\u7248\u672c\u5c1a\u672a\u786e\u8ba4\u4f7f\u7528\u534f\u8bae\uff0c\u5148\u5f39\u534f\u8bae\uff0c\u6682\u4e0d\u91cd\u626b"

    .line 1040
    invoke-static {v5, p0, v1}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1042
    monitor-exit v0

    return-void

    .line 1045
    :cond_8
    :try_start_3
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->clearCache()V

    .line 1046
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->loadCache()V

    .line 1047
    sput-boolean v3, Lcom/hgdj/mod/ClassScanner;->sAwaitDisclaimer:Z

    .line 1048
    sput-boolean v3, Lcom/hgdj/mod/ClassScanner;->sEntryMissing:Z

    .line 1049
    sput-boolean v3, Lcom/hgdj/mod/ClassScanner;->sEntryHintShown:Z

    .line 1050
    sput-boolean v3, Lcom/hgdj/mod/ClassScanner;->sUiShown:Z

    .line 1051
    sput-boolean v3, Lcom/hgdj/mod/ClassScanner;->sShownSuccess:Z

    .line 1052
    invoke-static {p0}, Lcom/hgdj/mod/ClassScanner;->startScan(Ljava/lang/ClassLoader;)V

    .line 1053
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "\u68c0\u6d4b\u5230\u7ea2\u679c\u7248\u672c\u53d8\u5316\uff08"

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, "\uff09\uff0c\u5df2\u6e05\u9664\u65e7\u9002\u914d\u7f13\u5b58\u5e76\u5f00\u59cb\u91cd\u65b0\u9002\u914d\uff0c"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 1054
    const-string v1, "\u8bf7\u91cd\u542f\u7ea2\u679c\u77ed\u5267\u540e\u751f\u6548"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 1053
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/ClassScanner;->toastLater(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1055
    monitor-exit v0

    return-void

    .line 1015
    :cond_9
    :goto_3
    monitor-exit v0

    return-void

    .line 1012
    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized rememberTarget(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-class v0, Lcom/hgdj/mod/ClassScanner;

    monitor-enter v0

    .line 850
    if-eqz p0, :cond_5

    if-eqz p1, :cond_5

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    .line 851
    :cond_0
    sget-boolean v1, Lcom/hgdj/mod/ClassScanner;->sLoaded:Z

    if-nez v1, :cond_1

    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->loadCache()V

    .line 852
    :cond_1
    sget-object v1, Lcom/hgdj/mod/ClassScanner;->sResolved:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 853
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_2

    monitor-exit v0

    return-void

    .line 854
    :cond_2
    :try_start_1
    invoke-interface {v1, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 855
    sget-object v1, Lcom/hgdj/mod/ClassScanner;->sHow:Ljava/util/Map;

    const-string v2, "\u8fd0\u884c\u65f6\u5b66\u5230"

    invoke-interface {v1, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 856
    sget-object v1, Lcom/hgdj/mod/ClassScanner;->sRejected:Ljava/util/Set;

    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 857
    sget-object v1, Lcom/hgdj/mod/ClassScanner;->TARGETS:[Lcom/hgdj/mod/ClassScanner$Target;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-lt v3, v2, :cond_3

    .line 861
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->enforceTableOnly()V

    .line 862
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->writeCache()V

    .line 863
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->ClassScannerTag()Ljava/lang/String;

    move-result-object v1

    .line 864
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u8fd0\u884c\u65f6\u5b66\u5230 "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v2, " -> "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "\uff08\u5df2\u5199\u5165\u9002\u914d\u7f13\u5b58\uff09"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 863
    invoke-static {v1, p0}, Lcom/hgdj/mod/RemoveFeedVideoAds;->coreLog(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 857
    :cond_3
    aget-object v4, v1, v3

    .line 858
    iget-object v5, v4, Lcom/hgdj/mod/ClassScanner$Target;->key:Ljava/lang/String;

    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    iput-object p1, v4, Lcom/hgdj/mod/ClassScanner$Target;->resolved:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 857
    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 865
    :catchall_0
    move-exception p0

    :goto_1
    nop

    .line 866
    monitor-exit v0

    return-void

    .line 850
    :cond_5
    :goto_2
    monitor-exit v0

    return-void
.end method

.method private static resetCacheState()V
    .locals 5

    .line 1119
    sget-object v0, Lcom/hgdj/mod/ClassScanner;->sResolved:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 1120
    sget-object v0, Lcom/hgdj/mod/ClassScanner;->sOrigin:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 1121
    sget-object v0, Lcom/hgdj/mod/ClassScanner;->sHow:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 1122
    sget-object v0, Lcom/hgdj/mod/ClassScanner;->sRejected:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 1123
    const/4 v0, 0x1

    sput-boolean v0, Lcom/hgdj/mod/ClassScanner;->sLoaded:Z

    .line 1124
    const/4 v0, 0x0

    sput-boolean v0, Lcom/hgdj/mod/ClassScanner;->sScanRequested:Z

    .line 1125
    sput-boolean v0, Lcom/hgdj/mod/ClassScanner;->sCacheMatched:Z

    .line 1126
    const/4 v1, 0x0

    sput-object v1, Lcom/hgdj/mod/ClassScanner;->sCachedHostVersion:Ljava/lang/String;

    .line 1127
    sput-object v1, Lcom/hgdj/mod/ClassScanner;->sCachedModuleVersion:Ljava/lang/String;

    .line 1128
    sput-boolean v0, Lcom/hgdj/mod/ClassScanner;->sResultShown:Z

    .line 1129
    sput-boolean v0, Lcom/hgdj/mod/ClassScanner;->sShownSuccess:Z

    .line 1130
    sget-object v2, Lcom/hgdj/mod/ClassScanner;->TARGETS:[Lcom/hgdj/mod/ClassScanner$Target;

    array-length v3, v2

    :goto_0
    if-lt v0, v3, :cond_0

    .line 1131
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->invalidateHasCache()V

    .line 1132
    return-void

    .line 1130
    :cond_0
    aget-object v4, v2, v0

    iput-object v1, v4, Lcom/hgdj/mod/ClassScanner$Target;->resolved:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method private static resolve4Mode(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 802
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->adaptMode()Ljava/lang/String;

    move-result-object v0

    .line 803
    invoke-static {v0}, Lcom/hgdj/mod/Config;->isFixedVersion(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "-"

    if-eqz v1, :cond_2

    .line 805
    invoke-static {p0, v0}, Lcom/hgdj/mod/ClassScanner;->tableLookup(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 806
    if-eqz v0, :cond_0

    return-object v0

    .line 807
    :cond_0
    sget-object v0, Lcom/hgdj/mod/ClassScanner;->sResolved:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 808
    if-eqz p0, :cond_1

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return-object p0

    .line 810
    :cond_2
    sget-object v1, Lcom/hgdj/mod/ClassScanner;->sResolved:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 811
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    .line 818
    :cond_3
    sget-object v2, Lcom/hgdj/mod/ClassScanner;->sOrigin:Ljava/util/Map;

    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "dyn"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 821
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->hostVerForTable()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/hgdj/mod/ClassScanner;->tableLookup(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 823
    :cond_4
    const-string p0, "auto_strict"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 829
    return-object v1

    .line 815
    :cond_5
    :goto_1
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->hostVerForTable()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/hgdj/mod/ClassScanner;->tableLookup(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static resolvedCount()I
    .locals 8

    .line 4421
    nop

    .line 4423
    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lcom/hgdj/mod/ClassScanner;->FEATURE_GATES:[[Ljava/lang/String;

    array-length v2, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move v3, v0

    move v4, v3

    :goto_0
    if-lt v3, v2, :cond_0

    .line 4426
    goto :goto_2

    .line 4423
    :cond_0
    :try_start_1
    aget-object v5, v1, v3

    .line 4424
    array-length v6, v5

    const/4 v7, 0x1

    if-le v6, v7, :cond_1

    aget-object v5, v5, v0

    invoke-static {v5}, Lcom/hgdj/mod/ClassScanner;->featureOk(Ljava/lang/String;)Z

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v5, :cond_1

    add-int/lit8 v4, v4, 0x1

    .line 4423
    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 4426
    :catchall_0
    move-exception v0

    move v0, v4

    goto :goto_1

    :catchall_1
    move-exception v1

    :goto_1
    move v4, v0

    .line 4427
    :goto_2
    return v4
.end method

.method private static roundWindow(Landroid/app/AlertDialog;Landroid/app/Activity;)V
    .locals 0

    .line 4278
    invoke-static {p0, p1}, Lcom/hgdj/mod/Ui;->darkDialog(Landroid/app/Dialog;Landroid/content/Context;)V

    .line 4279
    return-void
.end method

.method public static scheduleDisclaimer(Landroid/app/Activity;)V
    .locals 4

    .line 3618
    sget-boolean v0, Lcom/hgdj/mod/ClassScanner;->sAwaitDisclaimer:Z

    if-eqz v0, :cond_5

    sget-boolean v0, Lcom/hgdj/mod/ClassScanner;->sDisclaimerScheduled:Z

    if-nez v0, :cond_5

    sget-boolean v0, Lcom/hgdj/mod/ClassScanner;->sDisclaimerShown:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 3619
    :cond_0
    sget-wide v0, Lcom/hgdj/mod/ClassScanner;->sDisclaimerFirstSeen:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/hgdj/mod/ClassScanner;->sDisclaimerFirstSeen:J

    .line 3622
    :cond_1
    invoke-static {p0}, Lcom/hgdj/mod/ClassScanner;->canShowDisclaimerOn(Landroid/app/Activity;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-nez v0, :cond_4

    .line 3623
    sget-boolean v0, Lcom/hgdj/mod/ClassScanner;->sDisclaimerWaitLogged:Z

    if-nez v0, :cond_3

    .line 3624
    sput-boolean v2, Lcom/hgdj/mod/ClassScanner;->sDisclaimerWaitLogged:Z

    .line 3625
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->ClassScannerTag()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u534f\u8bae\u7b49\u4e3b\u754c\u9762\u518d\u5f39\uff08\u5f53\u524d="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3626
    if-nez p0, :cond_2

    const-string p0, ""

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v2, "\uff09"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 3625
    invoke-static {v1, v0, p0}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 3628
    :cond_3
    return-void

    .line 3631
    :cond_4
    sput-boolean v2, Lcom/hgdj/mod/ClassScanner;->sDisclaimerScheduled:Z

    .line 3632
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->ClassScannerTag()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u5df2\u5b89\u6392\u4f7f\u7528\u534f\u8bae\u5f39\u7a97\uff082 \u79d2\u540e\uff09\uff0cact="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3633
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 3632
    invoke-static {v1, v0, v2}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 3634
    nop

    .line 3635
    sget-object v0, Lcom/hgdj/mod/ClassScanner;->H:Landroid/os/Handler;

    new-instance v1, Lcom/hgdj/mod/ClassScanner$5;

    invoke-direct {v1, p0}, Lcom/hgdj/mod/ClassScanner$5;-><init>(Landroid/app/Activity;)V

    .line 3647
    nop

    .line 3635
    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 3648
    return-void

    .line 3618
    :cond_5
    :goto_1
    return-void
.end method

.method private static scheduleResultPopup()V
    .locals 4

    .line 3790
    sget-object v0, Lcom/hgdj/mod/ClassScanner;->H:Landroid/os/Handler;

    new-instance v1, Lcom/hgdj/mod/ClassScanner$10;

    invoke-direct {v1}, Lcom/hgdj/mod/ClassScanner$10;-><init>()V

    .line 3824
    nop

    .line 3790
    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 3825
    return-void
.end method

.method static shortCls(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 553
    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    .line 554
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x22

    if-gt v1, v2, :cond_1

    return-object p0

    .line 555
    :cond_1
    const/16 v1, 0x2e

    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    .line 556
    if-ltz v1, :cond_2

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    .line 557
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x14

    if-le v1, v2, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    .line 558
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u2026"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 559
    :catchall_0
    move-exception p0

    .line 560
    return-object v0
.end method

.method private static shortNameSane(Ljava/lang/ClassLoader;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 10

    .line 2410
    const/4 v0, 0x0

    :try_start_0
    const-string v1, "clean.center"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const-string v2, "android.view.View"

    if-eqz v1, :cond_0

    .line 2412
    :try_start_1
    invoke-static {v2, v0, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p1

    .line 2413
    invoke-static {p2, v0, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p0

    .line 2414
    invoke-virtual {p1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    return p0

    .line 2416
    :cond_0
    const-string v1, "clean.dbltap"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    .line 2418
    invoke-static {p2, v0, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p0

    .line 2419
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object p0

    array-length p1, p0

    move p2, v0

    :goto_0
    if-lt p2, p1, :cond_1

    .line 2422
    return v0

    .line 2419
    :cond_1
    aget-object v1, p0, p2

    .line 2420
    const-string v2, "onDoubleTap"

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return v3

    .line 2419
    :cond_2
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 2425
    :cond_3
    const-string v1, "ads.onestop.sdk"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {p0, p2}, Lcom/hgdj/mod/ClassScanner;->isHostAdapter(Ljava/lang/ClassLoader;Ljava/lang/String;)Z

    move-result p0

    return p0

    .line 2426
    :cond_4
    const-string v1, "ads.privilege"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {p0, p2}, Lcom/hgdj/mod/ClassScanner;->isNoAdPrivilege(Ljava/lang/ClassLoader;Ljava/lang/String;)Z

    move-result p0

    return p0

    .line 2430
    :cond_5
    const-string v1, "pendant.dispatch"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    const-string v4, "a"

    const/4 v5, 0x2

    if-eqz v1, :cond_b

    .line 2431
    :try_start_2
    invoke-static {p2, v0, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p0

    .line 2432
    invoke-virtual {p0}, Ljava/lang/Class;->isInterface()Z

    move-result p1

    if-eqz p1, :cond_6

    return v0

    .line 2433
    :cond_6
    nop

    .line 2434
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object p0

    array-length p1, p0

    move p2, v0

    move v1, p2

    move v2, v1

    :goto_1
    if-lt p2, p1, :cond_8

    .line 2443
    if-eqz v1, :cond_7

    if-eqz v2, :cond_7

    return v3

    :cond_7
    return v0

    .line 2434
    :cond_8
    aget-object v6, p0, p2

    .line 2435
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v7

    .line 2436
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    array-length v8, v7

    if-ne v8, v3, :cond_9

    aget-object v8, v7, v0

    const-class v9, Ljava/lang/String;

    if-ne v8, v9, :cond_9

    .line 2437
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v8

    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne v8, v9, :cond_9

    move v1, v3

    .line 2438
    :cond_9
    array-length v8, v7

    const/4 v9, 0x3

    if-ne v8, v9, :cond_a

    aget-object v8, v7, v0

    const-class v9, Ljava/lang/String;

    if-ne v8, v9, :cond_a

    .line 2439
    const-class v8, Landroid/view/ViewGroup;

    aget-object v9, v7, v3

    invoke-virtual {v8, v9}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v8

    if-eqz v8, :cond_a

    .line 2440
    const-class v8, Ljava/util/Map;

    aget-object v7, v7, v5

    invoke-virtual {v8, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v7

    if-eqz v7, :cond_a

    .line 2441
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v6

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-ne v6, v7, :cond_a

    move v2, v3

    .line 2434
    :cond_a
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    .line 2445
    :cond_b
    const-string v1, "vip.paymgr"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    .line 2446
    invoke-static {p2, v0, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p0

    .line 2447
    invoke-virtual {p0}, Ljava/lang/Class;->isInterface()Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-eqz p1, :cond_c

    return v0

    .line 2448
    :cond_c
    :try_start_3
    const-string p1, "l"

    new-array p2, v3, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, p2, v0

    invoke-virtual {p0, p1, p2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eq p0, p1, :cond_d

    return v0

    .line 2450
    :cond_d
    return v3

    .line 2449
    :catchall_0
    move-exception p0

    return v0

    .line 2452
    :cond_e
    :try_start_4
    const-string v1, "vip.paycmd"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    .line 2453
    invoke-static {p2, v0, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p0

    .line 2454
    invoke-virtual {p0}, Ljava/lang/Class;->isInterface()Z

    move-result p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-eqz p1, :cond_f

    return v0

    .line 2456
    :cond_f
    :try_start_5
    new-array p1, v5, [Ljava/lang/Class;

    const-class p2, Ljava/lang/String;

    aput-object p2, p1, v0

    const-class p2, Ljava/lang/String;

    aput-object p2, p1, v3

    invoke-virtual {p0, v4, p1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    .line 2457
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 2456
    if-ne p0, p1, :cond_10

    return v3

    :cond_10
    return v0

    .line 2458
    :catchall_1
    move-exception p0

    return v0

    .line 2460
    :cond_11
    :try_start_6
    const-string v1, "ads.gate"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    .line 2461
    invoke-static {p2, v0, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p0

    .line 2462
    invoke-virtual {p0}, Ljava/lang/Class;->isInterface()Z

    move-result p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-eqz p1, :cond_12

    return v0

    .line 2464
    :cond_12
    :try_start_7
    const-string p1, "b"

    new-array p2, v3, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, p2, v0

    invoke-virtual {p0, p1, p2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne p1, p2, :cond_13

    .line 2465
    const-string p1, "d"

    new-array p2, v3, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, p2, v0

    invoke-virtual {p0, p1, p2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    if-ne p0, p1, :cond_13

    .line 2464
    return v3

    :cond_13
    return v0

    .line 2466
    :catchall_2
    move-exception p0

    return v0

    .line 2468
    :cond_14
    :try_start_8
    const-string v1, "set.callback"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {p0, p2}, Lcom/hgdj/mod/ClassScanner;->isItemCallback(Ljava/lang/ClassLoader;Ljava/lang/String;)Z

    move-result p0

    return p0

    .line 2469
    :cond_15
    const-string v1, "set.itembase"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {p0, p2}, Lcom/hgdj/mod/ClassScanner;->isItemBase(Ljava/lang/ClassLoader;Ljava/lang/String;)Z

    move-result p0

    return p0

    .line 2470
    :cond_16
    const-string v1, "dl.limitobj"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    .line 2471
    invoke-static {p2, v0, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p0

    .line 2472
    invoke-virtual {p0}, Ljava/lang/Class;->isInterface()Z

    move-result p1

    if-eqz p1, :cond_17

    return v0

    .line 2473
    :cond_17
    nop

    .line 2474
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredConstructors()[Ljava/lang/reflect/Constructor;

    move-result-object p0

    array-length p1, p0

    move p2, v0

    move v1, p2

    move v2, v1

    :goto_2
    if-lt p2, p1, :cond_19

    .line 2481
    if-eqz v1, :cond_18

    if-eqz v2, :cond_18

    return v3

    :cond_18
    return v0

    .line 2474
    :cond_19
    aget-object v4, p0, p2

    .line 2475
    invoke-virtual {v4}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v4

    .line 2476
    array-length v5, v4

    const/4 v6, 0x4

    if-ne v5, v6, :cond_1c

    .line 2477
    array-length v5, v4

    move v6, v0

    move v7, v3

    :goto_3
    if-lt v6, v5, :cond_1a

    .line 2478
    if-eqz v7, :cond_1c

    move v1, v3

    goto :goto_4

    .line 2477
    :cond_1a
    aget-object v8, v4, v6

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-eq v8, v9, :cond_1b

    move v7, v0

    :cond_1b
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    .line 2479
    :cond_1c
    :goto_4
    array-length v5, v4

    if-ne v5, v3, :cond_1d

    aget-object v4, v4, v0

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne v4, v5, :cond_1d

    move v2, v3

    .line 2474
    :cond_1d
    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    .line 2483
    :cond_1e
    const-string v1, "dl.abcache"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    .line 2484
    invoke-static {p2, v0, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p0

    .line 2485
    invoke-virtual {p0}, Ljava/lang/Class;->isInterface()Z

    move-result p1

    if-eqz p1, :cond_1f

    return v0

    .line 2486
    :cond_1f
    nop

    .line 2487
    invoke-virtual {p0}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    move-result-object p0

    array-length p1, p0

    move p2, v0

    move v1, p2

    :goto_5
    if-lt p2, p1, :cond_20

    .line 2490
    return v1

    .line 2487
    :cond_20
    aget-object v2, p0, p2

    .line 2488
    const-string v4, "java.util.Map"

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    move v1, v3

    .line 2487
    :cond_21
    add-int/lit8 p2, p2, 0x1

    goto :goto_5

    .line 2492
    :cond_22
    const-string v1, "speed.ctrl2"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    .line 2493
    invoke-static {p2, v0, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p0

    .line 2494
    invoke-virtual {p0}, Ljava/lang/Class;->isInterface()Z

    move-result p1

    if-nez p1, :cond_23

    return v0

    .line 2495
    :cond_23
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object p0

    array-length p1, p0

    move p2, v0

    :goto_6
    if-lt p2, p1, :cond_24

    .line 2500
    return v0

    .line 2495
    :cond_24
    aget-object v1, p0, p2

    .line 2496
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v1

    .line 2497
    array-length v2, v1

    if-ne v2, v5, :cond_25

    aget-object v2, v1, v0

    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-ne v2, v4, :cond_25

    .line 2498
    const-string v2, "com.dragon.read.component.shortvideo.ssbiz.playback.PlaybackControlSource"

    aget-object v1, v1, v3

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    return v3

    .line 2495
    :cond_25
    add-int/lit8 p2, p2, 0x1

    goto :goto_6

    .line 2502
    :cond_26
    const-string v1, "speed.util"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    .line 2503
    invoke-static {p2, v0, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p0

    .line 2504
    invoke-virtual {p0}, Ljava/lang/Class;->isInterface()Z

    move-result p1

    if-eqz p1, :cond_27

    return v0

    .line 2505
    :cond_27
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object p0

    array-length p1, p0

    move p2, v0

    :goto_7
    if-lt p2, p1, :cond_28

    .line 2510
    return v0

    .line 2505
    :cond_28
    aget-object v1, p0, p2

    .line 2506
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v2

    invoke-static {v2}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v2

    if-nez v2, :cond_29

    goto :goto_8

    .line 2507
    :cond_29
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v2

    array-length v2, v2

    if-ne v2, v3, :cond_2a

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v1

    sget-object v2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-ne v1, v2, :cond_2a

    .line 2508
    return v3

    .line 2505
    :cond_2a
    :goto_8
    add-int/lit8 p2, p2, 0x1

    goto :goto_7

    .line 2512
    :cond_2b
    const-string v1, "comment.view"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2f

    .line 2513
    invoke-static {v2, v0, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p1

    .line 2514
    invoke-static {p2, v0, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p0

    .line 2515
    invoke-virtual {p1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-nez p1, :cond_2c

    return v0

    .line 2516
    :cond_2c
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object p0

    array-length p1, p0

    move p2, v0

    :goto_9
    if-lt p2, p1, :cond_2d

    .line 2519
    return v0

    .line 2516
    :cond_2d
    aget-object v1, p0, p2

    .line 2517
    const-string v2, "getView"

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    if-eqz v1, :cond_2e

    return v3

    .line 2516
    :cond_2e
    add-int/lit8 p2, p2, 0x1

    goto :goto_9

    .line 2524
    :cond_2f
    return v3

    .line 2521
    :catchall_3
    move-exception p0

    .line 2522
    return v0
.end method

.method public static showDetail(Landroid/app/Activity;)V
    .locals 24

    .line 3982
    move-object/from16 v1, p0

    if-eqz v1, :cond_1a

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_14

    .line 3984
    :cond_0
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 3985
    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 3986
    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v1, v0}, Lcom/hgdj/mod/Coui;->dp(Landroid/content/Context;F)I

    move-result v5

    .line 3987
    invoke-static {v1, v0}, Lcom/hgdj/mod/Coui;->dp(Landroid/content/Context;F)I

    move-result v0

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static {v1, v6}, Lcom/hgdj/mod/Coui;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-virtual {v3, v5, v0, v5, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 3988
    const-string v0, "\u9002\u914d\u8be6\u60c5"

    invoke-static {v1, v0}, Lcom/hgdj/mod/Coui;->pageTitle(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 3989
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "\u5bbf\u4e3b \u7ea2\u679c "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static/range {p0 .. p0}, Lcom/hgdj/mod/ClassScanner;->hostVersion(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, "\uff08"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static/range {p0 .. p0}, Lcom/hgdj/mod/ClassScanner;->hostVersionCode(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 3990
    const-string v5, "\uff09\u3000\u6a21\u5757 v"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, "8.1"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3989
    invoke-static {v1, v0}, Lcom/hgdj/mod/Coui;->pageSub(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v0

    .line 3991
    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v1, v5}, Lcom/hgdj/mod/Coui;->dp(Landroid/content/Context;F)I

    move-result v5

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v1, v6}, Lcom/hgdj/mod/Coui;->dp(Landroid/content/Context;F)I

    move-result v6

    const/4 v7, 0x0

    invoke-virtual {v0, v7, v5, v7, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 3992
    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 3994
    new-instance v5, Landroid/widget/ScrollView;

    invoke-direct {v5, v1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 3995
    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/widget/ScrollView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 3996
    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 3997
    invoke-virtual {v8, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 3998
    invoke-virtual {v5, v8}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3999
    nop

    .line 4000
    :try_start_1
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const/16 v0, 0x320

    .line 4001
    :goto_0
    const/high16 v9, 0x43b40000    # 360.0f

    :try_start_2
    invoke-static {v1, v9}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v9

    const/high16 v10, 0x43a00000    # 320.0f

    invoke-static {v1, v10}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v10

    sub-int/2addr v0, v10

    invoke-static {v9, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 4002
    const/high16 v9, 0x43340000    # 180.0f

    invoke-static {v1, v9}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v10

    if-ge v0, v10, :cond_1

    invoke-static {v1, v9}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    .line 4003
    :cond_1
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 4004
    const/4 v10, -0x1

    invoke-direct {v9, v10, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 4003
    invoke-virtual {v5, v9}, Landroid/widget/ScrollView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 4006
    nop

    .line 4007
    sget-object v0, Lcom/hgdj/mod/ClassScanner;->FEATURES:[Ljava/lang/String;

    array-length v9, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move v11, v4

    move v10, v7

    :goto_1
    const-string v12, "\u3000"

    const v13, -0xe5e5e6

    const/high16 v14, 0x41300000    # 11.0f

    const/high16 v15, 0x40000000    # 2.0f

    const/high16 v2, 0x66000000

    const/high16 v4, 0x41600000    # 14.0f

    const/high16 v6, 0x3f800000    # 1.0f

    if-lt v10, v9, :cond_5

    .line 4054
    :try_start_3
    invoke-static/range {p0 .. p0}, Lcom/hgdj/mod/ClassScanner;->hairline(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 4055
    const-string v0, "\u4e0d\u9700\u8981\u9002\u914d\u7684\u529f\u80fd\uff08\u8fd0\u884c\u65f6\u52a8\u6001\u8bc6\u522b\uff0c\u5347\u7ea7\u4e0d\u5f71\u54cd\uff09"

    invoke-static {v1, v0, v4, v13}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v0

    .line 4056
    sget-object v9, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 4057
    invoke-static {v1, v15}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v9

    invoke-virtual {v0, v7, v7, v7, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 4058
    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 4059
    sget-object v0, Lcom/hgdj/mod/ClassScanner;->RUNTIME_FEATURES:[[Ljava/lang/String;

    array-length v9, v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move v10, v7

    :goto_2
    const-string v11, "\u00b7 "

    if-lt v10, v9, :cond_4

    .line 4065
    :try_start_4
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->spareMissLabels()Ljava/util/List;

    move-result-object v0

    .line 4066
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_3

    .line 4067
    invoke-static/range {p0 .. p0}, Lcom/hgdj/mod/ClassScanner;->hairline(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 4068
    const-string v9, "\u5907\u7528\u9879\uff08\u672c\u7248\u672c\u6ca1\u6709\uff0c\u5176\u5b83\u7248\u672c\u624d\u7528\uff09"

    const/high16 v10, 0x41500000    # 13.0f

    invoke-static {v1, v9, v10, v2}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v9

    .line 4069
    sget-object v10, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 4070
    invoke-static {v1, v15}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v10

    invoke-virtual {v9, v7, v7, v7, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 4071
    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 4072
    move v9, v7

    :goto_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    if-lt v9, v10, :cond_2

    goto :goto_4

    .line 4073
    :cond_2
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v1, v10, v14, v2}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v10

    .line 4074
    invoke-static {v1, v4}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v12

    invoke-static {v1, v6}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v13

    invoke-static {v1, v6}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v15

    invoke-virtual {v10, v12, v13, v7, v15}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 4075
    invoke-virtual {v8, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 4072
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    .line 4079
    :cond_3
    :goto_4
    invoke-static/range {p0 .. p0}, Lcom/hgdj/mod/Coui;->card(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 4080
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 4081
    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 4083
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 4084
    invoke-virtual {v0, v3}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 4085
    const-string v2, "\u5173\u95ed"

    const/4 v13, 0x0

    invoke-virtual {v0, v2, v13}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 4086
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 4083
    nop

    .line 4087
    invoke-static {v0, v1}, Lcom/hgdj/mod/ClassScanner;->roundWindow(Landroid/app/AlertDialog;Landroid/app/Activity;)V

    .line 4088
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    .line 4089
    goto/16 :goto_13

    .line 4059
    :cond_4
    const/4 v13, 0x0

    aget-object v16, v0, v10

    .line 4060
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object v11, v16, v7

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const/4 v13, 0x1

    aget-object v15, v16, v13

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v1, v11, v14, v2}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v11

    .line 4061
    invoke-static {v1, v4}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v13

    invoke-static {v1, v6}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v15

    invoke-static {v1, v6}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v11, v13, v15, v7, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 4062
    invoke-virtual {v8, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 4059
    add-int/lit8 v10, v10, 0x1

    const/high16 v2, 0x66000000

    const/high16 v15, 0x40000000    # 2.0f

    goto/16 :goto_2

    .line 4007
    :cond_5
    const/4 v2, 0x0

    aget-object v15, v0, v10

    .line 4008
    invoke-static {v15}, Lcom/hgdj/mod/ClassScanner;->featureStat(Ljava/lang/String;)[I

    move-result-object v17

    .line 4009
    aget v18, v17, v7

    if-nez v18, :cond_6

    goto/16 :goto_b

    .line 4010
    :cond_6
    const/16 v18, 0x3

    aget v18, v17, v18

    if-nez v18, :cond_7

    const/4 v2, 0x1

    goto :goto_5

    :cond_7
    move v2, v7

    .line 4011
    :goto_5
    if-nez v11, :cond_8

    invoke-static/range {p0 .. p0}, Lcom/hgdj/mod/ClassScanner;->hairline(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v11

    invoke-virtual {v8, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 4012
    :cond_8
    nop

    .line 4014
    new-instance v11, Landroid/widget/LinearLayout;

    invoke-direct {v11, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4015
    invoke-virtual {v11, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 4016
    const/16 v14, 0x10

    invoke-virtual {v11, v14}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 4017
    const/high16 v14, 0x40000000    # 2.0f

    invoke-static {v1, v14}, Lcom/hgdj/mod/Coui;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-static {v1, v14}, Lcom/hgdj/mod/Coui;->dp(Landroid/content/Context;F)I

    move-result v14

    invoke-virtual {v11, v7, v6, v7, v14}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 4018
    const/4 v6, 0x1

    aget v14, v17, v6

    if-lez v14, :cond_9

    const/4 v6, 0x1

    goto :goto_6

    :cond_9
    move v6, v7

    :goto_6
    invoke-static {v1, v2, v6}, Lcom/hgdj/mod/ClassScanner;->dot(Landroid/app/Activity;ZZ)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v11, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 4019
    invoke-static {v1, v15, v4, v13}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v6

    .line 4020
    sget-object v13, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v6, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 4021
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    .line 4022
    const/4 v14, -0x2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v13, v7, v14, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 4021
    invoke-virtual {v6, v13}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 4023
    invoke-virtual {v11, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 4024
    nop

    .line 4025
    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    aget v13, v17, v6

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v6, "/"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    aget v6, v17, v7

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const/4 v6, 0x2

    aget v13, v17, v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const-string v6, ""

    if-lez v13, :cond_a

    :try_start_5
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, " \u00b7 \u52a8\u6001 "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v14, 0x2

    aget v7, v17, v14

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_7

    :cond_a
    move-object v7, v6

    :goto_7
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 4026
    if-eqz v2, :cond_b

    const/4 v2, 0x1

    const v14, -0xe05ba5

    goto :goto_8

    :cond_b
    const/4 v2, 0x1

    aget v14, v17, v2

    if-lez v14, :cond_c

    const v14, -0xa5adc

    goto :goto_8

    :cond_c
    const v14, -0x24c7d4

    .line 4024
    :goto_8
    const/high16 v2, 0x41480000    # 12.5f

    invoke-static {v1, v4, v2, v14}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v2

    .line 4027
    sget-object v4, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 4028
    invoke-virtual {v11, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 4029
    invoke-virtual {v8, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 4031
    invoke-static {v15}, Lcom/hgdj/mod/ClassScanner;->featureDepend(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 4032
    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_d

    .line 4033
    const/high16 v4, 0x41300000    # 11.0f

    const/high16 v11, 0x66000000

    invoke-static {v1, v2, v4, v11}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v2

    .line 4034
    const/high16 v4, 0x41600000    # 14.0f

    invoke-static {v1, v4}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v14

    const/high16 v4, 0x40400000    # 3.0f

    invoke-static {v1, v4}, Lcom/hgdj/mod/Coui;->dp(Landroid/content/Context;F)I

    move-result v4

    const/4 v7, 0x0

    invoke-virtual {v2, v14, v7, v7, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 4035
    invoke-virtual {v8, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_9

    .line 4032
    :cond_d
    const/high16 v11, 0x66000000

    .line 4037
    :goto_9
    sget-object v2, Lcom/hgdj/mod/ClassScanner;->TARGETS:[Lcom/hgdj/mod/ClassScanner$Target;

    array-length v4, v2

    const/4 v7, 0x0

    :goto_a
    if-lt v7, v4, :cond_e

    const/4 v11, 0x0

    .line 4007
    :goto_b
    add-int/lit8 v10, v10, 0x1

    const/4 v4, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    goto/16 :goto_1

    .line 4037
    :cond_e
    aget-object v14, v2, v7

    .line 4038
    iget-object v11, v14, Lcom/hgdj/mod/ClassScanner$Target;->key:Ljava/lang/String;

    invoke-static {v11}, Lcom/hgdj/mod/ClassScanner;->featureOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_f

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    move-object/from16 v22, v3

    move/from16 v21, v4

    move-object/from16 v23, v5

    const/high16 v2, 0x41600000    # 14.0f

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    goto/16 :goto_12

    .line 4039
    :cond_f
    iget-object v11, v14, Lcom/hgdj/mod/ClassScanner$Target;->resolved:Ljava/lang/String;

    .line 4040
    iget-object v13, v14, Lcom/hgdj/mod/ClassScanner$Target;->key:Ljava/lang/String;

    invoke-static {v13}, Lcom/hgdj/mod/ClassScanner;->howOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 4041
    if-nez v11, :cond_10

    move-object/from16 v19, v0

    iget-boolean v0, v14, Lcom/hgdj/mod/ClassScanner$Target;->spare:Z

    if-eqz v0, :cond_11

    const/4 v0, 0x1

    goto :goto_c

    :cond_10
    move-object/from16 v19, v0

    :cond_11
    const/4 v0, 0x0

    .line 4042
    :goto_c
    move-object/from16 v20, v2

    new-instance v2, Ljava/lang/StringBuilder;

    if-eqz v11, :cond_12

    const-string v21, "\u2713 "

    goto :goto_d

    :cond_12
    if-eqz v0, :cond_13

    const-string v21, "\u2014 "

    goto :goto_d

    :cond_13
    const-string v21, "\u2717 "

    :goto_d
    move-object/from16 v22, v3

    invoke-static/range {v21 .. v21}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v14, Lcom/hgdj/mod/ClassScanner$Target;->label:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 4043
    if-eqz v11, :cond_14

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v21, v4

    invoke-static {v11}, Lcom/hgdj/mod/ClassScanner;->shortCls(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_e

    :cond_14
    move/from16 v21, v4

    move-object v3, v6

    :goto_e
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 4044
    const-string v3, "]"

    if-nez v13, :cond_15

    move-object/from16 v23, v5

    move-object v4, v6

    goto :goto_f

    :cond_15
    :try_start_6
    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v23, v5

    const-string v5, "\u3000["

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_f
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 4045
    if-eqz v0, :cond_16

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\u3000[\u5907\u7528\u9879\uff0c\u5176\u5b83\u7248\u672c\u7528 "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v14, Lcom/hgdj/mod/ClassScanner$Target;->known:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_10

    :cond_16
    move-object v3, v6

    :goto_10
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 4042
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 4046
    nop

    .line 4047
    if-nez v11, :cond_18

    if-eqz v0, :cond_17

    const/high16 v0, 0x66000000

    goto :goto_11

    :cond_17
    const v0, -0x24c7d4

    goto :goto_11

    .line 4048
    :cond_18
    invoke-static {v13}, Lcom/hgdj/mod/ClassScanner;->howIsDynamic(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0xe05ba5

    goto :goto_11

    :cond_19
    const/high16 v0, -0x76000000

    .line 4046
    :goto_11
    const/high16 v3, 0x41380000    # 11.5f

    invoke-static {v1, v2, v3, v0}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v0

    .line 4049
    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v1, v2}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v4}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-static {v1, v4}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v11

    const/4 v13, 0x0

    invoke-virtual {v0, v3, v5, v13, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 4050
    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 4037
    :goto_12
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v0, v19

    move-object/from16 v2, v20

    move/from16 v4, v21

    move-object/from16 v3, v22

    move-object/from16 v5, v23

    const/high16 v11, 0x66000000

    goto/16 :goto_a

    .line 4089
    :catchall_1
    move-exception v0

    .line 4090
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->ClassScannerTag()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u9002\u914d\u8be6\u60c5\u7a97\u5931\u8d25 "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    invoke-static {v2, v1, v0}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 4092
    :goto_13
    return-void

    .line 3982
    :cond_1a
    :goto_14
    return-void
.end method

.method private static showDisclaimer(Landroid/app/Activity;)V
    .locals 9

    .line 3680
    if-eqz p0, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 3682
    :cond_0
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 3683
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 3684
    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {p0, v1}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {p0, v1}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {p0, v1}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {p0, v4}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v0, v2, v3, v1, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 3687
    const-string v1, "\u4f7f\u7528\u534f\u8bae"

    invoke-static {p0, v1}, Lcom/hgdj/mod/Ui;->macHeaderMac(Landroid/content/Context;Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 3688
    const-string v1, "\u4f7f\u7528\u524d\u8bf7\u9605\u8bfb\u5e76\u540c\u610f\u4ee5\u4e0b\u6761\u6b3e"

    const/high16 v2, 0x41480000    # 12.5f

    const/high16 v3, 0x66000000

    invoke-static {p0, v1, v2, v3}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v1

    .line 3689
    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {p0, v2}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {p0, v5}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    const/4 v6, 0x0

    invoke-virtual {v1, v6, v4, v6, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 3690
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 3692
    const-string v1, "\u672c\u6a21\u5757\u4ec5\u4f9b\u5b66\u4e60\u4ea4\u6d41\u4e0e\u4e2a\u4eba\u6280\u672f\u7814\u7a76\u4f7f\u7528\u3002\n\n1. \u8bf7\u52a1\u5fc5\u5728\u83b7\u53d6\u540e 24 \u5c0f\u65f6\u5185\u5b8c\u6210\u5b66\u4e60\uff0c\u5e76\u81ea\u884c\u5220\u9664\u672c\u6a21\u5757\uff1b\n2. \u4e25\u7981\u7528\u4e8e\u4efb\u4f55\u5546\u4e1a\u7528\u9014\u3001\u76c8\u5229\u573a\u666f\u6216\u975e\u6cd5\u7528\u9014\uff1b\n3. \u8bf7\u5c0a\u91cd\u76ee\u6807\u5e94\u7528\u7684\u7248\u6743\u4e0e\u6743\u76ca\uff0c\u7981\u6b62\u4f20\u64ad\u3001\u4e8c\u6b21\u5206\u53d1\u6216\u552e\u5356\uff1b\n4. \u4f7f\u7528\u672c\u6a21\u5757\u4ea7\u751f\u7684\u4efb\u4f55\u540e\u679c\uff0c\u7531\u4f7f\u7528\u8005\u81ea\u884c\u627f\u62c5\uff1b\n5. \u8bf7\u5728\u4f53\u9a8c\u540e 24 \u5c0f\u65f6\u5185\u5378\u8f7d\uff0c\u5e76\u652f\u6301\u6b63\u7248\u5185\u5bb9\u3002"

    .line 3698
    invoke-static {p0}, Lcom/hgdj/mod/Ui;->macCard(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v4

    .line 3699
    const v5, -0xe5e5e6

    const/high16 v7, 0x41500000    # 13.0f

    invoke-static {p0, v1, v7, v5}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v1

    .line 3700
    invoke-static {p0, v2}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2, v5}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 3701
    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 3702
    invoke-static {p0}, Lcom/hgdj/mod/Ui;->divider(Landroid/content/Context;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 3704
    nop

    .line 3705
    const-string v1, "6. \u7248\u672c\u4e0d\u5339\u914d\u65f6\u8bf7\u66f4\u65b0\u5230\u3010\u6700\u65b0\u7248\u7ea2\u679c\u3011\u540e\u91cd\u542f\uff0c\u529f\u80fd\u5f02\u5e38\u4e0e\u4f5c\u8005\u65e0\u5173\u3002"

    .line 3706
    nop

    .line 3704
    const v2, -0x24c7d4

    invoke-static {p0, v1, v7, v2}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v1

    .line 3707
    sget-object v8, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 3708
    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 3709
    invoke-static {p0}, Lcom/hgdj/mod/Ui;->divider(Landroid/content/Context;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 3711
    nop

    .line 3712
    const-string v1, "\u26a0\ufe0f \u6ce8\u610f\u4e0e\u58f0\u660e\n\u672c\u9879\u76ee\u4ec5\u4f9b\u5b66\u4e60\u4ee5\u53ca\u6280\u672f\u4ea4\u6d41\uff0c\u5f00\u53d1\u8005\u4e0d\u5bf9\u6b64\u6a21\u5757\u9020\u6210\u7684\u4efb\u4f55\u540e\u679c\u627f\u62c5\u8d23\u4efb\u3002"

    .line 3713
    nop

    .line 3711
    invoke-static {p0, v1, v7, v2}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v1

    .line 3714
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 3715
    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {p0, v2}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2, v5}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 3716
    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 3717
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 3719
    nop

    .line 3720
    const-string v1, "\u7ee7\u7eed\u4f7f\u7528\u5373\u8868\u793a\u4f60\u5df2\u5b8c\u5168\u7406\u89e3\u5e76\u540c\u610f\u4ee5\u4e0a\u5168\u90e8\u6761\u6b3e\u3002"

    .line 3721
    nop

    .line 3719
    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {p0, v1, v2, v3}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v1

    .line 3722
    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {p0, v2}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v1, v6, v2, v6, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 3723
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 3725
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 3726
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 3727
    const-string v1, "\u540c\u610f\u5e76\u5f00\u59cb\u4f7f\u7528"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 3728
    const-string v1, "\u6682\u4e0d"

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 3729
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 3725
    nop

    .line 3730
    invoke-static {v0, p0}, Lcom/hgdj/mod/ClassScanner;->roundWindow(Landroid/app/AlertDialog;Landroid/app/Activity;)V

    .line 3731
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    .line 3733
    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v2

    .line 3734
    if-eqz v2, :cond_1

    .line 3735
    invoke-virtual {v2, v6}, Landroid/widget/Button;->setEnabled(Z)V

    .line 3736
    const-string v3, "\u540c\u610f\u5e76\u5f00\u59cb\u4f7f\u7528 (10s)"

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 3737
    sget-object v3, Lcom/hgdj/mod/ClassScanner;->H:Landroid/os/Handler;

    new-instance v4, Lcom/hgdj/mod/ClassScanner$7;

    invoke-direct {v4, v2}, Lcom/hgdj/mod/ClassScanner$7;-><init>(Landroid/widget/Button;)V

    .line 3751
    nop

    .line 3737
    const-wide/16 v5, 0x3e8

    invoke-virtual {v3, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 3753
    :cond_1
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v1

    new-instance v2, Lcom/hgdj/mod/ClassScanner$8;

    invoke-direct {v2, v0, p0}, Lcom/hgdj/mod/ClassScanner$8;-><init>(Landroid/app/AlertDialog;Landroid/app/Activity;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3769
    const/4 p0, -0x2

    invoke-virtual {v0, p0}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p0

    new-instance v1, Lcom/hgdj/mod/ClassScanner$9;

    invoke-direct {v1, v0}, Lcom/hgdj/mod/ClassScanner$9;-><init>(Landroid/app/AlertDialog;)V

    invoke-virtual {p0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3778
    goto :goto_0

    :catchall_0
    move-exception p0

    .line 3779
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->ClassScannerTag()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u514d\u8d23\u58f0\u660e\u5f39\u7a97\u5931\u8d25 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x2

    invoke-static {v1, v0, p0}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 3781
    :goto_0
    return-void

    .line 3680
    :cond_2
    :goto_1
    return-void
.end method

.method private static showProgress(Landroid/app/Activity;)V
    .locals 13

    .line 3863
    const/4 v7, 0x2

    :try_start_0
    sget-boolean v1, Lcom/hgdj/mod/ClassScanner;->sAwaitDisclaimer:Z

    if-eqz v1, :cond_0

    return-void

    .line 3864
    :cond_0
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 3865
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 3866
    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {p0, v2}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {p0, v2}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {p0, v2}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {p0, v5}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v1, v3, v4, v2, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 3869
    const-string v2, "\u6b63\u5728\u9002\u914d"

    invoke-static {p0, v2}, Lcom/hgdj/mod/Ui;->macHeaderMac(Landroid/content/Context;Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 3870
    const-string v2, "\u6309\u529f\u80fd\u9010\u9879\u4f53\u68c0\u7ea2\u679c\u5185\u90e8\u7ed3\u6784\uff0c\u8bf7\u7a0d\u5019\u2026"

    const/high16 v3, 0x41480000    # 12.5f

    const/high16 v4, 0x66000000

    invoke-static {p0, v2, v3, v4}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v2

    .line 3871
    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {p0, v3}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static {p0, v6}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v8

    const/4 v9, 0x0

    invoke-virtual {v2, v9, v5, v9, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 3872
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 3874
    invoke-static {p0}, Lcom/hgdj/mod/Ui;->macCard(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v2

    .line 3876
    new-instance v5, Ljava/lang/StringBuilder;

    sget v8, Lcom/hgdj/mod/ClassScanner;->sDone:I

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v8, " / "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    sget v8, Lcom/hgdj/mod/ClassScanner;->sTotal:I

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/high16 v8, 0x41b00000    # 22.0f

    const v10, -0x24c7d4

    invoke-static {p0, v5, v8, v10}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v5

    .line 3877
    sget-object v8, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 3878
    const/16 v8, 0x11

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 3879
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 3881
    new-instance v8, Landroid/widget/ProgressBar;

    const/4 v10, 0x0

    const v11, 0x1010078

    invoke-direct {v8, p0, v10, v11}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3882
    sget v10, Lcom/hgdj/mod/ClassScanner;->sTotal:I

    invoke-virtual {v8, v10}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 3883
    sget v10, Lcom/hgdj/mod/ClassScanner;->sDone:I

    invoke-virtual {v8, v10}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 3884
    const v10, -0xff8501

    invoke-static {v8, p0, v10}, Lcom/hgdj/mod/Ui;->iosProgress(Landroid/widget/ProgressBar;Landroid/content/Context;I)V

    .line 3885
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 3886
    const/high16 v11, 0x40c00000    # 6.0f

    invoke-static {p0, v11}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v11

    .line 3885
    const/4 v12, -0x1

    invoke-direct {v10, v12, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 3887
    invoke-static {p0, v6}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v11

    iput v11, v10, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 3888
    invoke-static {p0, v6}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    iput v6, v10, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 3889
    invoke-virtual {v2, v8, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3892
    nop

    .line 3893
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v10, "\u68c0\u67e5: "

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v10, Lcom/hgdj/mod/ClassScanner;->sCurrentLabel:Ljava/lang/String;

    if-nez v10, :cond_1

    const-string v10, ""

    goto :goto_0

    :cond_1
    sget-object v10, Lcom/hgdj/mod/ClassScanner;->sCurrentLabel:Ljava/lang/String;

    :goto_0
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 3894
    nop

    .line 3892
    const/high16 v10, 0x41380000    # 11.5f

    invoke-static {p0, v6, v10, v4}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v6

    .line 3895
    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 3896
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 3898
    nop

    .line 3899
    const-string v2, "\u626b\u63cf\u5b8c\u6210\u540e\u8bf7\u91cd\u542f\u7ea2\u679c\u4ee5\u52a0\u8f7d\u529f\u80fd\u3002"

    .line 3898
    invoke-static {p0, v2, v10, v4}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v2

    .line 3900
    invoke-static {p0, v3}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {p0, v4}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v2, v3, v4, v9, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 3901
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 3903
    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-direct {v2, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 3904
    invoke-virtual {v2, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1, v9}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v9

    .line 3903
    nop

    .line 3905
    invoke-static {v9, p0}, Lcom/hgdj/mod/ClassScanner;->roundWindow(Landroid/app/AlertDialog;Landroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3907
    :try_start_1
    invoke-virtual {v9}, Landroid/app/AlertDialog;->show()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 3908
    nop

    .line 3914
    :try_start_2
    sget-object v10, Lcom/hgdj/mod/ClassScanner;->H:Landroid/os/Handler;

    new-instance v11, Lcom/hgdj/mod/ClassScanner$11;

    move-object v1, v11

    move-object v2, v5

    move-object v3, v8

    move-object v4, v6

    move-object v5, v9

    move-object v6, p0

    invoke-direct/range {v1 .. v6}, Lcom/hgdj/mod/ClassScanner$11;-><init>(Landroid/widget/TextView;Landroid/widget/ProgressBar;Landroid/widget/TextView;Landroid/app/AlertDialog;Landroid/app/Activity;)V

    .line 3941
    nop

    .line 3914
    const-wide/16 v0, 0x78

    invoke-virtual {v10, v11, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 3942
    goto :goto_1

    .line 3908
    :catchall_0
    move-exception v0

    move-object v1, v0

    .line 3909
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->ClassScannerTag()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u8fdb\u5ea6\u7a97 show \u5931\u8d25 "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v0, v1}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 3910
    return-void

    .line 3942
    :catchall_1
    move-exception v0

    .line 3943
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->ClassScannerTag()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u8fdb\u5ea6\u7a97\u5931\u8d25 "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v1, v0}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 3945
    :goto_1
    return-void
.end method

.method private static showResult(Landroid/app/Activity;)Z
    .locals 21

    .line 4096
    move-object/from16 v1, p0

    const-string v0, " / "

    const/4 v3, 0x0

    :try_start_0
    sget-boolean v4, Lcom/hgdj/mod/ClassScanner;->sResultShown:Z

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    return v5

    .line 4097
    :cond_0
    sget-boolean v4, Lcom/hgdj/mod/ClassScanner;->sAwaitDisclaimer:Z

    if-eqz v4, :cond_1

    return v3

    .line 4098
    :cond_1
    if-eqz v1, :cond_21

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v4

    if-nez v4, :cond_21

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    if-nez v4, :cond_2

    goto/16 :goto_13

    .line 4102
    :cond_2
    sget-object v4, Lcom/hgdj/mod/ClassScanner;->TARGETS:[Lcom/hgdj/mod/ClassScanner$Target;

    array-length v6, v4

    .line 4103
    nop

    .line 4104
    array-length v7, v4

    move v8, v3

    move v9, v8

    move v10, v9

    move v11, v10

    move v12, v11

    move v13, v12

    :goto_0
    if-lt v8, v7, :cond_1b

    .line 4117
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 4118
    sget-object v7, Lcom/hgdj/mod/ClassScanner;->FEATURES:[Ljava/lang/String;

    array-length v8, v7

    move v14, v3

    :goto_1
    if-lt v14, v8, :cond_19

    .line 4122
    sget-object v7, Lcom/hgdj/mod/ClassScanner;->sFailedLabels:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_3

    move v7, v5

    goto :goto_2

    :cond_3
    move v7, v3

    .line 4123
    :goto_2
    sub-int/2addr v6, v9

    .line 4125
    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4126
    invoke-virtual {v8, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 4127
    const/high16 v9, 0x41900000    # 18.0f

    invoke-static {v1, v9}, Lcom/hgdj/mod/Coui;->dp(Landroid/content/Context;F)I

    move-result v14

    .line 4128
    invoke-static {v1, v9}, Lcom/hgdj/mod/Coui;->dp(Landroid/content/Context;F)I

    move-result v9

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v1, v2}, Lcom/hgdj/mod/Coui;->dp(Landroid/content/Context;F)I

    move-result v15

    invoke-virtual {v8, v14, v9, v14, v15}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 4130
    const-string v9, "\u9002\u914d\u7ed3\u679c"

    invoke-static {v1, v9}, Lcom/hgdj/mod/Coui;->pageTitle(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 4131
    invoke-static/range {p0 .. p0}, Lcom/hgdj/mod/ClassScanner;->hostVersion(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {p0 .. p0}, Lcom/hgdj/mod/ClassScanner;->hostVersionCode(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v14

    .line 4132
    new-instance v15, Ljava/lang/StringBuilder;

    const-string v5, "\u5bbf\u4e3b \u7ea2\u679c "

    invoke-direct {v15, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v9, "\uff08"

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v9, "\uff09\u3000\u6a21\u5757 v"

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 4133
    const-string v9, "8.1"

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 4132
    invoke-static {v1, v5}, Lcom/hgdj/mod/Coui;->pageSub(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v5

    .line 4134
    const/high16 v9, 0x40800000    # 4.0f

    invoke-static {v1, v9}, Lcom/hgdj/mod/Coui;->dp(Landroid/content/Context;F)I

    move-result v14

    const/high16 v15, 0x41400000    # 12.0f

    invoke-static {v1, v15}, Lcom/hgdj/mod/Coui;->dp(Landroid/content/Context;F)I

    move-result v9

    invoke-virtual {v5, v3, v14, v3, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 4135
    invoke-virtual {v8, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 4138
    invoke-static/range {p0 .. p0}, Lcom/hgdj/mod/Coui;->card(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v5

    .line 4139
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v7, :cond_4

    const v14, -0xe05ba5

    goto :goto_3

    :cond_4
    const v14, -0x24c7d4

    :goto_3
    const/high16 v9, 0x41f00000    # 30.0f

    invoke-static {v1, v6, v9, v14}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v6

    .line 4140
    sget-object v9, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 4141
    const/16 v9, 0x11

    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 4142
    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 4143
    const-string v6, "\u7279\u5f81\u9879\u5df2\u9002\u914d"

    const/high16 v14, 0x66000000

    invoke-static {v1, v6, v15, v14}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v6

    .line 4144
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 4145
    const/high16 v15, 0x40000000    # 2.0f

    invoke-static {v1, v15}, Lcom/hgdj/mod/Coui;->dp(Landroid/content/Context;F)I

    move-result v15

    invoke-static {v1, v2}, Lcom/hgdj/mod/Coui;->dp(Landroid/content/Context;F)I

    move-result v11

    invoke-virtual {v6, v3, v15, v3, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 4146
    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 4148
    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4149
    invoke-virtual {v6, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 4150
    invoke-virtual {v6, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 4151
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "\u5fc5\u9700\u9879 "

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 4152
    if-eqz v7, :cond_5

    const v9, -0xe05ba5

    goto :goto_4

    :cond_5
    const v9, -0x24c7d4

    .line 4151
    :goto_4
    invoke-static {v1, v0, v9}, Lcom/hgdj/mod/Coui;->chip(Landroid/content/Context;Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v0

    .line 4153
    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 4154
    const/4 v9, -0x2

    if-lez v13, :cond_6

    .line 4155
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v10, "\u52a8\u6001\u9002\u914d "

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v10, " \u9879"

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const v10, -0xff9901

    invoke-static {v1, v0, v10}, Lcom/hgdj/mod/Coui;->chip(Landroid/content/Context;Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v0

    .line 4156
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 4157
    nop

    .line 4156
    invoke-direct {v10, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 4158
    const/high16 v11, 0x41000000    # 8.0f

    invoke-static {v1, v11}, Lcom/hgdj/mod/Coui;->dp(Landroid/content/Context;F)I

    move-result v11

    iput v11, v10, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 4159
    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 4160
    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 4162
    :cond_6
    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 4163
    invoke-virtual {v8, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 4167
    const/high16 v5, 0x41480000    # 12.5f

    :try_start_1
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->unavailableFeatures()Ljava/util/List;

    move-result-object v0

    .line 4168
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_9

    .line 4169
    invoke-static/range {p0 .. p0}, Lcom/hgdj/mod/Coui;->card(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v6

    .line 4170
    const-string v10, "\u672c\u7248\u672c\u4e0d\u652f\u6301\uff08\u5bbf\u4e3b\u91cc\u6ca1\u6709\u8fd9\u5957\u7c7b\uff09"

    invoke-static {v1, v10}, Lcom/hgdj/mod/Coui;->section(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v10

    invoke-virtual {v6, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 4171
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 4172
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-nez v11, :cond_7

    .line 4176
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5, v14}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v0

    .line 4177
    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 4178
    invoke-virtual {v8, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_6

    .line 4172
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    .line 4173
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    move-result v12

    if-lez v12, :cond_8

    const-string v12, "\u3000\u00b7\u3000"

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4174
    :cond_8
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    .line 4180
    :catchall_0
    move-exception v0

    :goto_6
    nop

    .line 4183
    :cond_9
    :try_start_2
    invoke-static/range {p0 .. p0}, Lcom/hgdj/mod/Coui;->card(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v6

    .line 4184
    const-string v0, "\u9010\u529f\u80fd\u660e\u7ec6"

    invoke-static {v1, v0}, Lcom/hgdj/mod/Coui;->section(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 4186
    new-instance v10, Landroid/widget/ScrollView;

    invoke-direct {v10, v1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 4187
    const/4 v11, 0x0

    invoke-virtual {v10, v11}, Landroid/widget/ScrollView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 4188
    new-instance v12, Landroid/widget/LinearLayout;

    invoke-direct {v12, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4189
    const/4 v13, 0x1

    invoke-virtual {v12, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 4190
    invoke-virtual {v10, v12}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 4192
    nop

    .line 4193
    sget-object v0, Lcom/hgdj/mod/ClassScanner;->FEATURES:[Ljava/lang/String;

    array-length v13, v0

    move v15, v3

    const/4 v14, 0x1

    :goto_7
    if-lt v15, v13, :cond_17

    .line 4197
    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v1, v0}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    const/high16 v13, 0x41d00000    # 26.0f

    invoke-static {v1, v13}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    mul-int/2addr v14, v13

    add-int v13, v0, v14

    .line 4198
    nop

    .line 4199
    :try_start_3
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_8

    :catchall_1
    move-exception v0

    const/16 v0, 0x320

    .line 4200
    :goto_8
    const/high16 v14, 0x43700000    # 240.0f

    :try_start_4
    invoke-static {v1, v14}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v14

    const/high16 v15, 0x43eb0000    # 470.0f

    invoke-static {v1, v15}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v15

    sub-int/2addr v0, v15

    invoke-static {v14, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 4201
    const/high16 v14, 0x43020000    # 130.0f

    invoke-static {v1, v14}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v15

    if-ge v0, v15, :cond_a

    invoke-static {v1, v14}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    .line 4202
    :cond_a
    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    .line 4203
    invoke-static {v13, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v13, -0x1

    invoke-direct {v14, v13, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 4202
    invoke-virtual {v10, v14}, Landroid/widget/ScrollView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 4205
    nop

    .line 4206
    sget-object v0, Lcom/hgdj/mod/ClassScanner;->FEATURES:[Ljava/lang/String;

    array-length v13, v0

    move v15, v3

    const/4 v14, 0x1

    :goto_9
    if-lt v15, v13, :cond_f

    .line 4230
    invoke-virtual {v6, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 4232
    invoke-static/range {p0 .. p0}, Lcom/hgdj/mod/ClassScanner;->hairline(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 4233
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v9, "\u4e0d\u9700\u8981\u9002\u914d\u7684\u529f\u80fd\u3000"

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v9, Lcom/hgdj/mod/ClassScanner;->RUNTIME_FEATURES:[[Ljava/lang/String;

    array-length v9, v9

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 4234
    const-string v9, " \u9879\uff08\u8fd0\u884c\u65f6\u52a8\u6001\u8bc6\u522b\uff0c\u5347\u7ea7\u4e0d\u5f71\u54cd\uff09"

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 4233
    const/high16 v9, -0x76000000

    invoke-static {v1, v0, v5, v9}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v0

    .line 4235
    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 4236
    invoke-virtual {v8, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 4241
    if-eqz v7, :cond_b

    .line 4242
    const-string v0, "\u5168\u90e8\u9002\u914d\u6210\u529f\uff0c\u91cd\u542f\u7ea2\u679c\u5373\u52a0\u8f7d\u5168\u90e8\u529f\u80fd\u3002"

    .line 4243
    nop

    .line 4244
    const v9, -0xe05ba5

    goto :goto_c

    .line 4245
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4246
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_d

    .line 4250
    sget-object v6, Lcom/hgdj/mod/ClassScanner;->sFailedLabels:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 4251
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const-string v9, "\u6709 "

    if-lez v7, :cond_c

    .line 4252
    :try_start_5
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v7, " \u9879\u6ca1\u5b9a\u4f4d\u5230\uff08"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "\uff09"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    .line 4253
    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, " \u9879\u6ca1\u9002\u914d\u5230"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4254
    const-string v0, "\uff1b\u591a\u6570\u529f\u80fd\u6709\u8fd0\u884c\u65f6\u515c\u5e95\uff0c\u82e5\u67d0\u4e2a\u529f\u80fd\u4e0d\u597d\u7528\uff0c\u8bf7\u7528\u63a8\u8350\u7248\u672c\u7ea2\u679c "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 4255
    const-string v4, "7.4.7.32"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 4251
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 4256
    const v9, -0x24c7d4

    .line 4258
    :goto_c
    invoke-static {v1, v0, v5, v9}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v0

    .line 4259
    sget-object v4, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 4260
    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v1, v4}, Lcom/hgdj/mod/Coui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {v1, v2}, Lcom/hgdj/mod/Coui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v0, v4, v2, v3, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 4261
    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 4263
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 4264
    invoke-virtual {v0, v8}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 4265
    const-string v2, "\u5173\u95ed"

    invoke-virtual {v0, v2, v11}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 4266
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 4263
    nop

    .line 4267
    invoke-static {v0, v1}, Lcom/hgdj/mod/ClassScanner;->roundWindow(Landroid/app/AlertDialog;Landroid/app/Activity;)V

    .line 4268
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    .line 4269
    const/4 v1, 0x1

    sput-boolean v1, Lcom/hgdj/mod/ClassScanner;->sResultShown:Z

    .line 4270
    return v1

    .line 4246
    :cond_d
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 4247
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v9

    if-lez v9, :cond_e

    const-string v9, "\u3001"

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4248
    :cond_e
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_a

    .line 4206
    :cond_f
    aget-object v2, v0, v15

    .line 4207
    invoke-static {v2}, Lcom/hgdj/mod/ClassScanner;->featureStat(Ljava/lang/String;)[I

    move-result-object v19

    .line 4208
    aget v20, v19, v3

    if-nez v20, :cond_10

    move-object/from16 v18, v6

    const/4 v3, 0x1

    move v6, v5

    goto/16 :goto_11

    .line 4209
    :cond_10
    const/16 v16, 0x3

    aget v20, v19, v16

    if-nez v20, :cond_11

    const/4 v11, 0x1

    goto :goto_d

    :cond_11
    move v11, v3

    .line 4210
    :goto_d
    if-nez v14, :cond_12

    invoke-static/range {p0 .. p0}, Lcom/hgdj/mod/ClassScanner;->hairline(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v14

    invoke-virtual {v12, v14}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 4211
    :cond_12
    nop

    .line 4213
    new-instance v14, Landroid/widget/LinearLayout;

    invoke-direct {v14, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4214
    invoke-virtual {v14, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 4215
    const/16 v5, 0x10

    invoke-virtual {v14, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 4216
    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v1, v5}, Lcom/hgdj/mod/Coui;->dp(Landroid/content/Context;F)I

    move-result v9

    invoke-static {v1, v5}, Lcom/hgdj/mod/Coui;->dp(Landroid/content/Context;F)I

    move-result v3

    const/4 v5, 0x0

    invoke-virtual {v14, v5, v9, v5, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 4217
    const/4 v3, 0x1

    aget v5, v19, v3

    if-lez v5, :cond_13

    const/4 v3, 0x1

    goto :goto_e

    :cond_13
    const/4 v3, 0x0

    :goto_e
    invoke-static {v1, v11, v3}, Lcom/hgdj/mod/ClassScanner;->dot(Landroid/app/Activity;ZZ)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v14, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 4218
    const/high16 v3, 0x41600000    # 14.0f

    const v5, -0xe5e5e6

    invoke-static {v1, v2, v3, v5}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v2

    .line 4219
    sget-object v3, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 4220
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 4221
    const/high16 v5, 0x3f800000    # 1.0f

    move-object/from16 v18, v6

    const/4 v6, 0x0

    const/4 v9, -0x2

    invoke-direct {v3, v6, v9, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 4220
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 4222
    invoke-virtual {v14, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 4223
    nop

    .line 4224
    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    aget v5, v19, v3

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v3, 0x0

    aget v5, v19, v3

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v3, 0x2

    aget v5, v19, v3

    if-lez v5, :cond_14

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, " \u00b7 \u52a8\u6001 "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x2

    aget v6, v19, v5

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_f

    :cond_14
    const-string v3, ""

    :goto_f
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 4225
    if-eqz v11, :cond_15

    const/4 v3, 0x1

    const v5, -0xe05ba5

    goto :goto_10

    :cond_15
    const/4 v3, 0x1

    aget v5, v19, v3

    if-lez v5, :cond_16

    const v5, -0xa5adc

    goto :goto_10

    :cond_16
    const v5, -0x24c7d4

    .line 4223
    :goto_10
    const/high16 v6, 0x41480000    # 12.5f

    invoke-static {v1, v2, v6, v5}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v2

    .line 4226
    sget-object v5, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 4227
    invoke-virtual {v14, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 4228
    invoke-virtual {v12, v14}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/4 v14, 0x0

    .line 4206
    :goto_11
    add-int/lit8 v15, v15, 0x1

    move v5, v6

    move-object/from16 v6, v18

    const/high16 v2, 0x41200000    # 10.0f

    const/4 v3, 0x0

    const/4 v11, 0x0

    goto/16 :goto_9

    .line 4193
    :cond_17
    move-object/from16 v18, v6

    const/4 v3, 0x1

    move v6, v5

    aget-object v2, v0, v15

    .line 4194
    invoke-static {v2}, Lcom/hgdj/mod/ClassScanner;->featureStat(Ljava/lang/String;)[I

    move-result-object v2

    .line 4195
    const/4 v5, 0x0

    aget v2, v2, v5

    if-lez v2, :cond_18

    add-int/lit8 v14, v14, 0x1

    .line 4193
    :cond_18
    add-int/lit8 v15, v15, 0x1

    move v5, v6

    move-object/from16 v6, v18

    const/high16 v2, 0x41200000    # 10.0f

    const/4 v3, 0x0

    const/4 v11, 0x0

    goto/16 :goto_7

    .line 4118
    :cond_19
    move v3, v5

    aget-object v2, v7, v14

    .line 4119
    invoke-static {v2}, Lcom/hgdj/mod/ClassScanner;->featureStat(Ljava/lang/String;)[I

    move-result-object v5

    .line 4120
    const/4 v15, 0x0

    aget v17, v5, v15

    if-lez v17, :cond_1a

    const/4 v15, 0x3

    aget v5, v5, v15

    if-lez v5, :cond_1a

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4118
    :cond_1a
    add-int/lit8 v14, v14, 0x1

    move v5, v3

    const/4 v3, 0x0

    goto/16 :goto_1

    .line 4104
    :cond_1b
    move v3, v5

    aget-object v2, v4, v8

    .line 4105
    iget-boolean v5, v2, Lcom/hgdj/mod/ClassScanner$Target;->spare:Z

    if-eqz v5, :cond_1c

    add-int/lit8 v9, v9, 0x1

    goto :goto_12

    .line 4107
    :cond_1c
    iget-object v5, v2, Lcom/hgdj/mod/ClassScanner$Target;->key:Ljava/lang/String;

    invoke-static {v5}, Lcom/hgdj/mod/ClassScanner;->featureOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/hgdj/mod/ClassScanner;->featureOk(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1d

    add-int/lit8 v9, v9, 0x1

    goto :goto_12

    .line 4108
    :cond_1d
    iget-boolean v5, v2, Lcom/hgdj/mod/ClassScanner$Target;->required:Z

    if-eqz v5, :cond_1e

    add-int/lit8 v10, v10, 0x1

    .line 4109
    :cond_1e
    iget-object v5, v2, Lcom/hgdj/mod/ClassScanner$Target;->resolved:Ljava/lang/String;

    if-eqz v5, :cond_20

    .line 4110
    add-int/lit8 v11, v11, 0x1

    .line 4111
    iget-boolean v5, v2, Lcom/hgdj/mod/ClassScanner$Target;->required:Z

    if-eqz v5, :cond_1f

    add-int/lit8 v12, v12, 0x1

    .line 4112
    :cond_1f
    iget-object v2, v2, Lcom/hgdj/mod/ClassScanner$Target;->key:Ljava/lang/String;

    invoke-static {v2}, Lcom/hgdj/mod/ClassScanner;->howOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/hgdj/mod/ClassScanner;->howIsDynamic(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_20

    add-int/lit8 v13, v13, 0x1

    .line 4104
    :cond_20
    :goto_12
    add-int/lit8 v8, v8, 0x1

    move v5, v3

    const/4 v3, 0x0

    goto/16 :goto_0

    .line 4099
    :cond_21
    :goto_13
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->ClassScannerTag()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u7ed3\u679c\u7a97: Activity \u4e0d\u53ef\u7528\uff0c\u7a0d\u540e\u91cd\u8bd5"

    const/4 v2, 0x2

    invoke-static {v2, v0, v1}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 4100
    const/4 v1, 0x0

    return v1

    .line 4271
    :catchall_2
    move-exception v0

    .line 4272
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->ClassScannerTag()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u7ed3\u679c\u7a97\u5931\u8d25\uff08\u7a0d\u540e\u91cd\u8bd5\uff09: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    invoke-static {v2, v1, v0}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 4273
    const/4 v1, 0x0

    return v1
.end method

.method public static showUiIfNeeded(Landroid/app/Activity;)V
    .locals 6

    .line 3543
    if-nez p0, :cond_0

    return-void

    .line 3545
    :cond_0
    sget-boolean v0, Lcom/hgdj/mod/ClassScanner;->sAwaitDisclaimer:Z

    if-eqz v0, :cond_1

    return-void

    .line 3552
    :cond_1
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->hasCache()Z

    move-result v0

    .line 3554
    const/4 v1, 0x2

    if-nez v0, :cond_2

    sget-boolean v2, Lcom/hgdj/mod/ClassScanner;->sScanning:Z

    if-nez v2, :cond_2

    sget-boolean v2, Lcom/hgdj/mod/ClassScanner;->sScanRequested:Z

    if-nez v2, :cond_2

    .line 3556
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-static {v2, p0}, Lcom/hgdj/mod/ClassScanner;->prepare(Ljava/lang/ClassLoader;Landroid/content/Context;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3557
    goto :goto_0

    :catchall_0
    move-exception v2

    .line 3558
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->ClassScannerTag()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "showUiIfNeeded \u89e6\u53d1\u626b\u63cf\u5931\u8d25 "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v3, v2}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 3563
    :cond_2
    :goto_0
    sget-boolean v2, Lcom/hgdj/mod/ClassScanner;->sShownSuccess:Z

    if-eqz v2, :cond_3

    return-void

    .line 3564
    :cond_3
    sget-boolean v2, Lcom/hgdj/mod/ClassScanner;->sUiShown:Z

    if-eqz v2, :cond_4

    if-eqz v0, :cond_4

    return-void

    .line 3567
    :cond_4
    sget-boolean v2, Lcom/hgdj/mod/ClassScanner;->sScanRequested:Z

    if-nez v2, :cond_5

    sget-boolean v2, Lcom/hgdj/mod/ClassScanner;->sScanning:Z

    if-nez v2, :cond_5

    return-void

    .line 3569
    :cond_5
    const/4 v2, 0x1

    sput-boolean v2, Lcom/hgdj/mod/ClassScanner;->sUiShown:Z

    .line 3570
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->ClassScannerTag()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "showUiIfNeeded \u5f39\u7a97: act="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3571
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " hasCache="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 3572
    const-string v3, " sScanning="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-boolean v3, Lcom/hgdj/mod/ClassScanner;->sScanning:Z

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " sScanRequested="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-boolean v3, Lcom/hgdj/mod/ClassScanner;->sScanRequested:Z

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3570
    invoke-static {v1, v2, v0}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 3573
    sget-object v0, Lcom/hgdj/mod/ClassScanner;->H:Landroid/os/Handler;

    new-instance v1, Lcom/hgdj/mod/ClassScanner$4;

    invoke-direct {v1, p0}, Lcom/hgdj/mod/ClassScanner$4;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 3581
    return-void
.end method

.method static simpleOf(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1509
    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    .line 1510
    :cond_0
    const/16 v0, 0x2e

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    .line 1511
    if-ltz v0, :cond_1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method static spareMissLabels()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 644
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 645
    sget-object v1, Lcom/hgdj/mod/ClassScanner;->TARGETS:[Lcom/hgdj/mod/ClassScanner$Target;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-lt v3, v2, :cond_0

    .line 648
    return-object v0

    .line 645
    :cond_0
    aget-object v4, v1, v3

    .line 646
    iget-boolean v5, v4, Lcom/hgdj/mod/ClassScanner$Target;->spare:Z

    if-eqz v5, :cond_1

    iget-object v5, v4, Lcom/hgdj/mod/ClassScanner$Target;->resolved:Ljava/lang/String;

    if-nez v5, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    iget-object v6, v4, Lcom/hgdj/mod/ClassScanner$Target;->label:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v6, "\uff08"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v4, v4, Lcom/hgdj/mod/ClassScanner$Target;->known:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "\uff09"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 645
    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method private static speedCtrlIfaceName()Ljava/lang/String;
    .locals 2

    .line 1921
    const-string v0, "speed.ctrl2"

    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->hostVerForTable()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hgdj/mod/ClassScanner;->tableLookup(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1922
    if-eqz v0, :cond_0

    return-object v0

    .line 1923
    :cond_0
    const-string v0, "ba5.c"

    return-object v0
.end method

.method private static startScan(Ljava/lang/ClassLoader;)V
    .locals 3

    .line 1074
    sget-boolean v0, Lcom/hgdj/mod/ClassScanner;->sScanRequested:Z

    if-eqz v0, :cond_0

    return-void

    .line 1075
    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/hgdj/mod/ClassScanner;->sScanRequested:Z

    .line 1076
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->ClassScannerTag()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u5f00\u59cb\u7279\u5f81\u626b\u63cf\uff08\u672c\u6b21\u4e0d\u52a0\u8f7d\u529f\u80fd\uff09"

    const/4 v2, 0x2

    invoke-static {v2, v0, v1}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 1077
    nop

    .line 1078
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/hgdj/mod/ClassScanner$2;

    invoke-direct {v1, p0}, Lcom/hgdj/mod/ClassScanner$2;-><init>(Ljava/lang/ClassLoader;)V

    .line 1086
    nop

    .line 1078
    const-string p0, "hgdj-scan"

    invoke-direct {v0, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 1086
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 1087
    return-void
.end method

.method public static supports(Ljava/lang/String;)Z
    .locals 0

    .line 4399
    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/hgdj/mod/ClassScanner;->featureOk(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private static table(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 222
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 223
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_5

    .line 224
    const-string v1, ";"

    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-lt v3, v1, :cond_0

    goto :goto_2

    :cond_0
    aget-object v4, p1, v3

    .line 225
    const/16 v5, 0x3d

    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    .line 226
    if-gtz v5, :cond_1

    goto :goto_1

    .line 227
    :cond_1
    invoke-virtual {v4, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    .line 228
    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 229
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_2

    goto :goto_1

    .line 230
    :cond_2
    const-string v5, "?"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_1

    .line 231
    :cond_3
    invoke-interface {v0, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 234
    :cond_5
    :goto_2
    sget-object p1, Lcom/hgdj/mod/ClassScanner;->VERSION_TABLES:Ljava/util/Map;

    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    return-void
.end method

.method private static tableLookup(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 263
    const/4 v0, 0x0

    if-eqz p0, :cond_5

    if-nez p1, :cond_0

    goto :goto_1

    .line 264
    :cond_0
    sget-object v1, Lcom/hgdj/mod/ClassScanner;->VERSION_TABLES:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    .line 265
    if-nez p1, :cond_1

    return-object v0

    .line 266
    :cond_1
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 267
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    .line 268
    :cond_2
    const-string p1, "?"

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    return-object v0

    .line 269
    :cond_3
    return-object p0

    .line 267
    :cond_4
    :goto_0
    return-object v0

    .line 263
    :cond_5
    :goto_1
    return-object v0
.end method

.method public static tableSize(Ljava/lang/String;)I
    .locals 2

    .line 4414
    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lcom/hgdj/mod/ClassScanner;->VERSION_TABLES:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    .line 4415
    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    return v0

    .line 4416
    :catchall_0
    move-exception p0

    return v0
.end method

.method private static targetOf(Ljava/lang/String;)Lcom/hgdj/mod/ClassScanner$Target;
    .locals 6

    .line 777
    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 778
    :cond_0
    sget-object v1, Lcom/hgdj/mod/ClassScanner;->TARGETS:[Lcom/hgdj/mod/ClassScanner$Target;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-lt v3, v2, :cond_1

    .line 779
    return-object v0

    .line 778
    :cond_1
    aget-object v4, v1, v3

    iget-object v5, v4, Lcom/hgdj/mod/ClassScanner$Target;->key:Ljava/lang/String;

    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    return-object v4

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method private static toastLater(Ljava/lang/String;)V
    .locals 4

    .line 1060
    :try_start_0
    sget-object v0, Lcom/hgdj/mod/ClassScanner;->H:Landroid/os/Handler;

    new-instance v1, Lcom/hgdj/mod/ClassScanner$1;

    invoke-direct {v1, p0}, Lcom/hgdj/mod/ClassScanner$1;-><init>(Ljava/lang/String;)V

    .line 1068
    nop

    .line 1060
    const-wide/16 v2, 0x4b0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 1069
    :catchall_0
    move-exception p0

    :goto_0
    nop

    .line 1070
    return-void
.end method

.method private static topActivity()Landroid/app/Activity;
    .locals 5

    .line 3830
    const/4 v0, 0x0

    :try_start_0
    const-string v1, "android.app.ActivityThread"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 3831
    const-string v2, "currentActivityThread"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 3832
    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 3833
    if-nez v1, :cond_0

    return-object v0

    .line 3834
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "mActivities"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    .line 3835
    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 3836
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 3837
    instance-of v2, v1, Landroid/util/ArrayMap;

    if-eqz v2, :cond_4

    .line 3838
    check-cast v1, Landroid/util/ArrayMap;

    .line 3839
    invoke-virtual {v1}, Landroid/util/ArrayMap;->size()I

    move-result v2

    sub-int/2addr v2, v3

    :goto_0
    if-gez v2, :cond_1

    .line 3849
    goto :goto_2

    .line 3840
    :cond_1
    invoke-virtual {v1, v2}, Landroid/util/ArrayMap;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    .line 3841
    if-nez v3, :cond_2

    goto :goto_1

    .line 3842
    :cond_2
    const-string v4, "activity"

    invoke-static {v3, v4}, Lcom/hgdj/mod/ClassScanner;->readField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    .line 3843
    instance-of v4, v3, Landroid/app/Activity;

    if-eqz v4, :cond_3

    .line 3844
    check-cast v3, Landroid/app/Activity;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3845
    :try_start_1
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v4, :cond_3

    return-object v3

    :catchall_0
    move-exception v0

    return-object v3

    .line 3839
    :cond_3
    :goto_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    .line 3849
    :catchall_1
    move-exception v1

    .line 3850
    :cond_4
    :goto_2
    return-object v0
.end method

.method public static unavailableFeatures()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 4404
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4405
    sget-object v1, Lcom/hgdj/mod/ClassScanner;->FEATURE_GATES:[[Ljava/lang/String;

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-lt v4, v2, :cond_0

    .line 4408
    return-object v0

    .line 4405
    :cond_0
    aget-object v5, v1, v4

    .line 4406
    array-length v6, v5

    const/4 v7, 0x1

    if-le v6, v7, :cond_1

    aget-object v6, v5, v3

    invoke-static {v6}, Lcom/hgdj/mod/ClassScanner;->featureOk(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_1

    aget-object v5, v5, v3

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4405
    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0
.end method

.method private static viewStringsOf(Ljava/lang/Class;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1771
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1773
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object p0

    .line 1774
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-lt v2, v1, :cond_0

    .line 1781
    goto :goto_2

    .line 1774
    :cond_0
    aget-object v3, p0, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1776
    const/4 v4, 0x1

    :try_start_1
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 1777
    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 1778
    instance-of v4, v3, Ljava/lang/CharSequence;

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    .line 1779
    :catchall_0
    move-exception v3

    :goto_1
    nop

    .line 1774
    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1781
    :catchall_1
    move-exception p0

    .line 1782
    :goto_2
    return-object v0
.end method

.method private static writeCache()V
    .locals 6

    .line 3446
    nop

    .line 3447
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->cachePaths()[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-lt v2, v1, :cond_1

    .line 3450
    if-lez v3, :cond_0

    .line 3451
    const/4 v0, 0x1

    sput v0, Lcom/hgdj/mod/ClassScanner;->sHasCache:I

    .line 3452
    sput-boolean v0, Lcom/hgdj/mod/ClassScanner;->sCacheMatched:Z

    .line 3453
    goto :goto_1

    .line 3455
    :cond_0
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->ClassScannerTag()Ljava/lang/String;

    move-result-object v0

    .line 3456
    nop

    .line 3455
    const/4 v1, 0x2

    const-string v2, "\u9002\u914d\u7f13\u5b58\u5199\u5165\u5931\u8d25\uff08/sdcard \u4e0e /data/data \u90fd\u4e0d\u53ef\u5199\uff09\uff0c\u4e0b\u6b21\u542f\u52a8\u4f1a\u91cd\u65b0\u626b\u63cf"

    invoke-static {v1, v0, v2}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 3458
    :goto_1
    return-void

    .line 3447
    :cond_1
    aget-object v4, v0, v2

    .line 3448
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/hgdj/mod/ClassScanner;->writeCacheFile(Ljava/io/File;)Z

    move-result v4

    if-eqz v4, :cond_2

    add-int/lit8 v3, v3, 0x1

    .line 3447
    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method private static writeCacheFile(Ljava/io/File;)Z
    .locals 11

    .line 3461
    nop

    .line 3462
    nop

    .line 3464
    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    .line 3465
    if-eqz v2, :cond_1

    .line 3466
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    move-result v3

    if-nez v3, :cond_0

    .line 3520
    nop

    .line 3521
    nop

    .line 3466
    return v0

    .line 3467
    :cond_0
    invoke-virtual {v2}, Ljava/io/File;->canWrite()Z

    move-result v3

    if-nez v3, :cond_1

    .line 3520
    nop

    .line 3521
    nop

    .line 3467
    return v0

    .line 3469
    :cond_1
    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v5, ".tmp"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 3470
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v3, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 3471
    :try_start_1
    new-instance v4, Ljava/io/OutputStreamWriter;

    const-string v5, "UTF-8"

    invoke-direct {v4, v2, v5}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 3472
    :try_start_2
    const-string v5, "# \u767d\u679c\u52a9\u624b \u7279\u5f81\u626b\u63cf\u7f13\u5b58\uff08ClassScanner\uff09\n"

    invoke-virtual {v4, v5}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    .line 3473
    const-string v5, "# \u6bcf\u884c key=\u7c7b\u5168\u540d\uff0c\u5220\u9664\u672c\u6587\u4ef6\u4f1a\u89e6\u53d1\u91cd\u65b0\u626b\u63cf\n"

    invoke-virtual {v4, v5}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    .line 3474
    sget-object v5, Lcom/hgdj/mod/ClassScanner;->sCurrentHostVersion:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const-string v6, "\n"

    if-eqz v5, :cond_2

    :try_start_3
    sget-object v5, Lcom/hgdj/mod/ClassScanner;->sCurrentHostVersion:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2

    .line 3475
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "host_version="

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v7, Lcom/hgdj/mod/ClassScanner;->sCurrentHostVersion:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    .line 3476
    :cond_2
    const-string v5, "module_version=8.1\n"

    invoke-virtual {v4, v5}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    .line 3477
    sget-object v5, Lcom/hgdj/mod/ClassScanner;->sResolved:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const-string v8, "="

    if-nez v7, :cond_d

    .line 3482
    :try_start_4
    sget-object v5, Lcom/hgdj/mod/ClassScanner;->sHow:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_c

    .line 3488
    sget-object v5, Lcom/hgdj/mod/ClassScanner;->sOrigin:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_b

    .line 3493
    sget-object v5, Lcom/hgdj/mod/ClassScanner;->sRejected:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_a

    .line 3496
    invoke-virtual {v4}, Ljava/io/OutputStreamWriter;->flush()V

    .line 3497
    invoke-virtual {v4}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 3498
    nop

    .line 3499
    :try_start_5
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 3500
    nop

    .line 3501
    :try_start_6
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 3502
    :cond_6
    invoke-virtual {v3, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-nez v2, :cond_8

    .line 3505
    :try_start_7
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 3506
    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 3507
    const/16 v5, 0x1000

    new-array v5, v5, [B

    .line 3509
    :goto_4
    invoke-virtual {v2, v5}, Ljava/io/FileInputStream;->read([B)I

    move-result v6

    if-gtz v6, :cond_7

    .line 3510
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    .line 3511
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V

    .line 3512
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 3513
    goto :goto_5

    .line 3509
    :cond_7
    invoke-virtual {v4, v5, v0, v6}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_4

    .line 3513
    :catchall_0
    move-exception p0

    .line 3520
    nop

    .line 3521
    nop

    .line 3513
    return v0

    .line 3515
    :cond_8
    :goto_5
    :try_start_8
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    const-wide/16 v3, 0x0

    cmp-long p0, v1, v3

    if-lez p0, :cond_9

    const/4 v0, 0x1

    .line 3520
    :cond_9
    nop

    .line 3521
    nop

    .line 3515
    return v0

    .line 3516
    :catchall_1
    move-exception p0

    goto/16 :goto_6

    .line 3493
    :cond_a
    :try_start_9
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 3494
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v6, "=-\n"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    goto :goto_3

    .line 3488
    :cond_b
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    .line 3489
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_5

    .line 3490
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "origin."

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 3482
    :cond_c
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    .line 3483
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_4

    .line 3484
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "how."

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 3477
    :cond_d
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    .line 3478
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_3

    .line 3479
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto/16 :goto_0

    .line 3516
    :catchall_2
    move-exception p0

    move-object v1, v4

    goto :goto_6

    :catchall_3
    move-exception p0

    move-object v2, v1

    .line 3520
    :goto_6
    if-eqz v1, :cond_e

    :try_start_a
    invoke-virtual {v1}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    goto :goto_7

    :catchall_4
    move-exception p0

    .line 3521
    :cond_e
    :goto_7
    if-eqz v2, :cond_f

    :try_start_b
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    goto :goto_8

    :catchall_5
    move-exception p0

    .line 3518
    :cond_f
    :goto_8
    return v0
.end method

.method public static writeHeartbeat()V
    .locals 7

    .line 3064
    const/4 v0, 0x2

    :try_start_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    invoke-static {v1}, Lcom/hgdj/mod/ClassScanner;->procStartMs(I)J

    move-result-wide v1

    .line 3065
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "start="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 3066
    const-string v4, "\nver="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "8.1"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 3067
    const-string v4, "\nverCode="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v4, 0x321

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 3068
    const-string v4, "\nt="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\n"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 3065
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 3069
    new-instance v4, Ljava/io/File;

    const-string v5, "/sdcard/Android/media/com.phoenix.read/hgdj_heartbeat.conf"

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3070
    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v5

    .line 3071
    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    move-result v5

    if-nez v5, :cond_0

    return-void

    .line 3072
    :cond_0
    new-instance v5, Ljava/io/FileOutputStream;

    const/4 v6, 0x0

    invoke-direct {v5, v4, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 3073
    const-string v4, "UTF-8"

    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/io/FileOutputStream;->write([B)V

    .line 3074
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->flush()V

    .line 3075
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V

    .line 3076
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->ClassScannerTag()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\u5fc3\u8df3\u5df2\u5199\u5165 start="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v3, v1}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3077
    goto :goto_0

    :catchall_0
    move-exception v1

    .line 3078
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->ClassScannerTag()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u5199\u5fc3\u8df3\u5931\u8d25 "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v2, v1}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 3080
    :goto_0
    return-void
.end method
