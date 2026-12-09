.class public final Lq12;
.super Ljava/lang/Object;

# interfaces
.implements Lp12;


# instance fields
.field public final d:Landroid/content/Context;

.field public e:Lp40;

.field public final f:Lef2;

.field public g:Lf03;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq12;->d:Landroid/content/Context;

    new-instance p1, Lef2;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p1, v0}, Lef2;-><init>(F)V

    iput-object p1, p0, Lq12;->f:Lef2;

    return-void
.end method


# virtual methods
.method public final i(Lm50;)Lm50;
    .locals 0

    invoke-static {p0, p1}, Lsh;->Q(Lk50;Lm50;)Lm50;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ll50;)Lk50;
    .locals 0

    invoke-static {p0, p1}, Lsh;->x(Lk50;Ll50;)Lk50;

    move-result-object p0

    return-object p0
.end method

.method public final n(Lps0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p2, p0}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final t(Ll50;)Lm50;
    .locals 0

    invoke-static {p0, p1}, Lsh;->N(Lk50;Ll50;)Lm50;

    move-result-object p0

    return-object p0
.end method

.method public final u()F
    .locals 10

    iget-object v0, p0, Lq12;->g:Lf03;

    if-nez v0, :cond_2

    iget-object v6, p0, Lq12;->d:Landroid/content/Context;

    sget-object v8, Lli3;->a:Lv42;

    monitor-enter v8

    :try_start_0
    invoke-virtual {v8, v6}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v9, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v0, "animator_duration_scale"

    invoke-static {v0}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const/4 v0, -0x1

    const/4 v1, 0x6

    invoke-static {v0, v1, v9}, Lbj;->c(IILmp;)Lop;

    move-result-object v5

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Handler;->createAsync(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v0

    new-instance v4, Lsx2;

    const/4 v1, 0x1

    invoke-direct {v4, v5, v0, v1}, Lsx2;-><init>(Ljava/lang/Object;Landroid/os/Handler;B)V

    new-instance v1, Lzi0;

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lzi0;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;Lsx2;Lop;Landroid/content/Context;Lq40;)V

    new-instance v0, Le2;

    const/16 v2, 0x1b

    invoke-direct {v0, v1, v2}, Le2;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lp40;

    invoke-static {}, Lct1;->f()Lb23;

    move-result-object v2

    sget-object v3, Lt90;->a:Lt70;

    sget-object v3, Ldz1;->a:Lf21;

    invoke-static {v2, v3}, Lsh;->Q(Lk50;Lm50;)Lm50;

    move-result-object v2

    invoke-direct {v1, v2}, Lp40;-><init>(Lm50;)V

    new-instance v2, Lj03;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v4, "animator_duration_scale"

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v4, v5}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Lai;->i0(Le2;Lp40;Lj03;Ljava/lang/Float;)Lvk2;

    move-result-object v0

    invoke-virtual {v8, v6, v0}, Lv42;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Ll03;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    invoke-interface {v0}, Ll03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v2, p0, Lq12;->f:Lef2;

    invoke-virtual {v2, v1}, Lef2;->h(F)V

    iget-object v1, p0, Lq12;->e:Lp40;

    if-eqz v1, :cond_1

    new-instance v2, Lc0;

    const/16 v3, 0x17

    invoke-direct {v2, v0, p0, v9, v3}, Lc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    const/4 v0, 0x3

    invoke-static {v1, v9, v2, v0}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    move-result-object v0

    iput-object v0, p0, Lq12;->g:Lf03;

    goto :goto_0

    :cond_1
    const-string p0, "MotionDurationScale scale factor requested before recomposer loop start"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v8

    throw p0

    :cond_2
    :goto_0
    iget-object p0, p0, Lq12;->f:Lef2;

    invoke-virtual {p0}, Lef2;->g()F

    move-result p0

    return p0
.end method
