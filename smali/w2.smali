.class public final Lw2;
.super Ljava/lang/Object;

# interfaces
.implements Lyq0;
.implements Lli;
.implements Loi;
.implements Ll50;
.implements Laj2;


# instance fields
.field public final synthetic d:B


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lw2;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p0, Lhx1;

    const/16 v0, 0x10

    invoke-direct {p0, v0}, Lhx1;-><init>(I)V

    sget-object p0, Lsp2;->a:[J

    new-instance p0, Lv42;

    invoke-direct {p0}, Lv42;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lw2;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static g(FFF)J
    .locals 5

    sget v0, Lkz;->h:I

    sget-object v0, Lwz;->e:Lfn2;

    const/4 v1, 0x0

    cmpg-float v2, v1, p0

    const/high16 v3, 0x3f800000    # 1.0f

    if-gtz v2, :cond_0

    const/high16 v2, 0x43b40000    # 360.0f

    cmpg-float v2, p0, v2

    if-gtz v2, :cond_0

    cmpg-float v2, v1, p1

    if-gtz v2, :cond_0

    cmpg-float v2, p1, v3

    if-gtz v2, :cond_0

    cmpg-float v1, v1, p2

    if-gtz v1, :cond_0

    cmpg-float v1, p2, v3

    if-lez v1, :cond_1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "HSV ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ") must be in range (0..360, 0..1, 0..1)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ly61;->a(Ljava/lang/String;)V

    :cond_1
    const/4 v1, 0x5

    invoke-static {p0, p1, p2, v1}, Lw2;->h(FFFI)F

    move-result v1

    const/4 v2, 0x3

    invoke-static {p0, p1, p2, v2}, Lw2;->h(FFFI)F

    move-result v2

    const/4 v4, 0x1

    invoke-static {p0, p1, p2, v4}, Lw2;->h(FFFI)F

    move-result p0

    invoke-static {v1, v2, p0, v3, v0}, Lbj;->d(FFFFLuz;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static h(FFFI)F
    .locals 1

    int-to-float p3, p3

    const/high16 v0, 0x42700000    # 60.0f

    div-float/2addr p0, v0

    add-float/2addr p0, p3

    const/high16 p3, 0x40c00000    # 6.0f

    rem-float/2addr p0, p3

    mul-float/2addr p1, p2

    const/high16 p3, 0x40800000    # 4.0f

    sub-float/2addr p3, p0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p3, v0}, Ljava/lang/Math;->min(FF)F

    move-result p3

    invoke-static {p0, p3}, Ljava/lang/Math;->min(FF)F

    move-result p0

    const/4 p3, 0x0

    invoke-static {p3, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    mul-float/2addr p0, p1

    sub-float/2addr p2, p0

    return p2
.end method

.method public static j([Lre2;)Ltt1;
    .locals 13

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lre2;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const-wide v2, 0xffffffffL

    and-long v7, v0, v2

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    and-long v9, v0, v2

    array-length v0, p0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v3, p0, v2

    iget-object v3, v3, Lre2;->e:Ljava/lang/Object;

    check-cast v3, Lkz;

    iget-wide v11, v3, Lkz;->a:J

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    array-length v0, p0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    iget-object v2, v2, Lre2;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    new-instance v4, Ltt1;

    invoke-direct/range {v4 .. v10}, Ltt1;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    return-object v4
.end method


# virtual methods
.method public final a()F
    .locals 0

    iget-byte p0, p0, Lw2;->d:B

    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lh81;JLeo1;J)J
    .locals 0

    iget-byte p0, p0, Lw2;->d:B

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final c(Lt80;I[ILeo1;[I)V
    .locals 2

    iget-byte p0, p0, Lw2;->d:B

    const/4 p1, 0x1

    const/4 v0, 0x0

    sget-object v1, Leo1;->d:Leo1;

    packed-switch p0, :pswitch_data_0

    if-ne p4, v1, :cond_0

    invoke-static {p2, p3, p5, v0}, Ldj3;->y(I[I[IZ)V

    goto :goto_0

    :cond_0
    invoke-static {p2, p3, p5, p1}, Ldj3;->y(I[I[IZ)V

    :goto_0
    return-void

    :pswitch_0
    if-ne p4, v1, :cond_1

    invoke-static {p2, p3, p5, v0}, Ldj3;->x(I[I[IZ)V

    goto :goto_1

    :cond_1
    invoke-static {p2, p3, p5, p1}, Ldj3;->x(I[I[IZ)V

    :goto_1
    return-void

    :pswitch_1
    if-ne p4, v1, :cond_2

    invoke-static {p2, p3, p5, v0}, Ldj3;->u(I[I[IZ)V

    goto :goto_2

    :cond_2
    invoke-static {p2, p3, p5, p1}, Ldj3;->u(I[I[IZ)V

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lt80;I[I[I)V
    .locals 0

    iget-byte p0, p0, Lw2;->d:B

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {p2, p3, p4, p1}, Ldj3;->y(I[I[IZ)V

    return-void

    :pswitch_0
    invoke-static {p2, p3, p4, p1}, Ldj3;->x(I[I[IZ)V

    return-void

    :pswitch_1
    invoke-static {p2, p3, p4, p1}, Ldj3;->u(I[I[IZ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(JJ)J
    .locals 5

    iget-byte p0, p0, Lw2;->d:B

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0x20

    shr-long v0, p1, p0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    shr-long v1, p3, p0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpg-float v0, v0, v1

    const-wide v1, 0xffffffffL

    if-gtz v0, :cond_0

    and-long v3, p1, v1

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long v3, p3, v1

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_0

    const-wide p0, 0x3f8000003f800000L    # 0.007812501848093234

    goto :goto_0

    :cond_0
    invoke-static {p1, p2, p3, p4}, Loh;->v(JJ)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v3, p1

    shl-long/2addr p2, p0

    and-long/2addr v3, v1

    or-long p0, p2, v3

    :goto_0
    return-wide p0

    :pswitch_0
    invoke-static {p1, p2, p3, p4}, Loh;->v(JJ)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p3, p0

    const/16 p0, 0x20

    shl-long/2addr p1, p0

    const-wide v0, 0xffffffffL

    and-long/2addr p3, v0

    :goto_1
    or-long/2addr p1, p3

    return-wide p1

    :pswitch_1
    const/16 p0, 0x20

    shr-long v0, p3, p0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    shr-long v1, p1, p0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float/2addr v0, v1

    const-wide v1, 0xffffffffL

    and-long/2addr p3, v1

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    div-float/2addr p3, p1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long p3, p3

    shl-long/2addr p1, p0

    and-long/2addr p3, v1

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Landroid/content/Context;)Ll21;
    .locals 1

    sget-object v0, Ll21;->c:Ll21;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, Ll21;->c:Ll21;

    if-nez v0, :cond_0

    new-instance v0, Ll21;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Ll21;-><init>(Landroid/content/Context;)V

    sput-object v0, Ll21;->c:Ll21;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_1
    return-object v0
.end method

.method public final i(Landroid/view/KeyEvent;)Lta1;
    .locals 14

    iget-byte p0, p0, Lw2;->d:B

    sget-object v0, Lta1;->R:Lta1;

    sget-object v1, Lta1;->S:Lta1;

    sget-object v2, Lta1;->W:Lta1;

    const/16 v3, 0x8

    const/4 v4, 0x2

    const/16 v5, 0xa

    sget-object v6, Lta1;->y:Lta1;

    const/4 v7, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {p1}, Lai;->E(Landroid/view/KeyEvent;)I

    move-result p0

    const/16 v8, 0x9

    const/4 v9, 0x1

    if-ne p0, v8, :cond_3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    invoke-static {p0}, Lzi;->i(I)J

    move-result-wide v10

    sget-wide v12, Lsa1;->f:J

    invoke-static {v10, v11, v12, v13}, Lsa1;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lta1;->T:Lta1;

    goto/16 :goto_0

    :cond_0
    sget-wide v12, Lsa1;->g:J

    invoke-static {v10, v11, v12, v13}, Lsa1;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lta1;->U:Lta1;

    goto :goto_0

    :cond_1
    sget-wide v12, Lsa1;->d:J

    invoke-static {v10, v11, v12, v13}, Lsa1;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lta1;->L:Lta1;

    goto :goto_0

    :cond_2
    sget-wide v12, Lsa1;->e:J

    invoke-static {v10, v11, v12, v13}, Lsa1;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_8

    sget-object p0, Lta1;->M:Lta1;

    goto :goto_0

    :cond_3
    if-ne p0, v9, :cond_8

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    invoke-static {p0}, Lzi;->i(I)J

    move-result-wide v10

    sget-wide v12, Lsa1;->f:J

    invoke-static {v10, v11, v12, v13}, Lsa1;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lta1;->m:Lta1;

    goto :goto_0

    :cond_4
    sget-wide v12, Lsa1;->g:J

    invoke-static {v10, v11, v12, v13}, Lsa1;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lta1;->n:Lta1;

    goto :goto_0

    :cond_5
    sget-wide v12, Lsa1;->d:J

    invoke-static {v10, v11, v12, v13}, Lsa1;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Lta1;->t:Lta1;

    goto :goto_0

    :cond_6
    sget-wide v12, Lsa1;->e:J

    invoke-static {v10, v11, v12, v13}, Lsa1;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_7

    sget-object p0, Lta1;->u:Lta1;

    goto :goto_0

    :cond_7
    sget-wide v12, Lsa1;->s:J

    invoke-static {v10, v11, v12, v13}, Lsa1;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_8

    sget-object p0, Lta1;->C:Lta1;

    goto :goto_0

    :cond_8
    move-object p0, v7

    :goto_0
    if-nez p0, :cond_22

    sget-object p0, Lc91;->o:Le2;

    invoke-static {p1}, Lai;->E(Landroid/view/KeyEvent;)I

    move-result v8

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v10

    invoke-static {v10}, Lzi;->i(I)J

    move-result-wide v10

    sget-wide v12, Lsa1;->s:J

    invoke-static {v10, v11, v12, v13}, Lsa1;->a(JJ)Z

    move-result v12

    if-eqz v12, :cond_c

    if-eqz v8, :cond_9

    if-eq v8, v3, :cond_9

    const/16 v2, 0xc

    if-ne v8, v2, :cond_a

    :cond_9
    move-object v2, v6

    goto :goto_1

    :cond_a
    if-eq v8, v4, :cond_b

    if-ne v8, v5, :cond_e

    :cond_b
    sget-object v2, Lta1;->A:Lta1;

    goto :goto_1

    :cond_c
    sget-wide v12, Lsa1;->r:J

    invoke-static {v10, v11, v12, v13}, Lsa1;->a(JJ)Z

    move-result v12

    if-nez v12, :cond_d

    sget-wide v12, Lsa1;->E:J

    invoke-static {v10, v11, v12, v13}, Lsa1;->a(JJ)Z

    move-result v10

    if-eqz v10, :cond_e

    :cond_d
    if-eqz v8, :cond_f

    if-eq v8, v3, :cond_f

    if-eq v8, v4, :cond_f

    if-eq v8, v5, :cond_f

    :cond_e
    move-object v2, v7

    :cond_f
    :goto_1
    if-eqz v2, :cond_10

    move-object p0, v2

    goto/16 :goto_3

    :cond_10
    invoke-static {p1}, Lai;->E(Landroid/view/KeyEvent;)I

    move-result v2

    if-ne v2, v5, :cond_15

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Lzi;->i(I)J

    move-result-wide v0

    sget-wide v2, Lsa1;->f:J

    invoke-static {v0, v1, v2, v3}, Lsa1;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_14

    sget-wide v2, Lsa1;->H:J

    invoke-static {v0, v1, v2, v3}, Lsa1;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_14

    sget-wide v2, Lsa1;->g:J

    invoke-static {v0, v1, v2, v3}, Lsa1;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_13

    sget-wide v2, Lsa1;->I:J

    invoke-static {v0, v1, v2, v3}, Lsa1;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_13

    sget-wide v2, Lsa1;->d:J

    invoke-static {v0, v1, v2, v3}, Lsa1;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_12

    sget-wide v2, Lsa1;->F:J

    invoke-static {v0, v1, v2, v3}, Lsa1;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_12

    sget-wide v2, Lsa1;->e:J

    invoke-static {v0, v1, v2, v3}, Lsa1;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_11

    sget-wide v2, Lsa1;->G:J

    invoke-static {v0, v1, v2, v3}, Lsa1;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_11
    sget-object v0, Lta1;->P:Lta1;

    goto/16 :goto_2

    :cond_12
    sget-object v0, Lta1;->Q:Lta1;

    goto/16 :goto_2

    :cond_13
    sget-object v0, Lta1;->O:Lta1;

    goto/16 :goto_2

    :cond_14
    sget-object v0, Lta1;->N:Lta1;

    goto/16 :goto_2

    :cond_15
    if-ne v2, v4, :cond_1c

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Lzi;->i(I)J

    move-result-wide v0

    sget-wide v2, Lsa1;->f:J

    invoke-static {v0, v1, v2, v3}, Lsa1;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_1b

    sget-wide v2, Lsa1;->H:J

    invoke-static {v0, v1, v2, v3}, Lsa1;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_1b

    sget-wide v2, Lsa1;->g:J

    invoke-static {v0, v1, v2, v3}, Lsa1;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_1a

    sget-wide v2, Lsa1;->I:J

    invoke-static {v0, v1, v2, v3}, Lsa1;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_1a

    sget-wide v2, Lsa1;->d:J

    invoke-static {v0, v1, v2, v3}, Lsa1;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_19

    sget-wide v2, Lsa1;->F:J

    invoke-static {v0, v1, v2, v3}, Lsa1;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_19

    sget-wide v2, Lsa1;->e:J

    invoke-static {v0, v1, v2, v3}, Lsa1;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_18

    sget-wide v2, Lsa1;->G:J

    invoke-static {v0, v1, v2, v3}, Lsa1;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_18

    sget-wide v2, Lsa1;->k:J

    invoke-static {v0, v1, v2, v3}, Lsa1;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_16

    move-object v0, v6

    goto/16 :goto_2

    :cond_16
    sget-wide v2, Lsa1;->t:J

    invoke-static {v0, v1, v2, v3}, Lsa1;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_17

    sget-object v0, Lta1;->B:Lta1;

    goto :goto_2

    :cond_17
    sget-wide v2, Lsa1;->B:J

    invoke-static {v0, v1, v2, v3}, Lsa1;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v0, Lta1;->V:Lta1;

    goto :goto_2

    :cond_18
    sget-object v0, Lta1;->i:Lta1;

    goto :goto_2

    :cond_19
    sget-object v0, Lta1;->j:Lta1;

    goto :goto_2

    :cond_1a
    sget-object v0, Lta1;->g:Lta1;

    goto :goto_2

    :cond_1b
    sget-object v0, Lta1;->h:Lta1;

    goto :goto_2

    :cond_1c
    if-ne v2, v3, :cond_1e

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    invoke-static {v2}, Lzi;->i(I)J

    move-result-wide v2

    sget-wide v4, Lsa1;->v:J

    invoke-static {v2, v3, v4, v5}, Lsa1;->a(JJ)Z

    move-result v4

    if-nez v4, :cond_20

    sget-wide v4, Lsa1;->J:J

    invoke-static {v2, v3, v4, v5}, Lsa1;->a(JJ)Z

    move-result v4

    if-nez v4, :cond_20

    sget-wide v4, Lsa1;->w:J

    invoke-static {v2, v3, v4, v5}, Lsa1;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_1d

    sget-wide v4, Lsa1;->K:J

    invoke-static {v2, v3, v4, v5}, Lsa1;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_1d
    move-object v0, v1

    goto :goto_2

    :cond_1e
    if-ne v2, v9, :cond_1f

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Lzi;->i(I)J

    move-result-wide v0

    sget-wide v2, Lsa1;->t:J

    invoke-static {v0, v1, v2, v3}, Lsa1;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v0, Lta1;->D:Lta1;

    goto :goto_2

    :cond_1f
    move-object v0, v7

    :cond_20
    :goto_2
    if-nez v0, :cond_21

    iget-object p0, p0, Le2;->e:Ljava/lang/Object;

    check-cast p0, Lw2;

    invoke-virtual {p0, p1}, Lw2;->i(Landroid/view/KeyEvent;)Lta1;

    move-result-object p0

    goto :goto_3

    :cond_21
    move-object p0, v0

    :cond_22
    :goto_3
    return-object p0

    :pswitch_0
    invoke-static {p1}, Lai;->E(Landroid/view/KeyEvent;)I

    move-result p0

    sget-object v8, Lta1;->Z:Lta1;

    if-ne p0, v5, :cond_23

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    invoke-static {p0}, Lzi;->i(I)J

    move-result-wide p0

    sget-wide v0, Lsa1;->o:J

    invoke-static {p0, p1, v0, v1}, Lsa1;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_41

    goto :goto_4

    :cond_23
    sget-object v5, Lta1;->v:Lta1;

    sget-object v9, Lta1;->x:Lta1;

    sget-object v10, Lta1;->w:Lta1;

    if-ne p0, v4, :cond_26

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    invoke-static {p0}, Lzi;->i(I)J

    move-result-wide p0

    sget-wide v0, Lsa1;->j:J

    invoke-static {p0, p1, v0, v1}, Lsa1;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_36

    sget-wide v0, Lsa1;->x:J

    invoke-static {p0, p1, v0, v1}, Lsa1;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_36

    sget-wide v0, Lsa1;->N:J

    invoke-static {p0, p1, v0, v1}, Lsa1;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_36

    sget-wide v0, Lsa1;->l:J

    invoke-static {p0, p1, v0, v1}, Lsa1;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_32

    sget-wide v0, Lsa1;->m:J

    invoke-static {p0, p1, v0, v1}, Lsa1;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_34

    sget-wide v0, Lsa1;->i:J

    invoke-static {p0, p1, v0, v1}, Lsa1;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v0, Lta1;->E:Lta1;

    goto/16 :goto_6

    :cond_24
    sget-wide v0, Lsa1;->n:J

    invoke-static {p0, p1, v0, v1}, Lsa1;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_25

    :goto_4
    move-object v0, v8

    goto/16 :goto_6

    :cond_25
    sget-wide v0, Lsa1;->o:J

    invoke-static {p0, p1, v0, v1}, Lsa1;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_41

    sget-object v0, Lta1;->Y:Lta1;

    goto/16 :goto_6

    :cond_26
    if-ne p0, v3, :cond_2e

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    invoke-static {p0}, Lzi;->i(I)J

    move-result-wide p0

    sget-wide v2, Lsa1;->f:J

    invoke-static {p0, p1, v2, v3}, Lsa1;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_2d

    sget-wide v2, Lsa1;->H:J

    invoke-static {p0, p1, v2, v3}, Lsa1;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_2d

    sget-wide v2, Lsa1;->g:J

    invoke-static {p0, p1, v2, v3}, Lsa1;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_2c

    sget-wide v2, Lsa1;->I:J

    invoke-static {p0, p1, v2, v3}, Lsa1;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_2c

    sget-wide v2, Lsa1;->d:J

    invoke-static {p0, p1, v2, v3}, Lsa1;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_2b

    sget-wide v2, Lsa1;->F:J

    invoke-static {p0, p1, v2, v3}, Lsa1;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_2b

    sget-wide v2, Lsa1;->e:J

    invoke-static {p0, p1, v2, v3}, Lsa1;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_2a

    sget-wide v2, Lsa1;->G:J

    invoke-static {p0, p1, v2, v3}, Lsa1;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_2a

    sget-wide v2, Lsa1;->C:J

    invoke-static {p0, p1, v2, v3}, Lsa1;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_29

    sget-wide v2, Lsa1;->L:J

    invoke-static {p0, p1, v2, v3}, Lsa1;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_29

    sget-wide v2, Lsa1;->D:J

    invoke-static {p0, p1, v2, v3}, Lsa1;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_28

    sget-wide v2, Lsa1;->M:J

    invoke-static {p0, p1, v2, v3}, Lsa1;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_28

    sget-wide v2, Lsa1;->v:J

    invoke-static {p0, p1, v2, v3}, Lsa1;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_42

    sget-wide v2, Lsa1;->J:J

    invoke-static {p0, p1, v2, v3}, Lsa1;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_42

    sget-wide v2, Lsa1;->w:J

    invoke-static {p0, p1, v2, v3}, Lsa1;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_27

    sget-wide v2, Lsa1;->K:J

    invoke-static {p0, p1, v2, v3}, Lsa1;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_27

    sget-wide v0, Lsa1;->x:J

    invoke-static {p0, p1, v0, v1}, Lsa1;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_32

    sget-wide v0, Lsa1;->N:J

    invoke-static {p0, p1, v0, v1}, Lsa1;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_41

    goto/16 :goto_5

    :cond_27
    move-object v0, v1

    goto/16 :goto_6

    :cond_28
    sget-object v0, Lta1;->K:Lta1;

    goto/16 :goto_6

    :cond_29
    sget-object v0, Lta1;->J:Lta1;

    goto/16 :goto_6

    :cond_2a
    sget-object v0, Lta1;->I:Lta1;

    goto/16 :goto_6

    :cond_2b
    sget-object v0, Lta1;->H:Lta1;

    goto/16 :goto_6

    :cond_2c
    sget-object v0, Lta1;->G:Lta1;

    goto/16 :goto_6

    :cond_2d
    sget-object v0, Lta1;->F:Lta1;

    goto/16 :goto_6

    :cond_2e
    if-nez p0, :cond_41

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    invoke-static {p0}, Lzi;->i(I)J

    move-result-wide p0

    sget-wide v0, Lsa1;->f:J

    invoke-static {p0, p1, v0, v1}, Lsa1;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_40

    sget-wide v0, Lsa1;->H:J

    invoke-static {p0, p1, v0, v1}, Lsa1;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_40

    sget-wide v0, Lsa1;->g:J

    invoke-static {p0, p1, v0, v1}, Lsa1;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_3f

    sget-wide v0, Lsa1;->I:J

    invoke-static {p0, p1, v0, v1}, Lsa1;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_3f

    sget-wide v0, Lsa1;->d:J

    invoke-static {p0, p1, v0, v1}, Lsa1;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_3e

    sget-wide v0, Lsa1;->F:J

    invoke-static {p0, p1, v0, v1}, Lsa1;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_3e

    sget-wide v0, Lsa1;->e:J

    invoke-static {p0, p1, v0, v1}, Lsa1;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_3d

    sget-wide v0, Lsa1;->G:J

    invoke-static {p0, p1, v0, v1}, Lsa1;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_3d

    sget-wide v0, Lsa1;->h:J

    invoke-static {p0, p1, v0, v1}, Lsa1;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_2f

    sget-object v0, Lta1;->q:Lta1;

    goto/16 :goto_6

    :cond_2f
    sget-wide v0, Lsa1;->C:J

    invoke-static {p0, p1, v0, v1}, Lsa1;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_3c

    sget-wide v0, Lsa1;->L:J

    invoke-static {p0, p1, v0, v1}, Lsa1;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_3c

    sget-wide v0, Lsa1;->D:J

    invoke-static {p0, p1, v0, v1}, Lsa1;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_3b

    sget-wide v0, Lsa1;->M:J

    invoke-static {p0, p1, v0, v1}, Lsa1;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_3b

    sget-wide v0, Lsa1;->v:J

    invoke-static {p0, p1, v0, v1}, Lsa1;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_3a

    sget-wide v0, Lsa1;->J:J

    invoke-static {p0, p1, v0, v1}, Lsa1;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_3a

    sget-wide v0, Lsa1;->w:J

    invoke-static {p0, p1, v0, v1}, Lsa1;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_39

    sget-wide v0, Lsa1;->K:J

    invoke-static {p0, p1, v0, v1}, Lsa1;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_39

    sget-wide v0, Lsa1;->r:J

    invoke-static {p0, p1, v0, v1}, Lsa1;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_38

    sget-wide v0, Lsa1;->E:J

    invoke-static {p0, p1, v0, v1}, Lsa1;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_38

    sget-wide v0, Lsa1;->s:J

    invoke-static {p0, p1, v0, v1}, Lsa1;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_30

    move-object v0, v6

    goto :goto_6

    :cond_30
    sget-wide v0, Lsa1;->t:J

    invoke-static {p0, p1, v0, v1}, Lsa1;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_31

    sget-object v0, Lta1;->z:Lta1;

    goto :goto_6

    :cond_31
    sget-wide v0, Lsa1;->A:J

    invoke-static {p0, p1, v0, v1}, Lsa1;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_33

    :cond_32
    :goto_5
    move-object v0, v10

    goto :goto_6

    :cond_33
    sget-wide v0, Lsa1;->y:J

    invoke-static {p0, p1, v0, v1}, Lsa1;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_35

    :cond_34
    move-object v0, v9

    goto :goto_6

    :cond_35
    sget-wide v0, Lsa1;->z:J

    invoke-static {p0, p1, v0, v1}, Lsa1;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_37

    :cond_36
    move-object v0, v5

    goto :goto_6

    :cond_37
    sget-wide v0, Lsa1;->p:J

    invoke-static {p0, p1, v0, v1}, Lsa1;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_41

    sget-object v0, Lta1;->X:Lta1;

    goto :goto_6

    :cond_38
    move-object v0, v2

    goto :goto_6

    :cond_39
    sget-object v0, Lta1;->l:Lta1;

    goto :goto_6

    :cond_3a
    sget-object v0, Lta1;->k:Lta1;

    goto :goto_6

    :cond_3b
    sget-object v0, Lta1;->s:Lta1;

    goto :goto_6

    :cond_3c
    sget-object v0, Lta1;->r:Lta1;

    goto :goto_6

    :cond_3d
    sget-object v0, Lta1;->p:Lta1;

    goto :goto_6

    :cond_3e
    sget-object v0, Lta1;->o:Lta1;

    goto :goto_6

    :cond_3f
    sget-object v0, Lta1;->f:Lta1;

    goto :goto_6

    :cond_40
    sget-object v0, Lta1;->e:Lta1;

    goto :goto_6

    :cond_41
    move-object v0, v7

    :cond_42
    :goto_6
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-byte v0, p0, Lw2;->d:B

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_0
    const-string p0, "CompositionErrorContext"

    return-object p0

    :sswitch_1
    const-string p0, "Empty"

    return-object p0

    :sswitch_2
    const-string p0, "Arrangement#SpaceEvenly"

    return-object p0

    :sswitch_3
    const-string p0, "Arrangement#SpaceBetween"

    return-object p0

    :sswitch_4
    const-string p0, "Arrangement#Center"

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_4
        0x4 -> :sswitch_3
        0x5 -> :sswitch_2
        0xb -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method
