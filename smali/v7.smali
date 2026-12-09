.class public final Lv7;
.super Ljava/lang/Object;

# interfaces
.implements Ln70;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final d:Le7;

.field public final e:Lt6;

.field public f:Lh71;

.field public final g:Ljava/util/ArrayList;

.field public h:Lr7;

.field public i:Z

.field public final j:Lop;

.field public k:Le42;

.field public l:J

.field public final m:Le42;

.field public n:Lxs2;

.field public o:Z

.field public final p:Ln0;


# direct methods
.method public constructor <init>(Le7;Lt6;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv7;->d:Le7;

    iput-object p2, p0, Lv7;->e:Lt6;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lv7;->g:Ljava/util/ArrayList;

    sget-object p2, Lr7;->d:Lr7;

    iput-object p2, p0, Lv7;->h:Lr7;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lv7;->i:Z

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-static {p2, v1, v0}, Lbj;->c(IILmp;)Lop;

    move-result-object p2

    iput-object p2, p0, Lv7;->j:Lop;

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sget-object p2, Lc81;->a:Le42;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lv7;->k:Le42;

    new-instance v0, Le42;

    invoke-direct {v0}, Le42;-><init>()V

    iput-object v0, p0, Lv7;->m:Le42;

    new-instance v0, Lxs2;

    invoke-virtual {p1}, Le7;->getSemanticsOwner()Lzs2;

    move-result-object p1

    invoke-virtual {p1}, Lzs2;->a()Lws2;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Lxs2;-><init>(Lws2;Lb81;)V

    iput-object v0, p0, Lv7;->n:Lxs2;

    new-instance p1, Ln0;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Ln0;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lv7;->p:Ln0;

    return-void
.end method


# virtual methods
.method public final a(Lbt1;)V
    .locals 0

    iget-object p1, p0, Lv7;->d:Le7;

    invoke-virtual {p1}, Le7;->getSemanticsOwner()Lzs2;

    move-result-object p1

    invoke-virtual {p1}, Lzs2;->a()Lws2;

    move-result-object p1

    invoke-virtual {p0, p1}, Lv7;->l(Lws2;)V

    invoke-virtual {p0}, Lv7;->i()V

    const/4 p1, 0x0

    iput-object p1, p0, Lv7;->f:Lh71;

    return-void
.end method

.method public final b(Lbt1;)V
    .locals 1

    iget-object p1, p0, Lv7;->e:Lt6;

    invoke-virtual {p1}, Lt6;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh71;

    iput-object p1, p0, Lv7;->f:Lh71;

    iget-object p1, p0, Lv7;->d:Le7;

    invoke-virtual {p1}, Le7;->getSemanticsOwner()Lzs2;

    move-result-object p1

    invoke-virtual {p1}, Lzs2;->a()Lws2;

    move-result-object p1

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Lv7;->k(ILws2;)V

    invoke-virtual {p0}, Lv7;->i()V

    return-void
.end method

.method public final d(Lr40;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lt7;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lt7;

    iget v1, v0, Lt7;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt7;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt7;

    invoke-direct {v0, p0, p1}, Lt7;-><init>(Lv7;Lr40;)V

    :goto_0
    iget-object p1, v0, Lt7;->h:Ljava/lang/Object;

    iget v1, v0, Lt7;->j:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lw50;->d:Lw50;

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    if-ne v1, v2, :cond_2

    iget-object v1, v0, Lt7;->g:Lnp;

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    :cond_1
    move-object p1, v1

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3
    iget-object v1, v0, Lt7;->g:Lnp;

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    new-instance p1, Lnp;

    iget-object v1, p0, Lv7;->j:Lop;

    invoke-direct {p1, v1}, Lnp;-><init>(Lop;)V

    :goto_1
    iput-object p1, v0, Lt7;->g:Lnp;

    iput v3, v0, Lt7;->j:I

    invoke-virtual {p1, v0}, Lnp;->b(Lr40;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_7

    move-object v7, v1

    move-object v1, p1

    move-object p1, v7

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {v1}, Lnp;->c()Ljava/lang/Object;

    invoke-virtual {p0}, Lv7;->h()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lv7;->i()V

    :cond_5
    iget-object p1, p0, Lv7;->d:Le7;

    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p1

    iget-boolean v5, p0, Lv7;->o:Z

    if-nez v5, :cond_6

    if-eqz p1, :cond_6

    iput-boolean v3, p0, Lv7;->o:Z

    iget-object v5, p0, Lv7;->p:Ln0;

    invoke-virtual {p1, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_6
    iput-object v1, v0, Lt7;->g:Lnp;

    iput v2, v0, Lt7;->j:I

    const-wide/16 v5, 0x64

    invoke-static {v5, v6, v0}, Lsh;->o(JLq40;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_1

    :cond_7
    return-object v4

    :cond_8
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method

.method public final f(Lb81;)V
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lb81;->b:[I

    iget-object v3, v1, Lb81;->a:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_18

    const/4 v6, 0x0

    :goto_0
    aget-wide v7, v3, v6

    not-long v9, v7

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v12

    cmp-long v9, v9, v12

    if-eqz v9, :cond_17

    sub-int v9, v6, v4

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v9, :cond_16

    const-wide/16 v15, 0xff

    and-long v17, v7, v15

    const-wide/16 v19, 0x80

    cmp-long v17, v17, v19

    if-gez v17, :cond_15

    shl-int/lit8 v17, v6, 0x3

    add-int v17, v17, v14

    aget v5, v2, v17

    move/from16 v17, v11

    iget-object v11, v0, Lv7;->m:Le42;

    invoke-virtual {v11, v5}, Lb81;->b(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lxs2;

    invoke-virtual {v1, v5}, Lb81;->b(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lys2;

    const/16 v21, 0x0

    if-eqz v5, :cond_0

    iget-object v5, v5, Lys2;->a:Lws2;

    goto :goto_2

    :cond_0
    move-object/from16 v5, v21

    :goto_2
    if-eqz v5, :cond_14

    move-wide/from16 v22, v12

    iget v12, v5, Lws2;->f:I

    iget-object v5, v5, Lws2;->d:Lss2;

    iget-object v5, v5, Lss2;->d:Lv42;

    const-string v13, "Invalid content capture ID"

    if-nez v11, :cond_9

    iget-object v11, v5, Lv42;->b:[Ljava/lang/Object;

    move-wide/from16 v24, v15

    iget-object v15, v5, Lv42;->a:[J

    move/from16 v16, v10

    array-length v10, v15

    add-int/lit8 v10, v10, -0x2

    move-object/from16 v26, v2

    move-object/from16 v27, v3

    if-ltz v10, :cond_8

    const/4 v1, 0x0

    :goto_3
    aget-wide v2, v15, v1

    move-wide/from16 v28, v7

    not-long v7, v2

    shl-long v7, v7, v17

    and-long/2addr v7, v2

    and-long v7, v7, v22

    cmp-long v7, v7, v22

    if-eqz v7, :cond_7

    sub-int v7, v1, v10

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    rsub-int/lit8 v7, v7, 0x8

    const/4 v8, 0x0

    :goto_4
    if-ge v8, v7, :cond_6

    and-long v30, v2, v24

    cmp-long v30, v30, v19

    if-gez v30, :cond_4

    shl-int/lit8 v30, v1, 0x3

    add-int v30, v30, v8

    aget-object v30, v11, v30

    move-wide/from16 v31, v2

    move-object/from16 v2, v30

    check-cast v2, Let2;

    sget-object v3, Lbt2;->C:Let2;

    invoke-static {v2, v3}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v5, v3}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    move-object/from16 v2, v21

    :cond_1
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_2

    invoke-static {v2}, Ldz;->h0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lme;

    goto :goto_5

    :cond_2
    move-object/from16 v2, v21

    :goto_5
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lv7;->f:Lh71;

    if-eqz v3, :cond_5

    move-object/from16 v33, v13

    move/from16 v30, v14

    int-to-long v13, v12

    invoke-virtual {v3, v13, v14}, Lh71;->v(J)Landroid/view/autofill/AutofillId;

    move-result-object v13

    if-eqz v13, :cond_3

    iget-object v3, v3, Lh71;->f:Ljava/lang/Object;

    check-cast v3, Landroid/view/contentcapture/ContentCaptureSession;

    invoke-virtual {v3, v13, v2}, Landroid/view/contentcapture/ContentCaptureSession;->notifyViewTextChanged(Landroid/view/autofill/AutofillId;Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_3
    invoke-static/range {v33 .. v33}, Ld4;->d(Ljava/lang/String;)Lt00;

    move-result-object v0

    throw v0

    :cond_4
    move-wide/from16 v31, v2

    :cond_5
    move-object/from16 v33, v13

    move/from16 v30, v14

    :goto_6
    shr-long v2, v31, v16

    add-int/lit8 v8, v8, 0x1

    move/from16 v14, v30

    move-object/from16 v13, v33

    goto :goto_4

    :cond_6
    move-object/from16 v33, v13

    move/from16 v30, v14

    move/from16 v2, v16

    if-ne v7, v2, :cond_13

    goto :goto_7

    :cond_7
    move-object/from16 v33, v13

    move/from16 v30, v14

    :goto_7
    if-eq v1, v10, :cond_13

    add-int/lit8 v1, v1, 0x1

    move-wide/from16 v7, v28

    move/from16 v14, v30

    move-object/from16 v13, v33

    const/16 v16, 0x8

    goto/16 :goto_3

    :cond_8
    move-wide/from16 v28, v7

    move/from16 v30, v14

    goto/16 :goto_f

    :cond_9
    move-object/from16 v26, v2

    move-object/from16 v27, v3

    move-wide/from16 v28, v7

    move-object/from16 v33, v13

    move/from16 v30, v14

    move-wide/from16 v24, v15

    iget-object v1, v5, Lv42;->b:[Ljava/lang/Object;

    iget-object v2, v5, Lv42;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_13

    const/4 v7, 0x0

    :goto_8
    aget-wide v13, v2, v7

    move-object v8, v1

    move-object v10, v2

    not-long v1, v13

    shl-long v1, v1, v17

    and-long/2addr v1, v13

    and-long v1, v1, v22

    cmp-long v1, v1, v22

    if-eqz v1, :cond_12

    sub-int v1, v7, v3

    not-int v1, v1

    ushr-int/lit8 v1, v1, 0x1f

    const/16 v16, 0x8

    rsub-int/lit8 v1, v1, 0x8

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v1, :cond_11

    and-long v31, v13, v24

    cmp-long v15, v31, v19

    if-gez v15, :cond_f

    shl-int/lit8 v15, v7, 0x3

    add-int/2addr v15, v2

    aget-object v15, v8, v15

    check-cast v15, Let2;

    move/from16 v31, v2

    sget-object v2, Lbt2;->C:Let2;

    invoke-static {v15, v2}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_10

    iget-object v15, v11, Lxs2;->a:Lss2;

    iget-object v15, v15, Lss2;->d:Lv42;

    invoke-virtual {v15, v2}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_a

    move-object/from16 v15, v21

    :cond_a
    check-cast v15, Ljava/util/List;

    if-eqz v15, :cond_b

    invoke-static {v15}, Ldz;->h0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lme;

    goto :goto_a

    :cond_b
    move-object/from16 v15, v21

    :goto_a
    invoke-virtual {v5, v2}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_c

    move-object/from16 v2, v21

    :cond_c
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_d

    invoke-static {v2}, Ldz;->h0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lme;

    goto :goto_b

    :cond_d
    move-object/from16 v2, v21

    :goto_b
    invoke-static {v15, v2}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_10

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v15, v0, Lv7;->f:Lh71;

    if-eqz v15, :cond_10

    move-object/from16 v34, v10

    move-object/from16 v32, v11

    int-to-long v10, v12

    invoke-virtual {v15, v10, v11}, Lh71;->v(J)Landroid/view/autofill/AutofillId;

    move-result-object v10

    if-eqz v10, :cond_e

    iget-object v11, v15, Lh71;->f:Ljava/lang/Object;

    check-cast v11, Landroid/view/contentcapture/ContentCaptureSession;

    invoke-virtual {v11, v10, v2}, Landroid/view/contentcapture/ContentCaptureSession;->notifyViewTextChanged(Landroid/view/autofill/AutofillId;Ljava/lang/CharSequence;)V

    goto :goto_c

    :cond_e
    invoke-static/range {v33 .. v33}, Ld4;->d(Ljava/lang/String;)Lt00;

    move-result-object v0

    throw v0

    :goto_c
    const/16 v2, 0x8

    goto :goto_d

    :cond_f
    move/from16 v31, v2

    :cond_10
    move-object/from16 v34, v10

    move-object/from16 v32, v11

    goto :goto_c

    :goto_d
    shr-long/2addr v13, v2

    add-int/lit8 v10, v31, 0x1

    move v2, v10

    move-object/from16 v11, v32

    move-object/from16 v10, v34

    goto :goto_9

    :cond_11
    move-object/from16 v34, v10

    move-object/from16 v32, v11

    const/16 v2, 0x8

    if-ne v1, v2, :cond_13

    goto :goto_e

    :cond_12
    move-object/from16 v34, v10

    move-object/from16 v32, v11

    :goto_e
    if-eq v7, v3, :cond_13

    add-int/lit8 v7, v7, 0x1

    move-object v1, v8

    move-object/from16 v11, v32

    move-object/from16 v2, v34

    goto/16 :goto_8

    :cond_13
    :goto_f
    const/16 v2, 0x8

    goto :goto_10

    :cond_14
    const-string v0, "no value for specified key"

    invoke-static {v0}, Ld4;->d(Ljava/lang/String;)Lt00;

    move-result-object v0

    throw v0

    :cond_15
    move-object/from16 v26, v2

    move-object/from16 v27, v3

    move-wide/from16 v28, v7

    move/from16 v17, v11

    move-wide/from16 v22, v12

    move/from16 v30, v14

    move v2, v10

    :goto_10
    shr-long v7, v28, v2

    add-int/lit8 v14, v30, 0x1

    move-object/from16 v1, p1

    move v10, v2

    move/from16 v11, v17

    move-wide/from16 v12, v22

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    goto/16 :goto_1

    :cond_16
    move-object/from16 v26, v2

    move-object/from16 v27, v3

    move v2, v10

    if-ne v9, v2, :cond_18

    goto :goto_11

    :cond_17
    move-object/from16 v26, v2

    move-object/from16 v27, v3

    :goto_11
    if-eq v6, v4, :cond_18

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, p1

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    goto/16 :goto_0

    :cond_18
    return-void
.end method

.method public final g()Lb81;
    .locals 2

    iget-boolean v0, p0, Lv7;->i:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lv7;->i:Z

    iget-object v0, p0, Lv7;->d:Le7;

    invoke-virtual {v0}, Le7;->getSemanticsOwner()Lzs2;

    move-result-object v0

    sget-object v1, Lx6;->i:Lx6;

    invoke-static {v0, v1}, Lla3;->B(Lzs2;Lls0;)Le42;

    move-result-object v0

    iput-object v0, p0, Lv7;->k:Le42;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lv7;->l:J

    :cond_0
    iget-object p0, p0, Lv7;->k:Le42;

    return-object p0
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, Lv7;->f:Lh71;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i()V
    .locals 8

    iget-object v0, p0, Lv7;->f:Lh71;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lh71;->f:Ljava/lang/Object;

    check-cast v1, Landroid/view/contentcapture/ContentCaptureSession;

    iget-object p0, p0, Lv7;->g:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x1

    if-ge v4, v2, :cond_3

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lw30;

    iget-object v7, v6, Lw30;->c:Lx30;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_1

    if-ne v7, v5, :cond_0

    iget v5, v6, Lw30;->a:I

    int-to-long v5, v5

    invoke-virtual {v0, v5, v6}, Lh71;->v(J)Landroid/view/autofill/AutofillId;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v1, v5}, Landroid/view/contentcapture/ContentCaptureSession;->notifyViewDisappeared(Landroid/view/autofill/AutofillId;)V

    goto :goto_1

    :cond_0
    invoke-static {}, Lji;->o()V

    return-void

    :cond_1
    iget-object v5, v6, Lw30;->d:Lly2;

    if-eqz v5, :cond_2

    iget-object v5, v5, Lly2;->e:Ljava/lang/Object;

    check-cast v5, Landroid/view/ViewStructure;

    invoke-virtual {v1, v5}, Landroid/view/contentcapture/ContentCaptureSession;->notifyViewAppeared(Landroid/view/ViewStructure;)V

    :cond_2
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, v0, Lh71;->e:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object v0

    new-array v2, v5, [J

    const-wide/high16 v4, -0x8000000000000000L

    aput-wide v4, v2, v3

    invoke-virtual {v1, v0, v2}, Landroid/view/contentcapture/ContentCaptureSession;->notifyViewsDisappeared(Landroid/view/autofill/AutofillId;[J)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    :cond_4
    return-void
.end method

.method public final j(Lws2;Lxs2;)V
    .locals 9

    new-instance v0, Lu7;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p0, v1}, Lu7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x4

    invoke-static {p2, p1}, Lws2;->j(ILws2;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    move v4, v1

    move v5, v4

    :goto_0
    if-ge v4, v3, :cond_1

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lws2;

    invoke-virtual {p0}, Lv7;->g()Lb81;

    move-result-object v8

    iget v7, v7, Lws2;->f:I

    invoke-virtual {v8, v7}, Lb81;->a(I)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v0, v7, v6}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p2, p1}, Lws2;->j(ILws2;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    :goto_1
    if-ge v1, p2, :cond_4

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lws2;

    invoke-virtual {p0}, Lv7;->g()Lb81;

    move-result-object v2

    iget v3, v0, Lws2;->f:I

    invoke-virtual {v2, v3}, Lb81;->a(I)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lv7;->m:Le42;

    invoke-virtual {v2, v3}, Lb81;->a(I)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v2, v3}, Lb81;->b(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    check-cast v2, Lxs2;

    invoke-virtual {p0, v0, v2}, Lv7;->j(Lws2;Lxs2;)V

    goto :goto_2

    :cond_2
    const-string p0, "node not present in pruned tree before this change"

    invoke-static {p0}, Ld4;->d(Ljava/lang/String;)Lt00;

    move-result-object p0

    throw p0

    :cond_3
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final k(ILws2;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v0}, Lv7;->h()Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v2, v1, Lws2;->d:Lss2;

    iget-object v2, v2, Lss2;->d:Lv42;

    sget-object v3, Lbt2;->E:Let2;

    invoke-virtual {v2, v3}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    move-object v3, v4

    :cond_1
    check-cast v3, Ljava/lang/Boolean;

    iget-object v5, v0, Lv7;->h:Lr7;

    sget-object v6, Lr7;->d:Lr7;

    if-ne v5, v6, :cond_3

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v5}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v3, Lrs2;->m:Let2;

    invoke-virtual {v2, v3}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    move-object v2, v4

    :cond_2
    check-cast v2, Lo1;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lo1;->b:Lxs0;

    check-cast v2, Lls0;

    if-eqz v2, :cond_5

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v3}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_0

    :cond_3
    iget-object v5, v0, Lv7;->h:Lr7;

    sget-object v6, Lr7;->e:Lr7;

    if-ne v5, v6, :cond_5

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v5}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, Lrs2;->m:Let2;

    invoke-virtual {v2, v3}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4

    move-object v2, v4

    :cond_4
    check-cast v2, Lo1;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lo1;->b:Lxs0;

    check-cast v2, Lls0;

    if-eqz v2, :cond_5

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v3}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    :cond_5
    :goto_0
    iget v6, v1, Lws2;->f:I

    iget-object v2, v0, Lv7;->f:Lh71;

    const/4 v3, 0x0

    if-eqz v2, :cond_7

    iget-object v5, v0, Lv7;->d:Le7;

    invoke-virtual {v5}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object v5

    invoke-virtual {v1}, Lws2;->l()Lws2;

    move-result-object v7

    iget v8, v1, Lws2;->f:I

    if-eqz v7, :cond_6

    iget v5, v7, Lws2;->f:I

    int-to-long v9, v5

    invoke-virtual {v2, v9, v10}, Lh71;->v(J)Landroid/view/autofill/AutofillId;

    move-result-object v5

    if-eqz v5, :cond_7

    :cond_6
    int-to-long v9, v8

    iget-object v2, v2, Lh71;->f:Ljava/lang/Object;

    check-cast v2, Landroid/view/contentcapture/ContentCaptureSession;

    invoke-virtual {v2, v5, v9, v10}, Landroid/view/contentcapture/ContentCaptureSession;->newVirtualViewStructure(Landroid/view/autofill/AutofillId;J)Landroid/view/ViewStructure;

    move-result-object v11

    new-instance v2, Lly2;

    const/16 v5, 0xb

    invoke-direct {v2, v11, v5}, Lly2;-><init>(Ljava/lang/Object;B)V

    iget-object v5, v1, Lws2;->d:Lss2;

    sget-object v7, Lbt2;->L:Let2;

    iget-object v9, v5, Lss2;->d:Lv42;

    invoke-virtual {v9, v7}, Lv42;->c(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    :cond_7
    move-object v10, v4

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v11}, Landroid/view/ViewStructure;->getExtras()Landroid/os/Bundle;

    move-result-object v7

    if-eqz v7, :cond_9

    const-string v10, "android.view.contentcapture.EventTimestamp"

    iget-wide v12, v0, Lv7;->l:J

    invoke-virtual {v7, v10, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v10, "android.view.ViewStructure.extra.EXTRA_VIEW_NODE_INDEX"

    move/from16 v12, p1

    invoke-virtual {v7, v10, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_9
    sget-object v7, Lbt2;->A:Let2;

    invoke-virtual {v9, v7}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_a

    move-object v7, v4

    :cond_a
    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_b

    invoke-virtual {v11, v8, v4, v4, v7}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    sget-object v7, Lbt2;->n:Let2;

    invoke-virtual {v9, v7}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_c

    move-object v7, v4

    :cond_c
    check-cast v7, Ljava/lang/Boolean;

    if-eqz v7, :cond_d

    const-string v7, "android.widget.ViewGroup"

    invoke-virtual {v11, v7}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    :cond_d
    sget-object v7, Lbt2;->C:Let2;

    invoke-virtual {v9, v7}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_e

    move-object v7, v4

    :cond_e
    check-cast v7, Ljava/util/List;

    const/16 v8, 0x3e

    const-string v10, "\n"

    if-eqz v7, :cond_f

    const-string v12, "android.widget.TextView"

    invoke-virtual {v11, v12}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    invoke-static {v7, v10, v4, v8}, Lpv1;->a(Ljava/util/List;Ljava/lang/String;Lxi1;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7}, Landroid/view/ViewStructure;->setText(Ljava/lang/CharSequence;)V

    :cond_f
    sget-object v7, Lbt2;->G:Let2;

    invoke-virtual {v9, v7}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_10

    move-object v7, v4

    :cond_10
    check-cast v7, Lme;

    if-eqz v7, :cond_11

    const-string v12, "android.widget.EditText"

    invoke-virtual {v11, v12}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    invoke-virtual {v11, v7}, Landroid/view/ViewStructure;->setText(Ljava/lang/CharSequence;)V

    :cond_11
    sget-object v7, Lbt2;->a:Let2;

    invoke-virtual {v9, v7}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_12

    move-object v7, v4

    :cond_12
    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_13

    invoke-static {v7, v10, v4, v8}, Lpv1;->a(Ljava/util/List;Ljava/lang/String;Lxi1;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7}, Landroid/view/ViewStructure;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_13
    sget-object v7, Lbt2;->z:Let2;

    invoke-virtual {v9, v7}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_14

    move-object v7, v4

    :cond_14
    check-cast v7, Lqn2;

    if-eqz v7, :cond_15

    iget-byte v7, v7, Lqn2;->a:B

    invoke-static {v7}, Lbv1;->S(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_15

    invoke-virtual {v11, v7}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    :cond_15
    invoke-static {v5}, Lbv1;->u(Lss2;)Lv63;

    move-result-object v5

    if-eqz v5, :cond_16

    iget-object v5, v5, Lv63;->a:Lu63;

    iget-object v7, v5, Lu63;->b:Lm73;

    iget-object v5, v5, Lu63;->g:Lt80;

    iget-object v7, v7, Lm73;->a:Liz2;

    iget-wide v7, v7, Liz2;->b:J

    invoke-static {v7, v8}, Lp73;->c(J)F

    move-result v7

    invoke-interface {v5}, Lt80;->c()F

    move-result v8

    mul-float/2addr v8, v7

    invoke-interface {v5}, Lt80;->w()F

    move-result v5

    mul-float/2addr v5, v8

    invoke-virtual {v11, v5, v3, v3, v3}, Landroid/view/ViewStructure;->setTextStyle(FIII)V

    :cond_16
    invoke-virtual {v1}, Lws2;->d()Lj72;

    move-result-object v5

    if-eqz v5, :cond_18

    invoke-virtual {v5}, Lj72;->y1()Lh12;

    move-result-object v7

    iget-boolean v7, v7, Lh12;->q:Z

    if-eqz v7, :cond_17

    move-object v4, v5

    :cond_17
    if-eqz v4, :cond_18

    invoke-virtual {v1, v4}, Lws2;->a(Lj72;)Lil2;

    move-result-object v4

    goto :goto_1

    :cond_18
    sget-object v4, Lil2;->e:Lil2;

    :goto_1
    iget v5, v4, Lil2;->a:F

    float-to-int v12, v5

    iget v7, v4, Lil2;->b:F

    float-to-int v13, v7

    iget v8, v4, Lil2;->c:F

    sub-float/2addr v8, v5

    float-to-int v5, v8

    iget v4, v4, Lil2;->d:F

    sub-float/2addr v4, v7

    float-to-int v4, v4

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v17, v4

    move/from16 v16, v5

    invoke-virtual/range {v11 .. v17}, Landroid/view/ViewStructure;->setDimens(IIIIII)V

    move-object v10, v2

    :goto_2
    if-eqz v10, :cond_19

    new-instance v5, Lw30;

    iget-wide v7, v0, Lv7;->l:J

    sget-object v9, Lx30;->d:Lx30;

    invoke-direct/range {v5 .. v10}, Lw30;-><init>(IJLx30;Lly2;)V

    iget-object v2, v0, Lv7;->g:Ljava/util/ArrayList;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    const/4 v2, 0x4

    invoke-static {v2, v1}, Lws2;->j(ILws2;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    move v4, v3

    :goto_3
    if-ge v3, v2, :cond_1b

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lws2;

    invoke-virtual {v0}, Lv7;->g()Lb81;

    move-result-object v7

    iget v6, v6, Lws2;->f:I

    invoke-virtual {v7, v6}, Lb81;->a(I)Z

    move-result v6

    if-eqz v6, :cond_1a

    check-cast v5, Lws2;

    invoke-virtual {v0, v4, v5}, Lv7;->k(ILws2;)V

    add-int/lit8 v4, v4, 0x1

    :cond_1a
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_1b
    return-void
.end method

.method public final l(Lws2;)V
    .locals 7

    invoke-virtual {p0}, Lv7;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v2, p1, Lws2;->f:I

    new-instance v1, Lw30;

    iget-wide v3, p0, Lv7;->l:J

    sget-object v5, Lx30;->e:Lx30;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lw30;-><init>(IJLx30;Lly2;)V

    iget-object v0, p0, Lv7;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x4

    invoke-static {v0, p1}, Lws2;->j(ILws2;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lws2;

    invoke-virtual {p0, v2}, Lv7;->l(Lws2;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final m()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lv7;->m:Le42;

    invoke-virtual {v1}, Le42;->c()V

    invoke-virtual {v0}, Lv7;->g()Lb81;

    move-result-object v2

    iget-object v3, v2, Lb81;->b:[I

    iget-object v4, v2, Lb81;->c:[Ljava/lang/Object;

    iget-object v2, v2, Lb81;->a:[J

    array-length v5, v2

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_3

    const/4 v7, 0x0

    :goto_0
    aget-wide v8, v2, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_2

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v10, :cond_1

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_0

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget v14, v3, v13

    aget-object v13, v4, v13

    check-cast v13, Lys2;

    new-instance v15, Lxs2;

    iget-object v13, v13, Lys2;->a:Lws2;

    invoke-virtual {v0}, Lv7;->g()Lb81;

    move-result-object v6

    invoke-direct {v15, v13, v6}, Lxs2;-><init>(Lws2;Lb81;)V

    invoke-virtual {v1, v14, v15}, Le42;->i(ILjava/lang/Object;)V

    :cond_0
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_1
    if-ne v10, v11, :cond_3

    :cond_2
    if-eq v7, v5, :cond_3

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    new-instance v1, Lxs2;

    iget-object v2, v0, Lv7;->d:Le7;

    invoke-virtual {v2}, Le7;->getSemanticsOwner()Lzs2;

    move-result-object v2

    invoke-virtual {v2}, Lzs2;->a()Lws2;

    move-result-object v2

    invoke-virtual {v0}, Lv7;->g()Lb81;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lxs2;-><init>(Lws2;Lb81;)V

    iput-object v1, v0, Lv7;->n:Lxs2;

    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lv7;->d:Le7;

    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lv7;->p:Ln0;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lv7;->f:Lh71;

    return-void
.end method
