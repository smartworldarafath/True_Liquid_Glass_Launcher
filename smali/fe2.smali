.class public final synthetic Lfe2;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lie2;


# direct methods
.method public synthetic constructor <init>(Lie2;B)V
    .locals 0

    iput-byte p2, p0, Lfe2;->d:B

    iput-object p1, p0, Lfe2;->e:Lie2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lfe2;->d:B

    iget-object p0, p0, Lfe2;->e:Lie2;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lie2;->n()I

    move-result p0

    goto/16 :goto_1

    :pswitch_0
    iget-object v0, p0, Lie2;->k:Lv70;

    invoke-virtual {v0}, Lv70;->b()Z

    move-result v0

    iget-object v1, p0, Lie2;->q:Lff2;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lie2;->k()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lff2;->g()I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1

    invoke-virtual {v1}, Lff2;->g()I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lie2;->l()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget-object v1, p0, Lie2;->n:Lt80;

    sget-object v2, Lke2;->a:Lje2;

    const/high16 v2, 0x42600000    # 56.0f

    invoke-interface {v1, v2}, Lt80;->M(F)F

    move-result v1

    invoke-virtual {p0}, Lie2;->o()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-virtual {p0}, Lie2;->o()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_3

    iget-object v0, p0, Lie2;->F:Lif2;

    invoke-virtual {v0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget v1, p0, Lie2;->e:I

    if-eqz v0, :cond_2

    add-int/lit8 v0, v1, 0x1

    goto :goto_0

    :cond_2
    move v0, v1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lie2;->k()I

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, Lie2;->j(I)I

    move-result p0

    goto :goto_1

    :pswitch_1
    iget-object v0, p0, Lie2;->k:Lv70;

    invoke-virtual {v0}, Lv70;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lie2;->r:Lff2;

    invoke-virtual {p0}, Lff2;->g()I

    move-result p0

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lie2;->k()I

    move-result p0

    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
