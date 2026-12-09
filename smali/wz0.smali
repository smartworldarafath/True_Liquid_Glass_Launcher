.class public final Lwz0;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Lre2;

.field public k:Z

.field public final synthetic l:Z

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:I

.field public final synthetic p:Lgh;

.field public final synthetic q:F

.field public final synthetic r:I

.field public final synthetic s:Z

.field public final synthetic t:Lyz0;

.field public final synthetic u:Z


# direct methods
.method public constructor <init>(FFFIILgh;Lq40;Lyz0;ZZZ)V
    .locals 0

    iput-boolean p9, p0, Lwz0;->l:Z

    iput p1, p0, Lwz0;->m:F

    iput p2, p0, Lwz0;->n:F

    iput p4, p0, Lwz0;->o:I

    iput-object p6, p0, Lwz0;->p:Lgh;

    iput p3, p0, Lwz0;->q:F

    iput p5, p0, Lwz0;->r:I

    iput-boolean p10, p0, Lwz0;->s:Z

    iput-object p8, p0, Lwz0;->t:Lyz0;

    iput-boolean p11, p0, Lwz0;->u:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lh23;-><init>(ILq40;)V

    return-void
.end method

.method public static final u([F[F)Z
    .locals 5

    array-length v0, p0

    array-length v1, p1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_3

    new-instance v0, Lg81;

    array-length v1, p0

    sub-int/2addr v1, v2

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Le81;-><init>(III)V

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_0
    invoke-virtual {v0}, Le81;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    move-object v1, v0

    check-cast v1, Lf81;

    iget-boolean v1, v1, Lf81;->f:Z

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Lz71;

    invoke-virtual {v1}, Lz71;->nextInt()I

    move-result v1

    aget v4, p0, v1

    aget v1, p1, v1

    sub-float/2addr v4, v1

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v4, 0x3c23d70a    # 0.01f

    cmpl-float v1, v1, v4

    if-lez v1, :cond_1

    goto :goto_0

    :cond_2
    return v3

    :cond_3
    :goto_0
    return v2
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lwz0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lwz0;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Lwz0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 12

    new-instance v0, Lwz0;

    iget-object v8, p0, Lwz0;->t:Lyz0;

    iget-boolean v11, p0, Lwz0;->u:Z

    iget v1, p0, Lwz0;->m:F

    iget v2, p0, Lwz0;->n:F

    iget v3, p0, Lwz0;->q:F

    iget v4, p0, Lwz0;->o:I

    iget v5, p0, Lwz0;->r:I

    iget-object v6, p0, Lwz0;->p:Lgh;

    iget-boolean v9, p0, Lwz0;->l:Z

    iget-boolean v10, p0, Lwz0;->s:Z

    move-object v7, p1

    invoke-direct/range {v0 .. v11}, Lwz0;-><init>(FFFIILgh;Lq40;Lyz0;ZZZ)V

    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Ldc3;->a:Ldc3;

    sget-object v2, Lw50;->d:Lw50;

    iget-boolean v3, v0, Lwz0;->k:Z

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v5, :cond_0

    iget-object v2, v0, Lwz0;->j:Lre2;

    iget-object v3, v0, Lwz0;->i:Ljava/lang/String;

    iget-object v6, v0, Lwz0;->h:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    move-object/from16 v16, v1

    goto/16 :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lji;->s(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    const/16 v6, 0xb

    invoke-virtual {v3, v6}, Ljava/util/Calendar;->get(I)I

    move-result v6

    mul-int/lit8 v6, v6, 0x3c

    const/16 v7, 0xc

    invoke-virtual {v3, v7}, Ljava/util/Calendar;->get(I)I

    move-result v7

    add-int/2addr v7, v6

    iget-boolean v6, v0, Lwz0;->l:Z

    iget v8, v0, Lwz0;->m:F

    iget v9, v0, Lwz0;->n:F

    sget v10, Lwy0;->a:F

    sget-boolean v10, Lwy0;->e:Z

    iget v11, v0, Lwz0;->o:I

    iget-object v12, v0, Lwz0;->p:Lgh;

    iget-boolean v13, v12, Lgh;->S0:Z

    iget-boolean v14, v12, Lgh;->X0:Z

    iget-object v15, v12, Lgh;->N:Ljava/lang/String;

    iget-object v12, v12, Lgh;->O:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "|"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v4, 0x6

    invoke-virtual {v3, v4}, Ljava/util/Calendar;->get(I)I

    move-result v3

    iget v4, v0, Lwz0;->q:F

    iget v8, v0, Lwz0;->n:F

    sget-boolean v9, Lwy0;->e:Z

    iget v10, v0, Lwz0;->r:I

    iget-object v11, v0, Lwz0;->p:Lgh;

    iget v12, v11, Lgh;->M1:I

    iget v13, v11, Lgh;->L1:I

    iget-object v14, v11, Lgh;->N1:Ljava/lang/String;

    iget-object v15, v11, Lgh;->O1:Ljava/lang/String;

    iget-boolean v5, v11, Lgh;->d2:Z

    move-object/from16 v16, v1

    iget v1, v11, Lgh;->b2:F

    move-object/from16 v17, v2

    iget-object v2, v11, Lgh;->N:Ljava/lang/String;

    iget-object v11, v11, Lgh;->O:Ljava/lang/String;

    move-object/from16 p1, v6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v6, v7, v12, v7, v13}, Ld4;->u(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-boolean v1, v0, Lwz0;->s:Z

    if-eqz v1, :cond_2

    iget-object v1, v0, Lwz0;->t:Lyz0;

    iget-object v1, v1, Lyz0;->l:Ljava/lang/String;

    move-object/from16 v2, p1

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v13, 0x1

    goto :goto_0

    :cond_2
    move-object/from16 v2, p1

    :cond_3
    const/4 v13, 0x0

    :goto_0
    iget-boolean v1, v0, Lwz0;->u:Z

    if-eqz v1, :cond_4

    iget-object v1, v0, Lwz0;->t:Lyz0;

    iget-object v1, v1, Lyz0;->k:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v14, 0x1

    goto :goto_1

    :cond_4
    const/4 v14, 0x0

    :goto_1
    if-nez v13, :cond_5

    if-nez v14, :cond_5

    return-object v16

    :cond_5
    sget-object v1, Lwy0;->k:[F

    sget-object v4, Lwy0;->l:[F

    new-instance v5, Lre2;

    invoke-direct {v5, v1, v4}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lt90;->a:Lt70;

    new-instance v4, Lvz0;

    iget-object v10, v0, Lwz0;->p:Lgh;

    iget-object v12, v0, Lwz0;->t:Lyz0;

    iget-boolean v15, v0, Lwz0;->l:Z

    move-object v6, v5

    iget v5, v0, Lwz0;->m:F

    iget v8, v0, Lwz0;->o:I

    move-object v7, v6

    iget v6, v0, Lwz0;->n:F

    iget v9, v0, Lwz0;->r:I

    move-object v11, v7

    iget v7, v0, Lwz0;->q:F

    move-object/from16 v18, v11

    const/4 v11, 0x0

    move-object/from16 p1, v1

    move-object/from16 v1, v18

    invoke-direct/range {v4 .. v15}, Lvz0;-><init>(FFFIILgh;Lq40;Lyz0;ZZZ)V

    iput-object v2, v0, Lwz0;->h:Ljava/lang/String;

    iput-object v3, v0, Lwz0;->i:Ljava/lang/String;

    iput-object v1, v0, Lwz0;->j:Lre2;

    const/4 v5, 0x1

    iput-boolean v5, v0, Lwz0;->k:Z

    move-object/from16 v5, p1

    invoke-static {v5, v4, v0}, Lhe;->W(Lm50;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, v17

    if-ne v4, v5, :cond_6

    return-object v5

    :cond_6
    move-object v6, v2

    move-object v2, v1

    :goto_2
    check-cast v4, Lre2;

    iget-object v1, v4, Lre2;->d:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v4, v4, Lre2;->e:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    iget-object v5, v2, Lre2;->d:Ljava/lang/Object;

    check-cast v5, [F

    sget v7, Lwy0;->a:F

    sget-object v7, Lwy0;->k:[F

    invoke-static {v5, v7}, Lwz0;->u([F[F)Z

    move-result v5

    if-nez v5, :cond_7

    iget-object v2, v2, Lre2;->e:Ljava/lang/Object;

    check-cast v2, [F

    sget-object v5, Lwy0;->l:[F

    invoke-static {v2, v5}, Lwz0;->u([F[F)Z

    move-result v2

    if-nez v2, :cond_7

    const/4 v2, 0x0

    goto :goto_3

    :cond_7
    const/4 v2, 0x1

    :goto_3
    const v5, 0x3c23d70a    # 0.01f

    if-eqz v1, :cond_b

    iget-object v7, v0, Lwz0;->t:Lyz0;

    iput-object v6, v7, Lyz0;->l:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    const/4 v8, 0x1

    if-ge v7, v8, :cond_8

    const/4 v7, 0x1

    :cond_8
    int-to-float v7, v7

    div-float/2addr v6, v7

    iget-boolean v7, v0, Lwz0;->l:Z

    if-eqz v7, :cond_9

    sget v7, Lwy0;->b:F

    sub-float v7, v6, v7

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpl-float v7, v7, v5

    if-lez v7, :cond_a

    sput v6, Lwy0;->b:F

    :goto_4
    const/4 v2, 0x1

    goto :goto_5

    :cond_9
    sget v7, Lwy0;->a:F

    sub-float v7, v6, v7

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpl-float v7, v7, v5

    if-lez v7, :cond_a

    sput v6, Lwy0;->a:F

    goto :goto_4

    :cond_a
    :goto_5
    iget-object v6, v0, Lwz0;->t:Lyz0;

    iget-object v6, v6, Lyz0;->c:Lrw0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lqv0;

    const/4 v8, 0x0

    invoke-direct {v7, v6, v1, v8}, Lqv0;-><init>(Lrw0;Landroid/graphics/Bitmap;B)V

    const/4 v8, 0x1

    invoke-virtual {v6, v8, v7}, Lrw0;->t(ZLjava/lang/Runnable;)V

    invoke-virtual {v6}, Lrw0;->C()V

    goto :goto_6

    :cond_b
    const/4 v8, 0x1

    :goto_6
    if-eqz v4, :cond_e

    iget-object v1, v0, Lwz0;->t:Lyz0;

    iput-object v3, v1, Lyz0;->k:Ljava/lang/String;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    if-ge v3, v8, :cond_c

    const/4 v3, 0x1

    :cond_c
    int-to-float v3, v3

    div-float/2addr v1, v3

    sget v3, Lwy0;->c:F

    sub-float v3, v1, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v3, v3, v5

    if-lez v3, :cond_d

    sput v1, Lwy0;->c:F

    const/4 v5, 0x1

    goto :goto_7

    :cond_d
    move v5, v2

    :goto_7
    iget-object v1, v0, Lwz0;->t:Lyz0;

    iget-object v1, v1, Lyz0;->c:Lrw0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lqv0;

    const/4 v8, 0x1

    invoke-direct {v2, v1, v4, v8}, Lqv0;-><init>(Lrw0;Landroid/graphics/Bitmap;B)V

    invoke-virtual {v1, v8, v2}, Lrw0;->t(ZLjava/lang/Runnable;)V

    invoke-virtual {v1}, Lrw0;->C()V

    move v2, v5

    :cond_e
    if-eqz v2, :cond_f

    iget-object v1, v0, Lwz0;->t:Lyz0;

    iget-object v1, v1, Lyz0;->d:Las0;

    invoke-interface {v1}, Las0;->b()Ljava/lang/Object;

    :cond_f
    iget-object v0, v0, Lwz0;->t:Lyz0;

    iget-object v0, v0, Lyz0;->c:Lrw0;

    invoke-virtual {v0}, Lrw0;->C()V

    return-object v16
.end method
