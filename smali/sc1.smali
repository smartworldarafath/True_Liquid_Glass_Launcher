.class public final synthetic Lsc1;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;ZB)V
    .locals 0

    iput-byte p3, p0, Lsc1;->d:B

    iput-object p1, p0, Lsc1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-boolean p2, p0, Lsc1;->f:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lsc1;->d:B

    const/4 v2, 0x0

    const-string v3, "glass"

    sget-object v4, Ldc3;->a:Ldc3;

    const/4 v5, 0x4

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-boolean v8, v0, Lsc1;->f:Z

    iget-object v0, v0, Lsc1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v1}, Lnn1;->K()Lx31;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-virtual {v0, v9}, Lcom/pau/liqlauncher/ui/LauncherActivity;->B4(Lx31;)V

    :cond_0
    iget-object v9, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->La:Landroid/graphics/RectF;

    invoke-virtual {v9}, Landroid/graphics/RectF;->setEmpty()V

    invoke-virtual {v1, v7}, Lnn1;->w0(Z)V

    iget-object v9, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v9, :cond_3

    if-eqz v8, :cond_1

    invoke-virtual {v1}, Lnn1;->L()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    move v6, v7

    :cond_2
    invoke-static {v9, v7, v6, v5}, Lrw0;->j0(Lrw0;ZZI)V

    iget v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Da:F

    invoke-virtual {v0, v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->z8(F)V

    return-object v4

    :cond_3
    invoke-static {v3}, Lc91;->I(Ljava/lang/String;)V

    throw v2

    :pswitch_0
    sget v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v0, v7}, Lcom/pau/liqlauncher/ui/LauncherActivity;->t8(Z)V

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v1, v7}, Lnn1;->X(Z)V

    invoke-virtual {v1, v7}, Lnn1;->Y(Z)V

    iget-object v9, v1, Lnn1;->k1:Lif2;

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v9, v10}, Lif2;->setValue(Ljava/lang/Object;)V

    sget-object v9, Lok0;->d:Lok0;

    iput-object v9, v1, Lnn1;->m1:Ljava/util/List;

    iput-object v2, v1, Lnn1;->l1:Landroid/graphics/RectF;

    invoke-virtual {v1, v2}, Lnn1;->j0(Lqs1;)V

    iget-object v9, v1, Lnn1;->J2:Lif2;

    const-wide/16 v10, -0x1

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v9, v10}, Lif2;->setValue(Ljava/lang/Object;)V

    iget v9, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->d1:F

    const/4 v10, 0x0

    cmpg-float v9, v9, v10

    if-eqz v9, :cond_4

    iput v10, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->d1:F

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->Y2()V

    :cond_4
    iget-object v9, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v9, :cond_e

    invoke-virtual {v9, v10}, Lrw0;->J(F)V

    iget-object v9, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v9, :cond_d

    iget-boolean v11, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->z4:Z

    invoke-virtual {v9, v11}, Lrw0;->y(Z)V

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->q4()Z

    move-result v9

    xor-int/2addr v9, v6

    iput-boolean v9, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->qa:Z

    iget-object v1, v1, Lnn1;->H2:Lif2;

    invoke-virtual {v1, v2}, Lif2;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v1, :cond_c

    const/16 v6, 0xf

    invoke-virtual {v1, v10, v6}, Lrw0;->l0(FI)V

    iput-object v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->J5:Landroid/graphics/RectF;

    const/4 v1, -0x1

    iput v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->P5:I

    invoke-virtual {v0, v7}, Lcom/pau/liqlauncher/ui/LauncherActivity;->O6(Z)V

    iput v10, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->U5:F

    iget-object v11, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v11, :cond_b

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    invoke-virtual/range {v11 .. v16}, Lrw0;->T(FFFFI)V

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->z6:Lf03;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v2}, Lga1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->z6:Lf03;

    iput-object v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->x6:Llv1;

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v5, v2, v2}, Lrw0;->u0(I[F[F)V

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v5, v2}, Lrw0;->n0(ILandroid/graphics/Bitmap;)V

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v1, :cond_8

    const/4 v3, 0x5

    invoke-virtual {v1, v3, v2}, Lrw0;->n0(ILandroid/graphics/Bitmap;)V

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->T9()V

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->ra:Las0;

    if-eqz v1, :cond_6

    iput-object v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->ra:Las0;

    invoke-interface {v1}, Las0;->b()Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->Q7()V

    const/4 v1, 0x3

    invoke-static {v1, v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->N6(ILcom/pau/liqlauncher/ui/LauncherActivity;)V

    :cond_6
    if-eqz v8, :cond_7

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->G6()V

    goto :goto_0

    :cond_7
    invoke-virtual {v0, v7}, Lcom/pau/liqlauncher/ui/LauncherActivity;->H6(Z)V

    :goto_0
    return-object v4

    :cond_8
    invoke-static {v3}, Lc91;->I(Ljava/lang/String;)V

    throw v2

    :cond_9
    invoke-static {v3}, Lc91;->I(Ljava/lang/String;)V

    throw v2

    :cond_a
    invoke-static {v3}, Lc91;->I(Ljava/lang/String;)V

    throw v2

    :cond_b
    invoke-static {v3}, Lc91;->I(Ljava/lang/String;)V

    throw v2

    :cond_c
    invoke-static {v3}, Lc91;->I(Ljava/lang/String;)V

    throw v2

    :cond_d
    invoke-static {v3}, Lc91;->I(Ljava/lang/String;)V

    throw v2

    :cond_e
    invoke-static {v3}, Lc91;->I(Ljava/lang/String;)V

    throw v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
