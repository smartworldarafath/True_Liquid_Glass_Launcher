.class public final Lrz2;
.super Ljava/lang/Object;

# interfaces
.implements Le02;


# instance fields
.field public final synthetic a:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lrz2;->a:F

    return-void
.end method


# virtual methods
.method public final c(Lg02;Ljava/util/List;J)Lf02;
    .locals 20

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const/4 v7, 0x0

    const/16 v8, 0xa

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-wide/from16 v2, p3

    invoke-static/range {v2 .. v8}, Ls30;->a(JIIIII)J

    move-result-wide v4

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v6

    move v8, v7

    :goto_0
    const/4 v9, 0x0

    const-string v10, "Collection contains no element matching the predicate."

    if-ge v8, v6, :cond_7

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lzz1;

    invoke-static {v11}, Lx2;->s(Lzz1;)Ljava/lang/Object;

    move-result-object v12

    const-string v13, "LeadingButton"

    invoke-static {v12, v13}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v11, v4, v5}, Lzz1;->f(J)Lhh2;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v8

    move v11, v7

    :goto_1
    if-ge v11, v8, :cond_5

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lzz1;

    invoke-static {v12}, Lx2;->s(Lzz1;)Ljava/lang/Object;

    move-result-object v13

    const-string v14, "TrailingButton"

    invoke-static {v13, v14}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    iget v1, v6, Lhh2;->d:I

    move-object/from16 v13, p0

    iget v8, v13, Lrz2;->a:F

    invoke-interface {v0, v8}, Lt80;->p0(F)I

    move-result v10

    add-int/2addr v10, v1

    neg-int v1, v10

    const/4 v10, 0x2

    invoke-static {v4, v5, v1, v7, v10}, Lt30;->j(JIII)J

    move-result-wide v13

    iget v1, v6, Lhh2;->e:I

    const/16 v19, 0x3

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v18, v1

    move/from16 v17, v1

    invoke-static/range {v13 .. v19}, Ls30;->a(JIIIII)J

    move-result-wide v4

    invoke-interface {v12, v4, v5}, Lzz1;->f(J)Lhh2;

    move-result-object v1

    filled-new-array {v6, v1}, [Lhh2;

    move-result-object v4

    invoke-static {v4}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v5

    move v10, v7

    move v11, v10

    :goto_2
    if-ge v10, v5, :cond_0

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lhh2;

    iget v12, v12, Lhh2;->d:I

    add-int/2addr v11, v12

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_0
    invoke-interface {v0, v8}, Lt80;->p0(F)I

    move-result v5

    add-int/2addr v5, v11

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_2

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhh2;

    iget v9, v9, Lhh2;->e:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v10

    const/4 v11, 0x1

    sub-int/2addr v10, v11

    if-gt v11, v10, :cond_2

    :goto_3
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lhh2;

    iget v12, v12, Lhh2;->e:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v12, v9}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v13

    if-lez v13, :cond_1

    move-object v9, v12

    :cond_1
    if-eq v11, v10, :cond_2

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_2
    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_3
    invoke-static {v2, v3, v5}, Lt30;->g(JI)I

    move-result v4

    invoke-static {v2, v3, v7}, Lt30;->f(JI)I

    move-result v2

    new-instance v3, Lvf0;

    invoke-direct {v3, v6, v1, v0, v8}, Lvf0;-><init>(Lhh2;Lhh2;Lg02;F)V

    sget-object v1, Lpk0;->d:Lpk0;

    invoke-interface {v0, v4, v2, v1, v3}, Lg02;->L0(IILjava/util/Map;Lls0;)Lf02;

    move-result-object v0

    return-object v0

    :cond_4
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_1

    :cond_5
    invoke-static {v10}, Lpv1;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lji;->l()V

    return-object v9

    :cond_6
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_0

    :cond_7
    invoke-static {v10}, Lpv1;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lji;->l()V

    return-object v9
.end method
