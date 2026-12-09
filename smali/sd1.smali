.class public final synthetic Lsd1;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lsd1;->d:B

    iput-object p1, p0, Lsd1;->e:Ljava/lang/Object;

    iput-object p2, p0, Lsd1;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ly63;Lle;Lwb;)V
    .locals 0

    const/16 p1, 0x12

    iput-byte p1, p0, Lsd1;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lsd1;->e:Ljava/lang/Object;

    iput-object p3, p0, Lsd1;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 15

    iget-byte v0, p0, Lsd1;->d:B

    const/4 v1, -0x1

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsd1;->e:Ljava/lang/Object;

    check-cast v0, Lhg3;

    iget-object p0, p0, Lsd1;->f:Ljava/lang/Object;

    check-cast p0, Lo31;

    iget-object v0, v0, Lhg3;->N:Lls0;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lo31;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {v0, p0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lsd1;->e:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lsd1;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget-object v1, Lbg3;->a:Landroid/os/Handler;

    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    const-string v2, "widget_content_v1"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v2, v0

    move v3, v5

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v0, v3

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, p0}, Lj13;->e0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_1
    if-ge v5, p0, :cond_3

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v5, v5, 0x1

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_1

    :cond_3
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lsd1;->e:Ljava/lang/Object;

    check-cast v0, Lle;

    iget-object p0, p0, Lsd1;->f:Ljava/lang/Object;

    check-cast p0, Lwb;

    iget-object v0, v0, Lle;->a:Ljava/lang/Object;

    check-cast v0, Lyt1;

    instance-of v1, v0, Lxt1;

    if-eqz v1, :cond_5

    move-object v1, v0

    check-cast v1, Lxt1;

    iget-object v1, v1, Lxt1;->c:La0;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, La0;->a()V

    goto :goto_2

    :cond_4
    :try_start_0
    check-cast v0, Lxt1;

    iget-object v0, v0, Lxt1;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lwb;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    :goto_2
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lsd1;->e:Ljava/lang/Object;

    check-cast v0, Ly53;

    iget-object p0, p0, Lsd1;->f:Ljava/lang/Object;

    check-cast p0, Lb52;

    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk81;

    iget-wide v7, p0, Lk81;->a:J

    invoke-virtual {v0}, Ly53;->g()Ll82;

    move-result-object p0

    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    if-eqz p0, :cond_a

    iget-wide v11, p0, Ll82;->a:J

    invoke-virtual {v0}, Ly53;->k()Lme;

    move-result-object p0

    if-eqz p0, :cond_a

    iget-object p0, p0, Lme;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-eqz p0, :cond_a

    iget-object p0, v0, Ly53;->q:Lif2;

    invoke-virtual {p0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb21;

    if-nez p0, :cond_6

    move p0, v1

    goto :goto_3

    :cond_6
    sget-object v13, La63;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v13, p0

    :goto_3
    if-eq p0, v1, :cond_a

    const-wide v13, 0xffffffffL

    const/16 v1, 0x20

    if-eq p0, v6, :cond_8

    if-eq p0, v2, :cond_8

    if-ne p0, v3, :cond_7

    invoke-virtual {v0}, Ly53;->l()Lg63;

    move-result-object p0

    iget-wide v3, p0, Lg63;->b:J

    sget p0, Le73;->c:I

    and-long/2addr v3, v13

    :goto_4
    long-to-int p0, v3

    goto :goto_5

    :cond_7
    invoke-static {}, Lji;->o()V

    goto/16 :goto_6

    :cond_8
    invoke-virtual {v0}, Ly53;->l()Lg63;

    move-result-object p0

    iget-wide v3, p0, Lg63;->b:J

    sget p0, Le73;->c:I

    shr-long/2addr v3, v1

    goto :goto_4

    :goto_5
    iget-object v3, v0, Ly53;->d:Lls1;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lls1;->d()Lw63;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-object v4, v0, Ly53;->d:Lls1;

    if-eqz v4, :cond_a

    iget-object v4, v4, Lls1;->a:Lf90;

    iget-object v4, v4, Lf90;->b:Ljava/lang/Object;

    check-cast v4, Lme;

    if-eqz v4, :cond_a

    iget-object v0, v0, Ly53;->b:Lp82;

    invoke-interface {v0, p0}, Lp82;->h(I)I

    move-result p0

    iget-object v0, v4, Lme;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p0, v5, v0}, Lkt1;->y(III)I

    move-result p0

    invoke-virtual {v3, v11, v12}, Lw63;->d(J)J

    move-result-wide v4

    shr-long/2addr v4, v1

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-object v3, v3, Lw63;->a:Lv63;

    iget-object v4, v3, Lv63;->b:Lm32;

    invoke-virtual {v4, p0}, Lm32;->d(I)I

    move-result p0

    invoke-virtual {v3, p0}, Lv63;->d(I)F

    move-result v5

    invoke-virtual {v3, p0}, Lv63;->e(I)F

    move-result v3

    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v0, v6, v3}, Lkt1;->x(FFF)F

    move-result v3

    const-wide/16 v5, 0x0

    invoke-static {v7, v8, v5, v6}, Lk81;->a(JJ)Z

    move-result v5

    if-nez v5, :cond_9

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    shr-long/2addr v7, v1

    long-to-int v5, v7

    div-int/2addr v5, v2

    int-to-float v2, v5

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_a

    :cond_9
    invoke-virtual {v4, p0}, Lm32;->f(I)F

    move-result v0

    invoke-virtual {v4, p0}, Lm32;->b(I)F

    move-result p0

    sub-float/2addr p0, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr p0, v2

    add-float/2addr p0, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v4, p0

    shl-long/2addr v2, v1

    and-long/2addr v4, v13

    or-long v9, v2, v4

    :cond_a
    new-instance v4, Ll82;

    invoke-direct {v4, v9, v10}, Ll82;-><init>(J)V

    :goto_6
    return-object v4

    :pswitch_3
    iget-object v0, p0, Lsd1;->e:Ljava/lang/Object;

    check-cast v0, Lv50;

    iget-object p0, p0, Lsd1;->f:Ljava/lang/Object;

    check-cast p0, Lls0;

    new-instance v1, Lzf;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v4, v2}, Lzf;-><init>(Ljava/lang/Object;Lq40;B)V

    invoke-static {v0, v4, v1, v6}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :pswitch_4
    iget-object v0, p0, Lsd1;->e:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lsd1;->f:Ljava/lang/Object;

    check-cast p0, Landroid/view/textclassifier/TextClassification;

    invoke-virtual {p0}, Landroid/view/textclassifier/TextClassification;->getText()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v5

    :cond_b
    invoke-virtual {p0}, Landroid/view/textclassifier/TextClassification;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const/high16 v1, 0xc000000

    invoke-static {v0, v5, p0, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_c

    :try_start_1
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v0

    invoke-static {v0}, Lh21;->f(Landroid/app/ActivityOptions;)Landroid/app/ActivityOptions;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {p0, v0}, Lh21;->s(Landroid/app/PendingIntent;Landroid/os/Bundle;)V
    :try_end_1
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_7

    :catch_1
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "error sending pendingIntent: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " error: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "TextClassification"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_7

    :cond_c
    invoke-virtual {p0}, Landroid/app/PendingIntent;->send()V

    :goto_7
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :pswitch_5
    iget-object v0, p0, Lsd1;->e:Ljava/lang/Object;

    check-cast v0, Lw42;

    iget-object p0, p0, Lsd1;->f:Ljava/lang/Object;

    check-cast p0, La30;

    iget-object v1, v0, Lw42;->b:[Ljava/lang/Object;

    iget-object v0, v0, Lw42;->a:[J

    array-length v3, v0

    sub-int/2addr v3, v2

    if-ltz v3, :cond_10

    move v2, v5

    :goto_8
    aget-wide v6, v0, v2

    not-long v8, v6

    const/4 v4, 0x7

    shl-long/2addr v8, v4

    and-long/2addr v8, v6

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v10

    cmp-long v4, v8, v10

    if-eqz v4, :cond_f

    sub-int v4, v2, v3

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v4, v4, 0x8

    move v9, v5

    :goto_9
    if-ge v9, v4, :cond_e

    const-wide/16 v10, 0xff

    and-long/2addr v10, v6

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_d

    shl-int/lit8 v10, v2, 0x3

    add-int/2addr v10, v9

    aget-object v10, v1, v10

    invoke-virtual {p0, v10}, La30;->z(Ljava/lang/Object;)V

    :cond_d
    shr-long/2addr v6, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_e
    if-ne v4, v8, :cond_10

    :cond_f
    if-eq v2, v3, :cond_10

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_10
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :pswitch_6
    iget-object v0, p0, Lsd1;->e:Ljava/lang/Object;

    check-cast v0, Lze;

    iget-object p0, p0, Lsd1;->f:Ljava/lang/Object;

    check-cast p0, Lxk2;

    iget-object v0, v0, Lze;->a:Ljava/lang/Object;

    check-cast v0, Lhj;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {p0}, Lxk2;->b()Ljava/lang/Object;

    :cond_11
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :pswitch_7
    iget-object v0, p0, Lsd1;->e:Ljava/lang/Object;

    check-cast v0, Lcom/pau/liqlauncher/settings/MainActivity;

    iget-object p0, p0, Lsd1;->f:Ljava/lang/Object;

    check-cast p0, Lgh;

    sget v1, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    invoke-virtual {v0, p0}, Lcom/pau/liqlauncher/settings/MainActivity;->z0(Lgh;)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :pswitch_8
    iget-object v0, p0, Lsd1;->e:Ljava/lang/Object;

    check-cast v0, Lcom/pau/liqlauncher/settings/MainActivity;

    iget-object p0, p0, Lsd1;->f:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    sget v1, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    iget-object v1, v0, Lcom/pau/liqlauncher/settings/MainActivity;->s0:Lif2;

    invoke-virtual {v1, v4}, Lif2;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/pau/liqlauncher/settings/MainActivity;->S:Lf03;

    if-eqz v1, :cond_12

    invoke-virtual {v1, v4}, Lga1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_12
    invoke-static {v0}, Lct1;->u(Lbt1;)Lws1;

    move-result-object v1

    new-instance v2, Loi1;

    invoke-direct {v2, v0, p0, v4, v6}, Loi1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    invoke-static {v1, v4, v2, v3}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :pswitch_9
    iget-object v0, p0, Lsd1;->e:Ljava/lang/Object;

    check-cast v0, Las0;

    iget-object p0, p0, Lsd1;->f:Ljava/lang/Object;

    check-cast p0, Lcom/pau/liqlauncher/settings/MainActivity;

    sget v1, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    invoke-interface {v0}, Las0;->b()Ljava/lang/Object;

    iget-object v0, p0, Lcom/pau/liqlauncher/settings/MainActivity;->v0:Lif2;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lif2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/pau/liqlauncher/settings/MainActivity;->D()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "step"

    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p0, p0, Lcom/pau/liqlauncher/settings/MainActivity;->u0:Lif2;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lif2;->setValue(Ljava/lang/Object;)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :pswitch_a
    iget-object v0, p0, Lsd1;->e:Ljava/lang/Object;

    check-cast v0, Lwo2;

    iget-object p0, p0, Lsd1;->f:Ljava/lang/Object;

    check-cast p0, Luo2;

    new-instance v1, Las1;

    sget-object v2, Lpk0;->d:Lpk0;

    invoke-direct {v1, v0, v2, p0}, Las1;-><init>(Lwo2;Ljava/util/Map;Luo2;)V

    return-object v1

    :pswitch_b
    iget-object v0, p0, Lsd1;->e:Ljava/lang/Object;

    check-cast v0, La90;

    iget-object p0, p0, Lsd1;->f:Ljava/lang/Object;

    check-cast p0, Ls70;

    invoke-virtual {v0}, La90;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvd2;

    new-instance v1, La9;

    iget-object v2, p0, Lie2;->d:Lbe2;

    iget-object v2, v2, Lbe2;->f:Llq1;

    invoke-virtual {v2}, Llq1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg81;

    invoke-direct {v1, v2, v0}, La9;-><init>(Lg81;Loh;)V

    new-instance v2, Lwd2;

    invoke-direct {v2, p0, v0, v1}, Lwd2;-><init>(Ls70;Lvd2;La9;)V

    return-object v2

    :pswitch_c
    iget-object v0, p0, Lsd1;->e:Ljava/lang/Object;

    check-cast v0, Lfn1;

    iget-object p0, p0, Lsd1;->f:Ljava/lang/Object;

    check-cast p0, Lls0;

    iget-boolean v0, v0, Lfn1;->w:Z

    if-nez v0, :cond_13

    new-instance v0, Ldm1;

    invoke-direct {v0, v6}, Ldm1;-><init>(Z)V

    invoke-interface {p0, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    sget-object v0, Lem1;->h:Lem1;

    invoke-interface {p0, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :pswitch_d
    iget-object v0, p0, Lsd1;->e:Ljava/lang/Object;

    check-cast v0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object p0, p0, Lsd1;->f:Ljava/lang/Object;

    check-cast p0, La10;

    iget-object v0, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->w:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :pswitch_e
    iget-object v0, p0, Lsd1;->e:Ljava/lang/Object;

    check-cast v0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object p0, p0, Lsd1;->f:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    sget v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->D3()V

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    iget-object v2, v1, Lnn1;->x:Lif2;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Lif2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1, v6}, Lnn1;->y0(Z)V

    iget-boolean v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->H7:Z

    iget-object v3, v1, Lnn1;->z:Lif2;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3, v2}, Lif2;->setValue(Ljava/lang/Object;)V

    iget v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->I7:F

    iget-object v3, v1, Lnn1;->A:Lef2;

    invoke-virtual {v3, v2}, Lef2;->h(F)V

    iget v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->J7:F

    iget-object v3, v1, Lnn1;->B:Lef2;

    invoke-virtual {v3, v2}, Lef2;->h(F)V

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->k3()Lgh;

    move-result-object v2

    iget-object v3, v1, Lnn1;->h0:Lif2;

    invoke-virtual {v3, v2}, Lif2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->J8(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnn1;->Z(Landroid/graphics/RectF;)V

    const/high16 v2, -0x40800000    # -1.0f

    iget-object v3, v1, Lnn1;->l0:Lef2;

    invoke-virtual {v3, v2}, Lef2;->h(F)V

    iget-object v2, v1, Lnn1;->m0:Lif2;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Lif2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->F9()Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnn1;->b0(Landroid/graphics/RectF;)V

    iget-object v2, v1, Lnn1;->i0:Lff2;

    invoke-virtual {v2}, Lff2;->g()I

    move-result v2

    add-int/2addr v2, v6

    invoke-virtual {v1, v2}, Lnn1;->c0(I)V

    const-string v2, "clock"

    invoke-virtual {v1, v2}, Lnn1;->a0(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->W8:Ldg1;

    if-eqz v1, :cond_14

    iget-object v1, v1, Ldg1;->w:Landroid/widget/ScrollView;

    if-eqz v1, :cond_14

    invoke-virtual {v1, v5, v5}, Landroid/widget/ScrollView;->scrollTo(II)V

    :cond_14
    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->J6()V

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->ha()V

    new-instance v1, Lqb1;

    const/16 v2, 0x1c

    invoke-direct {v1, v0, v2}, Lqb1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;B)V

    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :pswitch_f
    iget-object v0, p0, Lsd1;->e:Ljava/lang/Object;

    check-cast v0, Lol2;

    iget-object p0, p0, Lsd1;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    iget-object v0, v0, Lol2;->e:Ljava/lang/Object;

    if-eqz v0, :cond_15

    check-cast v0, Lps0;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, p0, v1}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :cond_15
    const-string p0, "toggleGroup"

    invoke-static {p0}, Lc91;->I(Ljava/lang/String;)V

    throw v4

    :pswitch_10
    iget-object v0, p0, Lsd1;->e:Ljava/lang/Object;

    check-cast v0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object p0, p0, Lsd1;->f:Ljava/lang/Object;

    check-cast p0, Ld03;

    sget v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    sget v1, Ld82;->M:I

    invoke-static {v0, p0}, Lkt1;->T(Landroid/content/Context;Ld03;)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :pswitch_11
    iget-object v0, p0, Lsd1;->e:Ljava/lang/Object;

    check-cast v0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object p0, p0, Lsd1;->f:Ljava/lang/Object;

    check-cast p0, Lxj;

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v1}, Lnn1;->b()Lxj;

    move-result-object v1

    if-ne v1, p0, :cond_17

    iget-boolean p0, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->m1:Z

    if-eqz p0, :cond_17

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->g3()Lrl1;

    move-result-object p0

    invoke-virtual {p0}, Lrl1;->y()Z

    move-result p0

    if-eqz p0, :cond_17

    iget-object p0, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz p0, :cond_16

    iget-object p0, p0, Lrw0;->c:Lpu1;

    iget p0, p0, Lpu1;->j:I

    const/16 v1, 0x100

    if-lt p0, v1, :cond_17

    iget-object p0, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {p0}, Lnn1;->w()Lxc0;

    move-result-object p0

    if-nez p0, :cond_17

    iget-object p0, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {p0}, Lnn1;->z()Lqs1;

    move-result-object p0

    if-nez p0, :cond_17

    iget-object p0, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {p0}, Lnn1;->u()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc13;->p0(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_17

    iget p0, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->v1:I

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->g1:Lp31;

    iget v1, v1, Lp31;->a:I

    sub-int/2addr v1, v6

    if-lt p0, v1, :cond_17

    invoke-virtual {v0, v6}, Lcom/pau/liqlauncher/ui/LauncherActivity;->H6(Z)V

    goto :goto_a

    :cond_16
    const-string p0, "glass"

    invoke-static {p0}, Lc91;->I(Ljava/lang/String;)V

    throw v4

    :cond_17
    :goto_a
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :pswitch_12
    iget-object v0, p0, Lsd1;->e:Ljava/lang/Object;

    check-cast v0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object p0, p0, Lsd1;->f:Ljava/lang/Object;

    check-cast p0, Lyh0;

    iget-object v0, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->w:Landroid/os/Handler;

    new-instance v1, Ln0;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2}, Ln0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :pswitch_13
    iget-object v0, p0, Lsd1;->e:Ljava/lang/Object;

    check-cast v0, Lml2;

    iget-object p0, p0, Lsd1;->f:Ljava/lang/Object;

    check-cast p0, Lzf1;

    sget v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    iget v2, v0, Lml2;->d:I

    add-int/2addr v2, v1

    iput v2, v0, Lml2;->d:I

    if-nez v2, :cond_18

    iget-object p0, p0, Lzf1;->c:Lac1;

    invoke-virtual {p0}, Lac1;->b()Ljava/lang/Object;

    :cond_18
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
