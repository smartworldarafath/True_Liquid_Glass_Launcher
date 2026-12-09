.class public final Lly2;
.super Ljava/lang/Object;

# interfaces
.implements Lco0;
.implements Lmh;
.implements Lcd3;


# instance fields
.field public final synthetic d:B

.field public e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lly2;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 2

    const/16 v0, 0x8

    iput-byte v0, p0, Lly2;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lfo0;

    const v1, 0x3c23d70a    # 0.01f

    invoke-direct {v0, p1, p2, v1}, Lfo0;-><init>(FFF)V

    iput-object v0, p0, Lly2;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(FFLge;)V
    .locals 1

    const/16 v0, 0xa

    iput-byte v0, p0, Lly2;->d:B

    sget-object v0, Lad3;->a:[I

    if-eqz p3, :cond_0

    new-instance v0, Lly2;

    invoke-direct {v0, p3, p1, p2}, Lly2;-><init>(Lge;FF)V

    goto :goto_0

    :cond_0
    new-instance v0, Lly2;

    invoke-direct {v0, p1, p2}, Lly2;-><init>(FF)V

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lf6;

    invoke-direct {p1, v0}, Lf6;-><init>(Lly2;)V

    iput-object p1, p0, Lly2;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x2

    iput-byte v0, p0, Lly2;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lh71;

    const/16 v1, 0x1c

    invoke-direct {v0, p1, v1}, Lh71;-><init>(Landroid/view/View;B)V

    iput-object v0, p0, Lly2;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/Window;Landroid/view/View;)V
    .locals 2

    const/16 v0, 0xd

    iput-byte v0, p0, Lly2;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lly2;

    invoke-direct {v0, p2}, Lly2;-><init>(Landroid/view/View;)V

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt p2, v1, :cond_0

    new-instance p2, Lth3;

    invoke-direct {p2, p1, v0}, Lra3;-><init>(Landroid/view/Window;Lly2;)V

    iput-object p2, p0, Lly2;->e:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p2, Lra3;

    invoke-direct {p2, p1, v0}, Lra3;-><init>(Landroid/view/Window;Lly2;)V

    iput-object p2, p0, Lly2;->e:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public constructor <init>(Lge;FF)V
    .locals 5

    const/4 v0, 0x7

    iput-byte v0, p0, Lly2;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lge;->b()I

    move-result v0

    new-array v1, v0, [Lfo0;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    new-instance v3, Lfo0;

    invoke-virtual {p1, v2}, Lge;->a(I)F

    move-result v4

    invoke-direct {v3, p2, p3, v4}, Lfo0;-><init>(FFF)V

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lly2;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lly2;->d:B

    iput-object p1, p0, Lly2;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lt80;)V
    .locals 2

    const/4 v0, 0x3

    iput-byte v0, p0, Lly2;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lqc;

    sget v1, Llz2;->a:F

    invoke-direct {v0, v1, p1}, Lqc;-><init>(FLt80;)V

    iput-object v0, p0, Lly2;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([J)V
    .locals 5

    const/4 v0, 0x1

    iput-byte v0, p0, Lly2;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_3

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    new-instance v0, Lh42;

    array-length v1, p1

    invoke-direct {v0, v1}, Lh42;-><init>(I)V

    iget v1, v0, Lh42;->b:I

    if-ltz v1, :cond_2

    array-length v2, p1

    if-eqz v2, :cond_4

    array-length v2, p1

    add-int/2addr v2, v1

    iget-object v3, v0, Lh42;->a:[J

    array-length v4, v3

    if-ge v4, v2, :cond_0

    array-length v4, v3

    mul-int/lit8 v4, v4, 0x3

    div-int/lit8 v4, v4, 0x2

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v3

    iput-object v3, v0, Lh42;->a:[J

    :cond_0
    iget v2, v0, Lh42;->b:I

    if-eq v1, v2, :cond_1

    array-length v4, p1

    add-int/2addr v4, v1

    invoke-static {v3, v3, v4, v1, v2}, Laj;->l0([J[JIII)V

    :cond_1
    array-length v2, p1

    const/4 v4, 0x0

    invoke-static {p1, v3, v1, v4, v2}, Laj;->l0([J[JIII)V

    iget v1, v0, Lh42;->b:I

    array-length p1, p1

    add-int/2addr v1, p1

    iput v1, v0, Lh42;->b:I

    goto :goto_0

    :cond_2
    const-string p0, ""

    invoke-static {p0}, Lji;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_3
    new-instance v0, Lh42;

    invoke-direct {v0}, Lh42;-><init>()V

    :cond_4
    :goto_0
    iput-object v0, p0, Lly2;->e:Ljava/lang/Object;

    return-void
.end method

.method public static r(Landroid/view/View;Lch3;)V
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, Ldh3;

    invoke-direct {v0, p1}, Ldh3;-><init>(Lch3;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setWindowInsetsAnimationCallback(Landroid/view/WindowInsetsAnimation$Callback;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lge;Lge;Lge;)J
    .locals 0

    iget-object p0, p0, Lly2;->e:Ljava/lang/Object;

    check-cast p0, Lf6;

    invoke-virtual {p0, p1, p2, p3}, Lf6;->b(Lge;Lge;Lge;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final c(F)J
    .locals 2

    iget-object p0, p0, Lly2;->e:Ljava/lang/Object;

    check-cast p0, Lqc;

    invoke-virtual {p0, p1}, Lqc;->b(F)D

    move-result-wide p0

    const-wide v0, 0x3ff5bb31c0000000L    # 1.3582017421722412

    div-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->exp(D)D

    move-result-wide p0

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr p0, v0

    double-to-long p0, p0

    const-wide/32 v0, 0xf4240

    mul-long/2addr p0, v0

    return-wide p0
.end method

.method public final d()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e(Lhr2;Ljava/lang/Float;Ljava/lang/Float;Lxx2;Lay2;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p2

    const/4 p3, 0x0

    const/16 v0, 0x1c

    invoke-static {p3, p2, v0}, Ldj3;->c(FFI)Lbe;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result p3

    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    move-result p2

    mul-float v1, p2, p3

    iget-object p0, p0, Lly2;->e:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, La03;

    move-object v0, p1

    move-object v5, p4

    move-object v6, p5

    invoke-static/range {v0 .. v6}, Lzt2;->m(Lhr2;FFLbe;La03;Lls0;Lr40;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw50;->d:Lw50;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    check-cast p0, Lxd;

    return-object p0
.end method

.method public final f(FF)F
    .locals 6

    iget-object p0, p0, Lly2;->e:Ljava/lang/Object;

    check-cast p0, Lqc;

    invoke-virtual {p0, p2}, Lqc;->b(F)D

    move-result-wide v0

    iget v2, p0, Lqc;->d:F

    iget p0, p0, Lqc;->e:F

    mul-float/2addr v2, p0

    float-to-double v2, v2

    const-wide v4, 0x3ffbc7c09563f34aL    # 1.7362676463664735

    mul-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    mul-double/2addr v0, v2

    double-to-float p0, v0

    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    move-result p2

    mul-float/2addr p2, p0

    add-float/2addr p2, p1

    return p2
.end method

.method public final g(FJ)F
    .locals 4

    const-wide/32 v0, 0xf4240

    div-long/2addr p2, v0

    iget-object p0, p0, Lly2;->e:Ljava/lang/Object;

    check-cast p0, Lqc;

    invoke-virtual {p0, p1}, Lqc;->a(F)Lzn0;

    move-result-object p0

    iget-wide v0, p0, Lzn0;->c:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    long-to-float p1, p2

    long-to-float p2, v0

    div-float/2addr p1, p2

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    invoke-static {p1}, Lu8;->a(F)Lt8;

    move-result-object p1

    iget p1, p1, Lt8;->b:F

    iget p2, p0, Lzn0;->a:F

    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    move-result p2

    mul-float/2addr p2, p1

    iget p0, p0, Lzn0;->b:F

    mul-float/2addr p2, p0

    long-to-float p0, v0

    div-float/2addr p2, p0

    const/high16 p0, 0x447a0000    # 1000.0f

    mul-float/2addr p2, p0

    return p2
.end method

.method public final h(FFJ)F
    .locals 4

    const-wide/32 v0, 0xf4240

    div-long/2addr p3, v0

    iget-object p0, p0, Lly2;->e:Ljava/lang/Object;

    check-cast p0, Lqc;

    invoke-virtual {p0, p2}, Lqc;->a(F)Lzn0;

    move-result-object p0

    iget-wide v0, p0, Lzn0;->c:J

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-lez p2, :cond_0

    long-to-float p2, p3

    long-to-float p3, v0

    div-float/2addr p2, p3

    goto :goto_0

    :cond_0
    const/high16 p2, 0x3f800000    # 1.0f

    :goto_0
    iget p3, p0, Lzn0;->b:F

    iget p0, p0, Lzn0;->a:F

    invoke-static {p0}, Ljava/lang/Math;->signum(F)F

    move-result p0

    mul-float/2addr p0, p3

    invoke-static {p2}, Lu8;->a(F)Lt8;

    move-result-object p2

    iget p2, p2, Lt8;->a:F

    mul-float/2addr p0, p2

    add-float/2addr p0, p1

    return p0
.end method

.method public final i(I)Lbo0;
    .locals 1

    iget-byte v0, p0, Lly2;->d:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lly2;->e:Ljava/lang/Object;

    check-cast p0, Lbo0;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lly2;->e:Ljava/lang/Object;

    check-cast p0, Lfo0;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lly2;->e:Ljava/lang/Object;

    check-cast p0, [Lfo0;

    aget-object p0, p0, p1

    return-object p0

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Lyr;Las0;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lly2;->e:Ljava/lang/Object;

    check-cast v2, Li20;

    if-nez v2, :cond_0

    const-string v2, "Called runAndWatch on a manager that has been disposed of"

    invoke-static {v2}, Lcj2;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v2, v0, Lly2;->e:Ljava/lang/Object;

    check-cast v2, Li20;

    instance-of v3, v2, Lbw2;

    if-eqz v3, :cond_7

    check-cast v2, Lbw2;

    iget-object v3, v2, Lbw2;->f:Lyr;

    if-eqz v3, :cond_7

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    new-instance v3, Ls32;

    invoke-direct {v3}, Ls32;-><init>()V

    iget-object v4, v2, Lbw2;->f:Lyr;

    if-nez v4, :cond_1

    const-string v5, "promote must only be called when a manager is managing subscriptions for one channel and needs to start managing them for a second"

    invoke-static {v5}, Lcj2;->b(Ljava/lang/String;)V

    :cond_1
    iget-object v5, v2, Lbw2;->d:Lw42;

    iget-object v6, v3, Ls32;->c:Ljava/util/ArrayList;

    if-nez v5, :cond_2

    iget-object v5, v2, Lbw2;->b:Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lp32;

    invoke-direct {v7, v5, v4}, Lp32;-><init>(Ljava/lang/Object;Lyr;)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    iget-object v7, v5, Lw42;->b:[Ljava/lang/Object;

    iget-object v5, v5, Lw42;->a:[J

    array-length v8, v5

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_6

    const/4 v10, 0x0

    :goto_0
    aget-wide v11, v5, v10

    not-long v13, v11

    const/4 v15, 0x7

    shl-long/2addr v13, v15

    and-long/2addr v13, v11

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v15

    cmp-long v13, v13, v15

    if-eqz v13, :cond_5

    sub-int v13, v10, v8

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v13, 0x8

    const/4 v15, 0x0

    :goto_1
    if-ge v15, v13, :cond_4

    const-wide/16 v16, 0xff

    and-long v16, v11, v16

    const-wide/16 v18, 0x80

    cmp-long v16, v16, v18

    if-gez v16, :cond_3

    shl-int/lit8 v16, v10, 0x3

    add-int v16, v16, v15

    aget-object v9, v7, v16

    move/from16 v16, v14

    new-instance v14, Lp32;

    invoke-direct {v14, v9, v4}, Lp32;-><init>(Ljava/lang/Object;Lyr;)V

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move/from16 v16, v14

    :goto_2
    shr-long v11, v11, v16

    add-int/lit8 v15, v15, 0x1

    move/from16 v14, v16

    goto :goto_1

    :cond_4
    move v9, v14

    if-ne v13, v9, :cond_6

    :cond_5
    if-eq v10, v8, :cond_6

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_6
    :goto_3
    invoke-virtual {v3}, Ls32;->e()V

    invoke-virtual {v2}, Lbw2;->g()V

    iput-object v3, v0, Lly2;->e:Ljava/lang/Object;

    :cond_7
    iget-object v0, v0, Lly2;->e:Ljava/lang/Object;

    check-cast v0, Li20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Li20;->i(Lyr;)Lls0;

    move-result-object v2

    invoke-static {}, Loy2;->h()Lgy2;

    move-result-object v3

    invoke-virtual {v3, v2}, Lgy2;->u(Lls0;)Lgy2;

    move-result-object v2

    invoke-virtual {v0, v1}, Li20;->d(Lyr;)V

    :try_start_0
    invoke-virtual {v2}, Lgy2;->j()Lgy2;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface/range {p2 .. p2}, Las0;->b()Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v1}, Lgy2;->q(Lgy2;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v2}, Lgy2;->c()V

    invoke-virtual {v0}, Li20;->e()V

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v1}, Lgy2;->q(Lgy2;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, Lgy2;->c()V

    throw v0
.end method

.method public final l(JLge;Lge;Lge;)Lge;
    .locals 6

    iget-object p0, p0, Lly2;->e:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lf6;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lf6;->l(JLge;Lge;Lge;)Lge;

    move-result-object p0

    return-object p0
.end method

.method public final m(Z)V
    .locals 2

    iget-object p0, p0, Lly2;->e:Ljava/lang/Object;

    check-cast p0, Lra3;

    iget-object v0, p0, Lra3;->e:Ljava/lang/Object;

    check-cast v0, Landroid/view/WindowInsetsController;

    iget-object p0, p0, Lra3;->f:Ljava/lang/Object;

    check-cast p0, Landroid/view/Window;

    const/16 v1, 0x10

    if-eqz p1, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p1

    or-int/2addr p1, v1

    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_0
    invoke-interface {v0, v1, v1}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    return-void

    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p1

    and-int/lit8 p1, p1, -0x11

    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_2
    const/4 p0, 0x0

    invoke-interface {v0, p0, v1}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    return-void
.end method

.method public final o(JLge;Lge;Lge;)Lge;
    .locals 6

    iget-object p0, p0, Lly2;->e:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lf6;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lf6;->o(JLge;Lge;Lge;)Lge;

    move-result-object p0

    return-object p0
.end method

.method public final p(Lge;Lge;Lge;)Lge;
    .locals 0

    iget-object p0, p0, Lly2;->e:Ljava/lang/Object;

    check-cast p0, Lf6;

    invoke-virtual {p0, p1, p2, p3}, Lf6;->p(Lge;Lge;Lge;)Lge;

    move-result-object p0

    return-object p0
.end method

.method public final q(Z)V
    .locals 2

    iget-object p0, p0, Lly2;->e:Ljava/lang/Object;

    check-cast p0, Lra3;

    iget-object v0, p0, Lra3;->e:Ljava/lang/Object;

    check-cast v0, Landroid/view/WindowInsetsController;

    iget-object p0, p0, Lra3;->f:Ljava/lang/Object;

    check-cast p0, Landroid/view/Window;

    const/16 v1, 0x8

    if-eqz p1, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p1

    or-int/lit16 p1, p1, 0x2000

    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_0
    invoke-interface {v0, v1, v1}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    return-void

    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p1

    and-int/lit16 p1, p1, -0x2001

    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_2
    const/4 p0, 0x0

    invoke-interface {v0, p0, v1}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    return-void
.end method
