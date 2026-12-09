.class public final synthetic Lpu0;
.super Ljava/lang/Object;

# interfaces
.implements Lqs0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lrw0;


# direct methods
.method public synthetic constructor <init>(Lrw0;B)V
    .locals 0

    iput-byte p2, p0, Lpu0;->d:B

    iput-object p1, p0, Lpu0;->e:Lrw0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-byte v1, v0, Lpu0;->d:B

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x1

    const v9, 0x3d4ccccd    # 0.05f

    const/4 v10, 0x2

    const/4 v11, 0x3

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lpu0;->e:Lrw0;

    move-object/from16 v1, p1

    check-cast v1, [J

    move-object/from16 v12, p2

    check-cast v12, [F

    move-object/from16 v13, p3

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    iget-boolean v14, v0, Lrw0;->O:Z

    if-nez v14, :cond_a

    iget-object v14, v0, Lrw0;->V:Lkf1;

    if-eqz v14, :cond_a

    iget-object v14, v0, Lrw0;->W:Ljava/lang/Object;

    monitor-enter v14

    move v15, v6

    :goto_0
    if-ge v15, v13, :cond_8

    const v16, 0x399d4952    # 3.0E-4f

    mul-int/lit8 v2, v15, 0x6

    const v17, 0x3b03126f    # 0.002f

    add-int/lit8 v3, v2, 0x5

    const v18, 0x3a03126f    # 5.0E-4f

    :try_start_0
    array-length v4, v12

    if-ge v3, v4, :cond_8

    aget-wide v19, v1, v15

    iget-object v4, v0, Lrw0;->Y:Ljava/util/HashMap;

    const/high16 v21, 0x3f800000    # 1.0f

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [F

    aget v5, v12, v2

    sub-float v5, v5, v21

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v5, v5, v18

    if-gez v5, :cond_0

    add-int/lit8 v5, v2, 0x1

    aget v5, v12, v5

    sub-float v5, v5, v21

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v5, v5, v18

    if-gez v5, :cond_0

    add-int/lit8 v5, v2, 0x2

    aget v5, v12, v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v5, v5, v9

    if-gez v5, :cond_0

    add-int/lit8 v5, v2, 0x3

    aget v5, v12, v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v5, v5, v9

    if-gez v5, :cond_0

    add-int/lit8 v5, v2, 0x4

    aget v5, v12, v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v5, v5, v18

    if-gez v5, :cond_0

    aget v3, v12, v3

    sub-float v3, v3, v21

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v17

    if-gez v3, :cond_0

    move v3, v8

    goto :goto_1

    :cond_0
    move v3, v6

    :goto_1
    if-nez v4, :cond_1

    if-nez v3, :cond_7

    goto :goto_4

    :cond_1
    move v5, v6

    :goto_2
    if-ge v5, v7, :cond_7

    add-int v22, v2, v5

    aget v22, v12, v22

    aget v23, v4, v5

    sub-float v22, v22, v23

    invoke-static/range {v22 .. v22}, Ljava/lang/Math;->abs(F)F

    move-result v22

    if-eq v5, v10, :cond_2

    if-eq v5, v11, :cond_2

    move/from16 v23, v16

    goto :goto_3

    :cond_2
    move/from16 v23, v9

    :goto_3
    cmpl-float v22, v22, v23

    if-lez v22, :cond_6

    :goto_4
    iget-object v4, v0, Lrw0;->X:Ljava/util/LinkedHashMap;

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    if-nez v22, :cond_3

    move/from16 v23, v9

    new-array v9, v7, [F

    invoke-interface {v4, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v22, v9

    goto :goto_5

    :cond_3
    move/from16 v23, v9

    :goto_5
    move-object/from16 v4, v22

    check-cast v4, [F

    add-int/lit8 v5, v2, 0x6

    invoke-static {v6, v2, v5, v12, v4}, Laj;->j0(III[F[F)V

    iget-object v4, v0, Lrw0;->Y:Ljava/util/HashMap;

    if-eqz v3, :cond_4

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    goto :goto_6

    :cond_4
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_5

    new-array v9, v7, [F

    invoke-virtual {v4, v3, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    check-cast v9, [F

    invoke-static {v6, v2, v5, v12, v9}, Laj;->j0(III[F[F)V

    goto :goto_6

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_7
    move/from16 v23, v9

    :goto_6
    add-int/lit8 v15, v15, 0x1

    move/from16 v9, v23

    goto/16 :goto_0

    :cond_8
    iget-object v1, v0, Lrw0;->X:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    iget-boolean v1, v0, Lrw0;->Z:Z

    if-nez v1, :cond_9

    iput-boolean v8, v0, Lrw0;->Z:Z

    iget-object v1, v0, Lrw0;->o:Landroid/os/Handler;

    iget-object v0, v0, Lrw0;->a0:Lhu0;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    monitor-exit v14

    goto :goto_7

    :catchall_0
    move-exception v0

    monitor-exit v14

    throw v0

    :cond_a
    :goto_7
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_0
    move/from16 v23, v9

    const v16, 0x399d4952    # 3.0E-4f

    const v17, 0x3b03126f    # 0.002f

    const v18, 0x3a03126f    # 5.0E-4f

    const/high16 v21, 0x3f800000    # 1.0f

    iget-object v0, v0, Lpu0;->e:Lrw0;

    move-object/from16 v1, p1

    check-cast v1, [J

    move-object/from16 v2, p2

    check-cast v2, [F

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-boolean v4, v0, Lrw0;->O:Z

    if-nez v4, :cond_16

    iget-object v4, v0, Lrw0;->L:Lcc1;

    if-eqz v4, :cond_16

    iget-object v4, v0, Lrw0;->P:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-boolean v5, v0, Lrw0;->O:Z

    if-nez v5, :cond_15

    move v5, v6

    :goto_8
    if-ge v5, v3, :cond_14

    shl-int/lit8 v9, v5, 0x3

    add-int/lit8 v12, v9, 0x7

    array-length v13, v2

    if-ge v12, v13, :cond_12

    aget-wide v13, v1, v5

    iget-object v15, v0, Lrw0;->R:Ljava/util/HashMap;

    move/from16 v19, v7

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v15, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [F

    aget v15, v2, v9

    sub-float v15, v15, v21

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v15

    cmpg-float v15, v15, v18

    if-gez v15, :cond_b

    add-int/lit8 v15, v9, 0x1

    aget v15, v2, v15

    sub-float v15, v15, v21

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v15

    cmpg-float v15, v15, v18

    if-gez v15, :cond_b

    add-int/lit8 v15, v9, 0x6

    aget v15, v2, v15

    sub-float v15, v15, v21

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v15

    cmpg-float v15, v15, v18

    if-gez v15, :cond_b

    aget v15, v2, v12

    sub-float v15, v15, v21

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v15

    cmpg-float v15, v15, v18

    if-gez v15, :cond_b

    move v15, v8

    goto :goto_9

    :cond_b
    move v15, v6

    :goto_9
    const/16 v20, 0x7

    if-nez v7, :cond_c

    if-nez v15, :cond_13

    goto :goto_a

    :cond_c
    aget v22, v7, v6

    sub-float v22, v22, v21

    invoke-static/range {v22 .. v22}, Ljava/lang/Math;->abs(F)F

    move-result v22

    cmpg-float v22, v22, v18

    if-gez v22, :cond_d

    aget v22, v7, v8

    sub-float v22, v22, v21

    invoke-static/range {v22 .. v22}, Ljava/lang/Math;->abs(F)F

    move-result v22

    cmpg-float v22, v22, v18

    if-gez v22, :cond_d

    aget v22, v7, v19

    sub-float v22, v22, v21

    invoke-static/range {v22 .. v22}, Ljava/lang/Math;->abs(F)F

    move-result v22

    cmpg-float v22, v22, v18

    if-gez v22, :cond_d

    aget v22, v7, v20

    sub-float v22, v22, v21

    invoke-static/range {v22 .. v22}, Ljava/lang/Math;->abs(F)F

    move-result v22

    cmpg-float v22, v22, v18

    if-gez v22, :cond_d

    move/from16 v22, v8

    goto :goto_b

    :cond_d
    :goto_a
    move/from16 v22, v6

    :goto_b
    if-eqz v15, :cond_e

    if-nez v22, :cond_13

    :cond_e
    if-eqz v7, :cond_f

    aget v15, v2, v9

    aget v22, v7, v6

    sub-float v15, v15, v22

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v15

    cmpg-float v15, v15, v16

    if-gez v15, :cond_f

    add-int/lit8 v15, v9, 0x1

    aget v15, v2, v15

    aget v22, v7, v8

    sub-float v15, v15, v22

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v15

    cmpg-float v15, v15, v16

    if-gez v15, :cond_f

    add-int/lit8 v15, v9, 0x2

    aget v15, v2, v15

    aget v22, v7, v10

    sub-float v15, v15, v22

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v15

    cmpg-float v15, v15, v23

    if-gez v15, :cond_f

    add-int/lit8 v15, v9, 0x3

    aget v15, v2, v15

    aget v22, v7, v11

    sub-float v15, v15, v22

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v15

    cmpg-float v15, v15, v23

    if-gez v15, :cond_f

    add-int/lit8 v15, v9, 0x6

    aget v15, v2, v15

    aget v22, v7, v19

    sub-float v15, v15, v22

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v15

    cmpg-float v15, v15, v16

    if-gez v15, :cond_f

    aget v12, v2, v12

    aget v7, v7, v20

    sub-float/2addr v12, v7

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpg-float v7, v7, v17

    if-ltz v7, :cond_13

    :cond_f
    iget-object v7, v0, Lrw0;->Q:Ljava/util/LinkedHashMap;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v7, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    const/16 v10, 0x8

    if-nez v15, :cond_10

    new-array v15, v10, [F

    invoke-interface {v7, v12, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    check-cast v15, [F

    add-int/lit8 v7, v9, 0x8

    invoke-static {v6, v9, v7, v2, v15}, Laj;->j0(III[F[F)V

    iget-object v12, v0, Lrw0;->R:Ljava/util/HashMap;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_11

    new-array v14, v10, [F

    invoke-virtual {v12, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    check-cast v14, [F

    invoke-static {v6, v9, v7, v2, v14}, Laj;->j0(III[F[F)V

    goto :goto_c

    :cond_12
    move/from16 v19, v7

    :cond_13
    :goto_c
    add-int/lit8 v5, v5, 0x1

    move/from16 v7, v19

    const/4 v10, 0x2

    goto/16 :goto_8

    :cond_14
    iget-object v1, v0, Lrw0;->Q:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_15

    iget-boolean v1, v0, Lrw0;->S:Z

    if-nez v1, :cond_15

    iput-boolean v8, v0, Lrw0;->S:Z

    iget-object v1, v0, Lrw0;->o:Landroid/os/Handler;

    iget-object v0, v0, Lrw0;->U:Lhu0;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_15
    monitor-exit v4

    goto :goto_d

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_16
    :goto_d
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
