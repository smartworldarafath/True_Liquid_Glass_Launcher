.class public final synthetic Lhf;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lnn1;


# direct methods
.method public synthetic constructor <init>(Lnn1;B)V
    .locals 0

    iput-byte p2, p0, Lhf;->d:B

    iput-object p1, p0, Lhf;->e:Lnn1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lhf;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object p0, p0, Lhf;->e:Lnn1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lnn1;->i()Lgh;

    move-result-object p0

    const v0, 0x3e19999a    # 0.15f

    if-eqz p0, :cond_0

    iget p0, p0, Lgh;->g:F

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    div-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lnn1;->i()Lgh;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-boolean p0, p0, Lgh;->j:Z

    if-nez p0, :cond_2

    goto/16 :goto_1

    :pswitch_1
    invoke-virtual {p0, v3}, Lnn1;->l0(Z)V

    return-object v1

    :pswitch_2
    iget-object v0, p0, Lnn1;->r:Lif2;

    invoke-virtual {v0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lnn1;->s:Lef2;

    invoke-virtual {p0}, Lef2;->g()F

    move-result p0

    const v0, 0x3f6b851f    # 0.92f

    cmpl-float p0, p0, v0

    if-ltz p0, :cond_4

    goto/16 :goto_2

    :pswitch_3
    iget-object p0, p0, Lnn1;->J0:Lef2;

    invoke-virtual {p0}, Lef2;->g()F

    move-result p0

    const v0, 0x3f733333    # 0.95f

    cmpl-float p0, p0, v0

    if-lez p0, :cond_4

    goto/16 :goto_2

    :pswitch_4
    iget-object v0, p0, Lnn1;->x1:Lef2;

    invoke-virtual {v0}, Lef2;->g()F

    move-result v0

    const v1, 0x3a83126f    # 0.001f

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_5

    invoke-virtual {p0}, Lnn1;->L()Z

    move-result p0

    if-eqz p0, :cond_4

    goto/16 :goto_2

    :pswitch_5
    iget-object v0, p0, Lnn1;->q0:Lif2;

    invoke-virtual {v0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Path;

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lnn1;->A()Landroid/graphics/Path;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object p0, p0, Lnn1;->O2:Lif2;

    invoke-virtual {p0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    goto/16 :goto_2

    :pswitch_6
    iget-object v0, p0, Lnn1;->T0:Lif2;

    invoke-virtual {v0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_1

    iget-object v0, p0, Lnn1;->d1:Lef2;

    invoke-virtual {v0}, Lef2;->g()F

    move-result v0

    iget-object v3, p0, Lnn1;->x1:Lef2;

    invoke-virtual {v3}, Lef2;->g()F

    move-result v3

    iget-object p0, p0, Lnn1;->S0:Lef2;

    invoke-virtual {p0}, Lef2;->g()F

    move-result p0

    invoke-static {v3, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {p0, v2, v1}, Lkt1;->x(FFF)F

    move-result v1

    :cond_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_7
    iget-object v0, p0, Lnn1;->S1:Lef2;

    invoke-virtual {v0}, Lef2;->g()F

    move-result v0

    iget-object p0, p0, Lnn1;->S1:Lef2;

    invoke-virtual {p0}, Lef2;->g()F

    move-result p0

    float-to-double v1, p0

    invoke-static {v1, v2}, Ljava/lang/Math;->rint(D)D

    move-result-wide v1

    double-to-float p0, v1

    sub-float/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const v0, 0x3c75c28f    # 0.015f

    cmpg-float p0, p0, v0

    if-gez p0, :cond_4

    goto/16 :goto_2

    :pswitch_8
    iget-object p0, p0, Lnn1;->S1:Lef2;

    invoke-virtual {p0}, Lef2;->g()F

    move-result p0

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v0

    double-to-float p0, v0

    float-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-virtual {p0}, Lnn1;->i()Lgh;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-boolean p0, p0, Lgh;->j:Z

    if-nez p0, :cond_2

    goto :goto_1

    :pswitch_a
    iget-object v0, p0, Lnn1;->S1:Lef2;

    invoke-virtual {v0}, Lef2;->g()F

    move-result v0

    float-to-double v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->rint(D)D

    move-result-wide v5

    double-to-float v1, v5

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v5, 0x3ca3d70a    # 0.02f

    cmpg-float v0, v0, v5

    if-gez v0, :cond_4

    cmpl-float v0, v1, v2

    if-ltz v0, :cond_4

    iget-object p0, p0, Lnn1;->c:Lff2;

    invoke-virtual {p0}, Lff2;->g()I

    move-result p0

    int-to-float p0, p0

    cmpg-float p0, v1, p0

    if-gez p0, :cond_4

    goto/16 :goto_2

    :pswitch_b
    invoke-virtual {p0}, Lnn1;->i()Lgh;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-boolean p0, p0, Lgh;->j:Z

    if-nez p0, :cond_2

    goto :goto_1

    :pswitch_c
    invoke-virtual {p0}, Lnn1;->i()Lgh;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-boolean p0, p0, Lgh;->j:Z

    if-nez p0, :cond_2

    :goto_1
    move v4, v3

    :cond_2
    xor-int/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_d
    iget-object p0, p0, Lnn1;->S0:Lef2;

    invoke-virtual {p0}, Lef2;->g()F

    move-result p0

    const v0, 0x3f7fbe77    # 0.999f

    cmpl-float p0, p0, v0

    if-ltz p0, :cond_4

    goto :goto_2

    :pswitch_e
    invoke-virtual {p0, v4}, Lnn1;->f0(Z)V

    invoke-virtual {p0, v2}, Lnn1;->e0(F)V

    return-object v1

    :pswitch_f
    iget-object p0, p0, Lnn1;->A1:Lef2;

    invoke-virtual {p0}, Lef2;->g()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_10
    iget-object p0, p0, Lnn1;->A1:Lef2;

    invoke-virtual {p0}, Lef2;->g()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-virtual {p0}, Lnn1;->o()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lnn1;->u()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc13;->p0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lnn1;->m()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {p0}, Lnn1;->z()Lqs1;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lnn1;->l()J

    move-result-wide v0

    const-wide/16 v5, 0x0

    cmp-long p0, v0, v5

    if-gez p0, :cond_5

    :cond_4
    move v3, v4

    :cond_5
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_12
    iget-object p0, p0, Lnn1;->A1:Lef2;

    invoke-virtual {p0}, Lef2;->g()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
