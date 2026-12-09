.class public final Lfb1;
.super Ljava/lang/Object;

# interfaces
.implements Lcd0;


# instance fields
.field public final a:Leb1;


# direct methods
.method public constructor <init>(Leb1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfb1;->a:Leb1;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lka3;)Lbd3;
    .locals 0

    invoke-virtual {p0, p1}, Lfb1;->f(Lka3;)Lgd3;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic a(Lka3;)Lzc3;
    .locals 0

    invoke-virtual {p0, p1}, Lfb1;->f(Lka3;)Lgd3;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lka3;)Lgd3;
    .locals 19

    new-instance v0, Ld42;

    move-object/from16 v1, p0

    iget-object v1, v1, Lfb1;->a:Leb1;

    iget-object v2, v1, Leb1;->b:Le42;

    iget v3, v2, Lb81;->e:I

    add-int/lit8 v3, v3, 0x2

    invoke-direct {v0, v3}, Ld42;-><init>(I)V

    new-instance v3, Le42;

    iget v4, v2, Lb81;->e:I

    invoke-direct {v3, v4}, Le42;-><init>(I)V

    iget-object v4, v2, Lb81;->b:[I

    iget-object v5, v2, Lb81;->c:[Ljava/lang/Object;

    iget-object v6, v2, Lb81;->a:[J

    array-length v7, v6

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_3

    const/4 v9, 0x0

    :goto_0
    aget-wide v10, v6, v9

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_2

    sub-int v12, v9, v7

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v12, :cond_1

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_0

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v14

    aget v8, v4, v15

    aget-object v15, v5, v15

    check-cast v15, Ldb1;

    invoke-virtual {v0, v8}, Ld42;->a(I)V

    move/from16 v16, v13

    new-instance v13, Lfd3;

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v4, p1

    iget-object v5, v4, Lka3;->a:Lls0;

    iget-object v4, v15, Ldb1;->a:Ljava/lang/Float;

    invoke-interface {v5, v4}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lge;

    iget-object v5, v15, Ldb1;->b:Lhd0;

    invoke-direct {v13, v4, v5}, Lfd3;-><init>(Lge;Lhd0;)V

    invoke-virtual {v3, v8, v13}, Le42;->i(ILjava/lang/Object;)V

    goto :goto_2

    :cond_0
    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move/from16 v16, v13

    :goto_2
    shr-long v10, v10, v16

    add-int/lit8 v14, v14, 0x1

    move/from16 v13, v16

    move-object/from16 v4, v17

    move-object/from16 v5, v18

    goto :goto_1

    :cond_1
    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move v4, v13

    if-ne v12, v4, :cond_3

    goto :goto_3

    :cond_2
    move-object/from16 v17, v4

    move-object/from16 v18, v5

    :goto_3
    if-eq v9, v7, :cond_3

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v4, v17

    move-object/from16 v5, v18

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lb81;->a(I)Z

    move-result v5

    if-nez v5, :cond_6

    iget v5, v0, Ld42;->b:I

    if-ltz v5, :cond_5

    const/4 v6, 0x1

    add-int/2addr v5, v6

    invoke-virtual {v0, v5}, Ld42;->b(I)V

    iget-object v5, v0, Ld42;->a:[I

    iget v7, v0, Ld42;->b:I

    if-eqz v7, :cond_4

    invoke-static {v5, v5, v6, v4, v7}, Laj;->k0([I[IIII)V

    :cond_4
    aput v4, v5, v4

    iget v4, v0, Ld42;->b:I

    add-int/2addr v4, v6

    iput v4, v0, Ld42;->b:I

    goto :goto_4

    :cond_5
    const-string v0, "Index must be between 0 and size"

    invoke-static {v0}, Lji;->n(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_6
    :goto_4
    iget-short v4, v1, Leb1;->a:S

    invoke-virtual {v2, v4}, Lb81;->a(I)Z

    move-result v2

    if-nez v2, :cond_7

    iget-short v2, v1, Leb1;->a:S

    invoke-virtual {v0, v2}, Ld42;->a(I)V

    :cond_7
    iget v2, v0, Ld42;->b:I

    if-eqz v2, :cond_8

    iget-object v4, v0, Ld42;->a:[I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-static {v4, v5, v2}, Ljava/util/Arrays;->sort([III)V

    :cond_8
    new-instance v2, Lgd3;

    iget-short v1, v1, Leb1;->a:S

    sget-object v4, Lid0;->d:Lji;

    invoke-direct {v2, v0, v3, v1, v4}, Lgd3;-><init>(Ld42;Le42;ILji;)V

    return-object v2
.end method
