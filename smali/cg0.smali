.class public final synthetic Lcg0;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Liq;

.field public final synthetic e:Ll21;

.field public final synthetic f:Lb52;

.field public final synthetic g:Lb52;

.field public final synthetic h:Lb52;

.field public final synthetic i:Lls0;

.field public final synthetic j:Lls0;

.field public final synthetic k:Lls0;


# direct methods
.method public synthetic constructor <init>(Liq;Ll21;Lb52;Lb52;Lb52;Lls0;Lls0;Lls0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcg0;->d:Liq;

    iput-object p2, p0, Lcg0;->e:Ll21;

    iput-object p3, p0, Lcg0;->f:Lb52;

    iput-object p4, p0, Lcg0;->g:Lb52;

    iput-object p5, p0, Lcg0;->h:Lb52;

    iput-object p6, p0, Lcg0;->i:Lls0;

    iput-object p7, p0, Lcg0;->j:Lls0;

    iput-object p8, p0, Lcg0;->k:Lls0;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    check-cast v13, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/2addr v1, v4

    invoke-virtual {v13, v1, v2}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v15, Lr20;->a:Lw2;

    if-ne v1, v15, :cond_1

    invoke-static {v13}, Ld4;->e(Lmt0;)Lg42;

    move-result-object v1

    :cond_1
    check-cast v1, Lg42;

    iget-object v2, v0, Lcg0;->f:Lb52;

    invoke-interface {v2}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    iget-object v3, v0, Lcg0;->d:Liq;

    invoke-virtual {v3, v1}, Liq;->a(Lg42;)Li12;

    move-result-object v3

    const/high16 v4, 0x42600000    # 56.0f

    invoke-static {v3, v4}, Ljw2;->p(Li12;F)Li12;

    move-result-object v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Ljw2;->c(Li12;F)Li12;

    move-result-object v3

    sget-object v4, Lpj0;->h:Lfd0;

    invoke-virtual {v13, v4}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    const-string v5, "snap_magnet"

    invoke-static {v3, v5, v4}, Lpj0;->u0(Li12;Ljava/lang/String;Ljava/util/Map;)Li12;

    move-result-object v17

    invoke-static {}, Lyp;->b()Lh83;

    move-result-object v18

    sget v3, Lf83;->a:F

    sget-object v3, Ltz;->a:Lfd0;

    invoke-virtual {v13, v3}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrz;

    iget-wide v4, v4, Lrz;->h:J

    sget-object v6, Lpj0;->a:Lfd0;

    invoke-virtual {v13, v6}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-static {v7, v4, v5}, Lkz;->b(FJ)J

    move-result-wide v4

    invoke-virtual {v13, v3}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrz;

    iget-wide v7, v7, Lrz;->i:J

    invoke-virtual {v13, v3}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lrz;

    iget-wide v9, v9, Lrz;->a:J

    invoke-virtual {v13, v6}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-static {v6, v9, v10}, Lkz;->b(FJ)J

    move-result-wide v9

    invoke-virtual {v13, v3}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrz;

    iget-wide v11, v3, Lrz;->b:J

    const/16 v14, 0xc

    move-object v3, v1

    move-wide/from16 v21, v4

    move-object v4, v2

    move-wide/from16 v1, v21

    const-wide/16 v5, 0x0

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-wide v3, v7

    const-wide/16 v7, 0x0

    move-object/from16 p1, v15

    move-object/from16 v15, v20

    invoke-static/range {v1 .. v14}, Lf83;->b(JJJJJJLmt0;I)Le83;

    move-result-object v1

    iget-object v3, v0, Lcg0;->e:Ll21;

    invoke-virtual {v13, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v13, v15}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    iget-object v8, v0, Lcg0;->g:Lb52;

    invoke-virtual {v13, v8}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    iget-object v9, v0, Lcg0;->h:Lb52;

    invoke-virtual {v13, v9}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    iget-object v4, v0, Lcg0;->i:Lls0;

    invoke-virtual {v13, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    iget-object v5, v0, Lcg0;->j:Lls0;

    invoke-virtual {v13, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    iget-object v6, v0, Lcg0;->k:Lls0;

    invoke-virtual {v13, v6}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_2

    move-object/from16 v2, p1

    if-ne v0, v2, :cond_3

    :cond_2
    new-instance v2, Lfg0;

    const/4 v10, 0x0

    move-object v7, v15

    invoke-direct/range {v2 .. v10}, Lfg0;-><init>(Ll21;Lxs0;Lxs0;Ljava/lang/Object;Lb52;Lb52;Lb52;B)V

    invoke-virtual {v13, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v0, v2

    :cond_3
    check-cast v0, Lls0;

    new-instance v2, Ldn;

    const/4 v3, 0x4

    invoke-direct {v2, v15, v3}, Ldn;-><init>(Lb52;B)V

    const v3, 0x33d05403

    invoke-static {v3, v2, v13}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v9

    const/high16 v11, 0x30000000

    const/16 v12, 0x1c8

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v5, v1

    move-object v10, v13

    move-object/from16 v2, v17

    move-object/from16 v4, v18

    move-object/from16 v8, v19

    move-object v1, v0

    move/from16 v0, v16

    invoke-static/range {v0 .. v12}, Lqz1;->i(ZLls0;Li12;ZLh83;Le83;Lxp;Llc2;Lg42;Lqs0;Lmt0;II)V

    goto :goto_1

    :cond_4
    invoke-virtual {v13}, Lmt0;->X()V

    :goto_1
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0
.end method
