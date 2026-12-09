.class public abstract Lcf2;
.super Ljava/lang/Object;


# static fields
.field public static final a:J

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lp73;->b:[Lq73;

    sget-wide v0, Lp73;->c:J

    sput-wide v0, Lcf2;->a:J

    return-void
.end method

.method public static final a(Lbf2;IIJLk63;Lqh2;Lqt1;IILc73;)Lbf2;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-wide/from16 v3, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move-object/from16 v10, p10

    const-wide/16 v11, 0x0

    const-wide v13, 0xff00000000L

    if-eqz v1, :cond_0

    iget v15, v0, Lbf2;->a:I

    if-ne v1, v15, :cond_9

    :cond_0
    sget-object v15, Lp73;->b:[Lq73;

    and-long v15, v3, v13

    cmp-long v15, v15, v11

    if-nez v15, :cond_1

    move-wide v15, v11

    goto :goto_0

    :cond_1
    move-wide v15, v11

    iget-wide v11, v0, Lbf2;->c:J

    invoke-static {v3, v4, v11, v12}, Lp73;->a(JJ)Z

    move-result v11

    if-eqz v11, :cond_a

    :goto_0
    if-eqz v5, :cond_2

    iget-object v11, v0, Lbf2;->d:Lk63;

    invoke-virtual {v5, v11}, Lk63;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    :cond_2
    if-eqz v2, :cond_3

    iget v11, v0, Lbf2;->b:I

    if-ne v2, v11, :cond_a

    :cond_3
    if-eqz v6, :cond_4

    iget-object v11, v0, Lbf2;->e:Lqh2;

    invoke-virtual {v6, v11}, Lqh2;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    :cond_4
    if-eqz v7, :cond_5

    iget-object v11, v0, Lbf2;->f:Lqt1;

    invoke-virtual {v7, v11}, Lqt1;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    :cond_5
    if-eqz v8, :cond_6

    iget v11, v0, Lbf2;->g:I

    if-ne v8, v11, :cond_a

    :cond_6
    if-eqz v9, :cond_7

    iget v11, v0, Lbf2;->h:I

    if-ne v9, v11, :cond_a

    :cond_7
    if-eqz v10, :cond_8

    iget-object v11, v0, Lbf2;->i:Lc73;

    invoke-virtual {v10, v11}, Lc73;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    :cond_8
    return-object v0

    :cond_9
    move-wide v15, v11

    :cond_a
    sget-object v11, Lp73;->b:[Lq73;

    and-long v11, v3, v13

    cmp-long v11, v11, v15

    if-nez v11, :cond_b

    iget-wide v3, v0, Lbf2;->c:J

    :cond_b
    if-nez v5, :cond_c

    iget-object v5, v0, Lbf2;->d:Lk63;

    :cond_c
    if-nez v1, :cond_d

    iget v1, v0, Lbf2;->a:I

    :cond_d
    if-nez v2, :cond_e

    iget v2, v0, Lbf2;->b:I

    :cond_e
    iget-object v11, v0, Lbf2;->e:Lqh2;

    if-eqz v11, :cond_f

    if-nez v6, :cond_f

    move-object v6, v11

    :cond_f
    if-nez v7, :cond_10

    iget-object v7, v0, Lbf2;->f:Lqt1;

    :cond_10
    if-nez v8, :cond_11

    iget v8, v0, Lbf2;->g:I

    :cond_11
    if-nez v9, :cond_12

    iget v9, v0, Lbf2;->h:I

    :cond_12
    if-nez v10, :cond_13

    iget-object v0, v0, Lbf2;->i:Lc73;

    move-object v10, v0

    :cond_13
    new-instance v0, Lbf2;

    move-object/from16 p0, v0

    move/from16 p1, v1

    move/from16 p2, v2

    move-wide/from16 p3, v3

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move/from16 p8, v8

    move/from16 p9, v9

    move-object/from16 p10, v10

    invoke-direct/range {p0 .. p10}, Lbf2;-><init>(IIJLk63;Lqh2;Lqt1;IILc73;)V

    return-object v0
.end method
