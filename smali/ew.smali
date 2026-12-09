.class public final synthetic Lew;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:F

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lk03;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lol2;Ljava/lang/Object;Lvd;Lge;Lbe;FLls0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lew;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lew;->f:Ljava/lang/Object;

    iput-object p2, p0, Lew;->g:Ljava/lang/Object;

    iput-object p3, p0, Lew;->h:Ljava/lang/Object;

    iput-object p4, p0, Lew;->i:Ljava/lang/Object;

    iput-object p5, p0, Lew;->j:Lk03;

    iput p6, p0, Lew;->e:F

    iput-object p7, p0, Lew;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Luc;Luc;Lnn1;Lay0;FLb52;Lb52;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lew;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lew;->f:Ljava/lang/Object;

    iput-object p2, p0, Lew;->g:Ljava/lang/Object;

    iput-object p3, p0, Lew;->h:Ljava/lang/Object;

    iput-object p4, p0, Lew;->i:Ljava/lang/Object;

    iput p5, p0, Lew;->e:F

    iput-object p6, p0, Lew;->j:Lk03;

    iput-object p7, p0, Lew;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-byte v1, v0, Lew;->d:B

    sget-object v2, Ldc3;->a:Ldc3;

    iget-object v3, v0, Lew;->k:Ljava/lang/Object;

    iget-object v4, v0, Lew;->j:Lk03;

    iget-object v5, v0, Lew;->i:Ljava/lang/Object;

    iget-object v6, v0, Lew;->h:Ljava/lang/Object;

    iget-object v7, v0, Lew;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v7, Lol2;

    move-object v12, v6

    check-cast v12, Lvd;

    move-object/from16 v16, v5

    check-cast v16, Lge;

    check-cast v4, Lbe;

    check-cast v3, Lls0;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    new-instance v8, Lzd;

    invoke-interface {v12}, Lvd;->d()Lka3;

    move-result-object v15

    invoke-interface {v12}, Lvd;->e()Ljava/lang/Object;

    move-result-object v19

    new-instance v1, Los2;

    const/4 v5, 0x2

    invoke-direct {v1, v4, v5}, Los2;-><init>(Lbe;B)V

    iget-object v14, v0, Lew;->g:Ljava/lang/Object;

    move-wide/from16 v20, v17

    move-object/from16 v22, v1

    move-object v13, v8

    invoke-direct/range {v13 .. v22}, Lzd;-><init>(Ljava/lang/Object;Lka3;Lge;JLjava/lang/Object;JLas0;)V

    iget v11, v0, Lew;->e:F

    move-object v14, v3

    move-object v13, v4

    move-wide/from16 v9, v17

    invoke-static/range {v8 .. v14}, Lkt1;->E(Lzd;JFLvd;Lbe;Lls0;)V

    iput-object v8, v7, Lol2;->e:Ljava/lang/Object;

    return-object v2

    :pswitch_0
    check-cast v7, Luc;

    iget-object v1, v0, Lew;->g:Ljava/lang/Object;

    check-cast v1, Luc;

    check-cast v6, Lnn1;

    check-cast v5, Lay0;

    check-cast v4, Lb52;

    check-cast v3, Lb52;

    move-object/from16 v8, p1

    check-cast v8, Lp01;

    invoke-virtual {v7}, Luc;->e()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-interface {v4}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk81;

    iget-wide v9, v4, Lk81;->a:J

    const/16 v4, 0x20

    shr-long/2addr v9, v4

    long-to-int v4, v9

    const/4 v9, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    if-eqz v4, :cond_1

    invoke-virtual {v1}, Luc;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v4, 0x3f7fbe77    # 0.999f

    cmpg-float v1, v1, v4

    if-ltz v1, :cond_1

    sub-float v1, v10, v7

    invoke-interface {v3}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, Lxu1;->a:Lj60;

    iget-object v3, v6, Lnn1;->s:Lef2;

    invoke-virtual {v3}, Lef2;->g()F

    move-result v3

    const v4, 0x3a83126f    # 0.001f

    cmpg-float v3, v3, v4

    if-lez v3, :cond_0

    move v3, v9

    goto :goto_0

    :cond_0
    move v3, v10

    :goto_0
    mul-float/2addr v1, v3

    goto :goto_1

    :cond_1
    move v1, v9

    :goto_1
    invoke-interface {v8, v1}, Lp01;->t(F)V

    iget v0, v0, Lew;->e:F

    invoke-static {v8, v5, v0}, Lzx0;->a(Lp01;Lay0;F)V

    cmpl-float v0, v7, v9

    if-lez v0, :cond_2

    const v0, 0x3df5c28f    # 0.12f

    mul-float/2addr v7, v0

    sub-float/2addr v10, v7

    invoke-interface {v8}, Lp01;->u()F

    move-result v0

    mul-float/2addr v0, v10

    invoke-interface {v8, v0}, Lp01;->Z(F)V

    invoke-interface {v8}, Lp01;->S0()F

    move-result v0

    mul-float/2addr v0, v10

    invoke-interface {v8, v0}, Lp01;->w0(F)V

    :cond_2
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
