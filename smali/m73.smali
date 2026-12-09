.class public final Lm73;
.super Ljava/lang/Object;


# static fields
.field public static final d:Lm73;


# instance fields
.field public final a:Liz2;

.field public final b:Lbf2;

.field public final c:Ldi2;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lm73;

    const-wide/16 v11, 0x0

    const v13, 0xffffff

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v0 .. v13}, Lm73;-><init>(JJLqr0;Lar0;JLsu2;IJI)V

    sput-object v0, Lm73;->d:Lm73;

    return-void
.end method

.method public constructor <init>(JJLqr0;Lar0;JLsu2;IJI)V
    .locals 25

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    sget-wide v1, Lkz;->g:J

    move-wide v4, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    sget-wide v1, Lp73;->c:J

    move-wide v6, v1

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p3

    :goto_1
    and-int/lit8 v1, v0, 0x4

    const/16 v22, 0x0

    if-eqz v1, :cond_2

    move-object/from16 v8, v22

    goto :goto_2

    :cond_2
    move-object/from16 v8, p5

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    move-object/from16 v11, v22

    goto :goto_3

    :cond_3
    move-object/from16 v11, p6

    :goto_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    sget-wide v1, Lp73;->c:J

    move-wide v13, v1

    goto :goto_4

    :cond_4
    move-wide/from16 v13, p7

    :goto_4
    sget-wide v18, Lkz;->g:J

    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_5

    move-object/from16 v21, v22

    goto :goto_5

    :cond_5
    move-object/from16 v21, p9

    :goto_5
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_6

    const/4 v1, 0x0

    goto :goto_6

    :cond_6
    move/from16 v1, p10

    :goto_6
    const/high16 v2, 0x20000

    and-int/2addr v0, v2

    if-eqz v0, :cond_7

    sget-wide v2, Lp73;->c:J

    move-wide/from16 v23, v2

    goto :goto_7

    :cond_7
    move-wide/from16 v23, p11

    :goto_7
    new-instance v3, Liz2;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v3 .. v22}, Liz2;-><init>(JJLqr0;Lor0;Lpr0;Lar0;Ljava/lang/String;JLmk;Lj63;Lgw1;JLt43;Lsu2;Lyh2;)V

    new-instance v0, Lbf2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 p1, v0

    move/from16 p2, v1

    move/from16 p3, v2

    move-object/from16 p6, v4

    move-object/from16 p8, v5

    move/from16 p9, v6

    move/from16 p10, v7

    move-object/from16 p11, v8

    move-object/from16 p7, v22

    move-wide/from16 p4, v23

    invoke-direct/range {p1 .. p11}, Lbf2;-><init>(IIJLk63;Lqh2;Lqt1;IILc73;)V

    const/4 v1, 0x0

    move-object/from16 v2, p0

    invoke-direct {v2, v3, v0, v1}, Lm73;-><init>(Liz2;Lbf2;Ldi2;)V

    return-void
.end method

.method public constructor <init>(Liz2;Lbf2;)V
    .locals 3

    iget-object v0, p1, Liz2;->o:Lyh2;

    iget-object v1, p2, Lbf2;->e:Lqh2;

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v2, Ldi2;

    invoke-direct {v2, v0, v1}, Ldi2;-><init>(Lyh2;Lqh2;)V

    move-object v0, v2

    :goto_0
    invoke-direct {p0, p1, p2, v0}, Lm73;-><init>(Liz2;Lbf2;Ldi2;)V

    return-void
.end method

.method public constructor <init>(Liz2;Lbf2;Ldi2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm73;->a:Liz2;

    iput-object p2, p0, Lm73;->b:Lbf2;

    iput-object p3, p0, Lm73;->c:Ldi2;

    return-void
.end method

.method public static a(Lm73;JJLqr0;Lar0;JLsu2;JLqt1;I)Lm73;
    .locals 30

    move-object/from16 v0, p0

    move/from16 v1, p13

    sget-object v2, Ldj3;->x:Ldi2;

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_0

    iget-object v3, v0, Lm73;->a:Liz2;

    iget-object v3, v3, Liz2;->a:Li63;

    invoke-interface {v3}, Li63;->a()J

    move-result-wide v3

    goto :goto_0

    :cond_0
    move-wide/from16 v3, p1

    :goto_0
    and-int/lit8 v5, v1, 0x2

    if-eqz v5, :cond_1

    iget-object v5, v0, Lm73;->a:Liz2;

    iget-wide v5, v5, Liz2;->b:J

    move-wide v9, v5

    goto :goto_1

    :cond_1
    move-wide/from16 v9, p3

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-object v5, v0, Lm73;->a:Liz2;

    iget-object v5, v5, Liz2;->c:Lqr0;

    move-object v11, v5

    goto :goto_2

    :cond_2
    move-object/from16 v11, p5

    :goto_2
    iget-object v5, v0, Lm73;->a:Liz2;

    iget-object v12, v5, Liz2;->d:Lor0;

    iget-object v13, v5, Liz2;->e:Lpr0;

    and-int/lit8 v6, v1, 0x20

    if-eqz v6, :cond_3

    iget-object v6, v5, Liz2;->f:Lar0;

    move-object v14, v6

    goto :goto_3

    :cond_3
    move-object/from16 v14, p6

    :goto_3
    iget-object v15, v5, Liz2;->g:Ljava/lang/String;

    and-int/lit16 v6, v1, 0x80

    if-eqz v6, :cond_4

    iget-wide v6, v5, Liz2;->h:J

    move-wide/from16 v16, v6

    goto :goto_4

    :cond_4
    move-wide/from16 v16, p7

    :goto_4
    iget-object v6, v5, Liz2;->i:Lmk;

    iget-object v7, v5, Liz2;->j:Lj63;

    iget-object v8, v5, Liz2;->k:Lgw1;

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    iget-wide v6, v5, Liz2;->l:J

    move-object/from16 v20, v2

    iget-object v2, v5, Liz2;->m:Lt43;

    move-object/from16 v23, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_5

    iget-object v2, v5, Liz2;->n:Lsu2;

    move-object/from16 v24, v2

    goto :goto_5

    :cond_5
    move-object/from16 v24, p9

    :goto_5
    iget-object v2, v5, Liz2;->p:Lsc0;

    iget-object v1, v0, Lm73;->b:Lbf2;

    move-object/from16 v26, v2

    iget v2, v1, Lbf2;->a:I

    move/from16 p1, v2

    iget v2, v1, Lbf2;->b:I

    const/high16 v21, 0x20000

    and-int v21, p13, v21

    if-eqz v21, :cond_6

    move-wide/from16 v21, v6

    iget-wide v6, v1, Lbf2;->c:J

    move-wide/from16 v27, v6

    goto :goto_6

    :cond_6
    move-wide/from16 v21, v6

    move-wide/from16 v27, p10

    :goto_6
    iget-object v6, v1, Lbf2;->d:Lk63;

    const/high16 v7, 0x80000

    and-int v7, p13, v7

    if-eqz v7, :cond_7

    iget-object v0, v0, Lm73;->c:Ldi2;

    goto :goto_7

    :cond_7
    move-object/from16 v0, v20

    :goto_7
    const/high16 v7, 0x100000

    and-int v7, p13, v7

    if-eqz v7, :cond_8

    iget-object v7, v1, Lbf2;->f:Lqt1;

    move-object/from16 v29, v7

    goto :goto_8

    :cond_8
    move-object/from16 v29, p12

    :goto_8
    iget v7, v1, Lbf2;->g:I

    move/from16 p2, v2

    iget v2, v1, Lbf2;->h:I

    iget-object v1, v1, Lbf2;->i:Lc73;

    move-object/from16 p10, v1

    new-instance v1, Lm73;

    move/from16 v20, v7

    new-instance v7, Liz2;

    move/from16 p9, v2

    iget-object v2, v5, Liz2;->a:Li63;

    move-object/from16 p5, v6

    move-object/from16 p0, v7

    invoke-interface {v2}, Li63;->a()J

    move-result-wide v6

    sget v2, Lkz;->h:I

    invoke-static {v3, v4, v6, v7}, Lza3;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v5, Liz2;->a:Li63;

    goto :goto_9

    :cond_9
    const-wide/16 v5, 0x10

    cmp-long v2, v3, v5

    if-eqz v2, :cond_a

    new-instance v2, Lyz;

    invoke-direct {v2, v3, v4}, Lyz;-><init>(J)V

    goto :goto_9

    :cond_a
    sget-object v2, Lh63;->a:Lh63;

    :goto_9
    const/4 v3, 0x0

    if-eqz v0, :cond_b

    iget-object v4, v0, Ldi2;->a:Lyh2;

    move-object/from16 v25, v4

    :goto_a
    move-object v7, v8

    move-object v8, v2

    move/from16 v2, v20

    move-object/from16 v20, v7

    move-object/from16 v7, p0

    goto :goto_b

    :cond_b
    move-object/from16 v25, v3

    goto :goto_a

    :goto_b
    invoke-direct/range {v7 .. v26}, Liz2;-><init>(Li63;JLqr0;Lor0;Lpr0;Lar0;Ljava/lang/String;JLmk;Lj63;Lgw1;JLt43;Lsu2;Lyh2;Lsc0;)V

    new-instance v4, Lbf2;

    if-eqz v0, :cond_c

    iget-object v3, v0, Ldi2;->b:Lqh2;

    :cond_c
    move/from16 p8, v2

    move-object/from16 p6, v3

    move-object/from16 p0, v4

    move-wide/from16 p3, v27

    move-object/from16 p7, v29

    invoke-direct/range {p0 .. p10}, Lbf2;-><init>(IIJLk63;Lqh2;Lqt1;IILc73;)V

    move-object/from16 v2, p0

    invoke-direct {v1, v7, v2, v0}, Lm73;-><init>(Liz2;Lbf2;Ldi2;)V

    return-object v1
.end method

.method public static e(Lm73;JJLqr0;Lar0;JIJI)Lm73;
    .locals 29

    move-object/from16 v0, p0

    move/from16 v1, p12

    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_0

    sget-wide v2, Lp73;->c:J

    move-wide v9, v2

    goto :goto_0

    :cond_0
    move-wide/from16 v9, p3

    :goto_0
    and-int/lit8 v2, v1, 0x4

    const/16 v25, 0x0

    if-eqz v2, :cond_1

    move-object/from16 v11, v25

    goto :goto_1

    :cond_1
    move-object/from16 v11, p5

    :goto_1
    and-int/lit8 v2, v1, 0x20

    if-eqz v2, :cond_2

    move-object/from16 v14, v25

    goto :goto_2

    :cond_2
    move-object/from16 v14, p6

    :goto_2
    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_3

    sget-wide v2, Lp73;->c:J

    move-wide/from16 v16, v2

    goto :goto_3

    :cond_3
    move-wide/from16 v16, p7

    :goto_3
    sget-wide v21, Lkz;->g:J

    const v2, 0x8000

    and-int/2addr v2, v1

    if-eqz v2, :cond_4

    const/4 v2, 0x0

    goto :goto_4

    :cond_4
    move/from16 v2, p9

    :goto_4
    const/high16 v3, 0x20000

    and-int/2addr v1, v3

    if-eqz v1, :cond_5

    sget-wide v3, Lp73;->c:J

    move-wide/from16 v27, v3

    goto :goto_5

    :cond_5
    move-wide/from16 v27, p10

    :goto_5
    iget-object v4, v0, Lm73;->a:Liz2;

    const/4 v7, 0x0

    const/high16 v8, 0x7fc00000    # Float.NaN

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    move-wide/from16 v5, p1

    invoke-static/range {v4 .. v26}, Ljz2;->a(Liz2;JLip;FJLqr0;Lor0;Lpr0;Lar0;Ljava/lang/String;JLmk;Lj63;Lgw1;JLt43;Lsu2;Lyh2;Lsc0;)Liz2;

    move-result-object v1

    iget-object v3, v0, Lm73;->b:Lbf2;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move/from16 p2, v2

    move-object/from16 p1, v3

    move/from16 p3, v4

    move-object/from16 p6, v5

    move-object/from16 p8, v6

    move/from16 p9, v7

    move/from16 p10, v8

    move-object/from16 p11, v9

    move-object/from16 p7, v25

    move-wide/from16 p4, v27

    invoke-static/range {p1 .. p11}, Lcf2;->a(Lbf2;IIJLk63;Lqh2;Lqt1;IILc73;)Lbf2;

    move-result-object v2

    iget-object v3, v0, Lm73;->a:Liz2;

    if-ne v3, v1, :cond_6

    iget-object v3, v0, Lm73;->b:Lbf2;

    if-ne v3, v2, :cond_6

    return-object v0

    :cond_6
    new-instance v0, Lm73;

    invoke-direct {v0, v1, v2}, Lm73;-><init>(Liz2;Lbf2;)V

    return-object v0
.end method


# virtual methods
.method public final b()J
    .locals 2

    iget-object p0, p0, Lm73;->a:Liz2;

    iget-object p0, p0, Liz2;->a:Li63;

    invoke-interface {p0}, Li63;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public final c(Lm73;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    iget-object v0, p0, Lm73;->b:Lbf2;

    iget-object v1, p1, Lm73;->b:Lbf2;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lm73;->a:Liz2;

    iget-object p1, p1, Lm73;->a:Liz2;

    invoke-virtual {p0, p1}, Liz2;->a(Liz2;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final d(Lm73;)Lm73;
    .locals 3

    if-eqz p1, :cond_0

    sget-object v0, Lm73;->d:Lm73;

    invoke-virtual {p1, v0}, Lm73;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lm73;

    iget-object v1, p0, Lm73;->a:Liz2;

    iget-object v2, p1, Lm73;->a:Liz2;

    invoke-virtual {v1, v2}, Liz2;->c(Liz2;)Liz2;

    move-result-object v1

    iget-object p0, p0, Lm73;->b:Lbf2;

    iget-object p1, p1, Lm73;->b:Lbf2;

    invoke-virtual {p0, p1}, Lbf2;->a(Lbf2;)Lbf2;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lm73;-><init>(Liz2;Lbf2;)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lm73;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lm73;

    iget-object v1, p1, Lm73;->a:Liz2;

    iget-object v3, p0, Lm73;->a:Liz2;

    invoke-static {v3, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lm73;->b:Lbf2;

    iget-object v3, p1, Lm73;->b:Lbf2;

    invoke-static {v1, v3}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lm73;->c:Ldi2;

    iget-object p1, p1, Lm73;->c:Ldi2;

    invoke-static {p0, p1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lm73;->a:Liz2;

    invoke-virtual {v0}, Liz2;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lm73;->b:Lbf2;

    invoke-virtual {v1}, Lbf2;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lm73;->c:Ldi2;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ldi2;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v1, p0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TextStyle(color="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lm73;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Lkz;->h(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", brush="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm73;->a:Liz2;

    iget-object v2, v1, Liz2;->a:Li63;

    invoke-interface {v2}, Li63;->b()Lip;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", alpha="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Liz2;->a:Li63;

    invoke-interface {v2}, Li63;->e()F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", fontSize="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, Liz2;->b:J

    invoke-static {v2, v3}, Lp73;->d(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fontWeight="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Liz2;->c:Lqr0;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fontStyle="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Liz2;->d:Lor0;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fontSynthesis="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Liz2;->e:Lpr0;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fontFamily="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Liz2;->f:Lar0;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fontFeatureSettings="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Liz2;->g:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", letterSpacing="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, Liz2;->h:J

    invoke-static {v2, v3}, Lp73;->d(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", baselineShift="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Liz2;->i:Lmk;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", textGeometricTransform="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Liz2;->j:Lj63;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", localeList="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Liz2;->k:Lgw1;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", background="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, Liz2;->l:J

    const-string v4, ", textDecoration="

    invoke-static {v2, v3, v0, v4}, Lzp1;->r(JLjava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object v2, v1, Liz2;->m:Lt43;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", shadow="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Liz2;->n:Lsu2;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", drawStyle="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Liz2;->p:Lsc0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textAlign="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm73;->b:Lbf2;

    iget v2, v1, Lbf2;->a:I

    invoke-static {v2}, Lr33;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", textDirection="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v1, Lbf2;->b:I

    invoke-static {v2}, Lv43;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", lineHeight="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, Lbf2;->c:J

    invoke-static {v2, v3}, Lp73;->d(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", textIndent="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lbf2;->d:Lk63;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", platformStyle="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lm73;->c:Ldi2;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", lineHeightStyle="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, v1, Lbf2;->f:Lqt1;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", lineBreak="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, v1, Lbf2;->g:I

    invoke-static {p0}, Llt1;->a(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", hyphens="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, v1, Lbf2;->h:I

    invoke-static {p0}, Lr41;->a(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", textMotion="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, v1, Lbf2;->i:Lc73;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
