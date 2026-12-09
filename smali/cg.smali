.class public final Lcg;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:B

.field public i:Z

.field public final synthetic j:F

.field public final synthetic k:Ljava/lang/Object;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLa03;Lll2;Lq40;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lcg;->h:B

    iput p1, p0, Lcg;->j:F

    iput-object p2, p0, Lcg;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcg;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lh23;-><init>(ILq40;)V

    return-void
.end method

.method public constructor <init>(FLll2;Lll2;Lef2;Lq40;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcg;->h:B

    iput p1, p0, Lcg;->j:F

    iput-object p2, p0, Lcg;->l:Ljava/lang/Object;

    iput-object p3, p0, Lcg;->m:Ljava/lang/Object;

    iput-object p4, p0, Lcg;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lh23;-><init>(ILq40;)V

    return-void
.end method

.method public constructor <init>(Lil2;Luc;Lnn1;FLq40;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lcg;->h:B

    iput-object p1, p0, Lcg;->k:Ljava/lang/Object;

    iput-object p2, p0, Lcg;->m:Ljava/lang/Object;

    iput-object p3, p0, Lcg;->l:Ljava/lang/Object;

    iput p4, p0, Lcg;->j:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lh23;-><init>(ILq40;)V

    return-void
.end method

.method public constructor <init>(Lnn1;Lef2;Luc;FLq40;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcg;->h:B

    iput-object p1, p0, Lcg;->l:Ljava/lang/Object;

    iput-object p2, p0, Lcg;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcg;->m:Ljava/lang/Object;

    iput p4, p0, Lcg;->j:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lcg;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Loq2;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lcg;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lcg;

    invoke-virtual {p0, v1}, Lcg;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lcg;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lcg;

    invoke-virtual {p0, v1}, Lcg;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lcg;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lcg;

    invoke-virtual {p0, v1}, Lcg;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lcg;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lcg;

    invoke-virtual {p0, v1}, Lcg;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 10

    iget-byte v0, p0, Lcg;->h:B

    iget-object v1, p0, Lcg;->m:Ljava/lang/Object;

    iget-object v2, p0, Lcg;->k:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcg;

    check-cast v2, La03;

    check-cast v1, Lll2;

    iget p0, p0, Lcg;->j:F

    invoke-direct {v0, p0, v2, v1, p1}, Lcg;-><init>(FLa03;Lll2;Lq40;)V

    iput-object p2, v0, Lcg;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v3, Lcg;

    move-object v4, v2

    check-cast v4, Lil2;

    move-object v5, v1

    check-cast v5, Luc;

    iget-object p2, p0, Lcg;->l:Ljava/lang/Object;

    move-object v6, p2

    check-cast v6, Lnn1;

    iget v7, p0, Lcg;->j:F

    move-object v8, p1

    invoke-direct/range {v3 .. v8}, Lcg;-><init>(Lil2;Luc;Lnn1;FLq40;)V

    return-object v3

    :pswitch_1
    move-object v9, p1

    new-instance v4, Lcg;

    iget-object p1, p0, Lcg;->l:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lll2;

    move-object v7, v1

    check-cast v7, Lll2;

    move-object v8, v2

    check-cast v8, Lef2;

    iget v5, p0, Lcg;->j:F

    invoke-direct/range {v4 .. v9}, Lcg;-><init>(FLll2;Lll2;Lef2;Lq40;)V

    return-object v4

    :pswitch_2
    move-object v9, p1

    new-instance v4, Lcg;

    iget-object p1, p0, Lcg;->l:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lnn1;

    move-object v6, v2

    check-cast v6, Lef2;

    move-object v7, v1

    check-cast v7, Luc;

    iget v8, p0, Lcg;->j:F

    invoke-direct/range {v4 .. v9}, Lcg;-><init>(Lnn1;Lef2;Luc;FLq40;)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lcg;->h:B

    iget v1, p0, Lcg;->j:F

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v7, Ldc3;->a:Ldc3;

    iget-object v3, p0, Lcg;->k:Ljava/lang/Object;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v8, Lw50;->d:Lw50;

    const/4 v6, 0x1

    iget-object v9, p0, Lcg;->m:Ljava/lang/Object;

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lcg;->i:Z

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lji;->s(Ljava/lang/String;)V

    move-object v7, v10

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v0, p0, Lcg;->l:Ljava/lang/Object;

    check-cast v0, Loq2;

    move-object v2, v3

    check-cast v2, La03;

    check-cast v9, Lll2;

    new-instance v3, Ley0;

    invoke-direct {v3, v9, v0}, Ley0;-><init>(Lll2;Loq2;)V

    iput-boolean v6, p0, Lcg;->i:Z

    const/4 v0, 0x0

    iget v1, p0, Lcg;->j:F

    const/4 v5, 0x4

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Lkt1;->h(FFLa03;Lps0;Lh23;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_2

    move-object v7, v8

    :cond_2
    :goto_0
    return-object v7

    :pswitch_0
    iget-boolean v0, p0, Lcg;->i:Z

    if-eqz v0, :cond_4

    if-ne v0, v6, :cond_3

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v5}, Lji;->s(Ljava/lang/String;)V

    move-object v7, v10

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    check-cast v3, Lil2;

    if-eqz v3, :cond_5

    move-object v0, v9

    check-cast v0, Luc;

    invoke-virtual {v0}, Luc;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const v3, 0x3f7fbe77    # 0.999f

    cmpl-float v0, v0, v3

    if-gez v0, :cond_5

    iget-object v0, p0, Lcg;->l:Ljava/lang/Object;

    check-cast v0, Lnn1;

    invoke-virtual {v0, v6}, Lnn1;->l0(Z)V

    move-object v0, v9

    check-cast v0, Luc;

    move v11, v1

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    const/high16 v2, 0x43fa0000    # 500.0f

    mul-float/2addr v2, v11

    float-to-int v2, v2

    sget-object v3, Lid0;->d:Lji;

    const/4 v5, 0x2

    const/4 v9, 0x0

    invoke-static {v2, v9, v3, v5}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v2

    iput-boolean v6, p0, Lcg;->i:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Luc;->b(Luc;Ljava/lang/Object;Lae;Ljava/lang/Float;Ll0;Lq40;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5

    move-object v7, v8

    :cond_5
    :goto_1
    return-object v7

    :pswitch_1
    iget-boolean v0, p0, Lcg;->i:Z

    if-eqz v0, :cond_7

    if-ne v0, v6, :cond_6

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v5}, Lji;->s(Ljava/lang/String;)V

    move-object v7, v10

    goto :goto_2

    :cond_7
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    const/high16 v0, 0x43d20000    # 420.0f

    const/4 v1, 0x4

    invoke-static {v2, v0, v10, v1}, Lla3;->W(FFLjava/lang/Object;I)La03;

    move-result-object v2

    iget-object v0, p0, Lcg;->l:Ljava/lang/Object;

    check-cast v0, Lll2;

    check-cast v9, Lll2;

    check-cast v3, Lef2;

    new-instance v5, Ll;

    invoke-direct {v5, v0, v9, v3, v1}, Ll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v6, p0, Lcg;->i:Z

    iget v0, p0, Lcg;->j:F

    const/4 v1, 0x0

    move-object v3, v5

    const/4 v5, 0x4

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Lkt1;->h(FFLa03;Lps0;Lh23;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_8

    move-object v7, v8

    :cond_8
    :goto_2
    return-object v7

    :pswitch_2
    move v11, v1

    iget-object v0, p0, Lcg;->l:Ljava/lang/Object;

    check-cast v0, Lnn1;

    iget-boolean v1, p0, Lcg;->i:Z

    if-eqz v1, :cond_a

    if-ne v1, v6, :cond_9

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-static {v5}, Lji;->s(Ljava/lang/String;)V

    move-object v7, v10

    goto :goto_3

    :cond_a
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    check-cast v3, Lef2;

    new-instance v1, Lf2;

    const/16 v2, 0x8

    invoke-direct {v1, v0, v3, v2}, Lf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v1}, Lzt2;->i0(Las0;)Le2;

    move-result-object v1

    new-instance v2, Lbg;

    check-cast v9, Luc;

    invoke-direct {v2, v0, v9, v11, v10}, Lbg;-><init>(Lnn1;Luc;FLq40;)V

    iput-boolean v6, p0, Lcg;->i:Z

    invoke-static {v1, v2, p0}, Loh;->t(Lvo0;Lps0;Lh23;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_b

    move-object v7, v8

    :cond_b
    :goto_3
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
