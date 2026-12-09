.class public final synthetic Lb;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lcom/pau/liqglass/AboutActivity;

.field public final synthetic f:Lif2;


# direct methods
.method public synthetic constructor <init>(Lcom/pau/liqglass/AboutActivity;Lif2;B)V
    .locals 0

    iput-byte p3, p0, Lb;->d:B

    iput-object p1, p0, Lb;->e:Lcom/pau/liqglass/AboutActivity;

    iput-object p2, p0, Lb;->f:Lif2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lif2;Lcom/pau/liqglass/AboutActivity;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lb;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb;->f:Lif2;

    iput-object p2, p0, Lb;->e:Lcom/pau/liqglass/AboutActivity;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lb;->d:B

    sget-object v2, Ldc3;->a:Ldc3;

    iget-object v3, v0, Lb;->f:Lif2;

    iget-object v4, v0, Lb;->e:Lcom/pau/liqglass/AboutActivity;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v15, p1

    check-cast v15, Lmt0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget v1, Lcom/pau/liqglass/AboutActivity;->B:I

    const-string v1, "name"

    const-string v8, "version"

    and-int/lit8 v9, v0, 0x3

    if-eq v9, v5, :cond_0

    move v9, v7

    goto :goto_0

    :cond_0
    move v9, v6

    :goto_0
    and-int/2addr v0, v7

    invoke-virtual {v15, v0, v9}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v15, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lr20;->a:Lw2;

    if-nez v0, :cond_1

    if-ne v9, v10, :cond_2

    :cond_1
    new-instance v9, Lc;

    invoke-direct {v9, v4, v6}, Lc;-><init>(Lcom/pau/liqglass/AboutActivity;B)V

    invoke-virtual {v15, v9}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v9, Las0;

    invoke-virtual {v15, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_3

    if-ne v11, v10, :cond_4

    :cond_3
    new-instance v11, Lc;

    invoke-direct {v11, v4, v7}, Lc;-><init>(Lcom/pau/liqglass/AboutActivity;B)V

    invoke-virtual {v15, v11}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v11, Las0;

    const-string v12, "\u2014"

    const/4 v13, 0x0

    const/high16 v14, 0x7f0d0000

    :try_start_0
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v0

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v16

    move/from16 v6, v16

    :goto_1
    if-eq v6, v7, :cond_7

    if-ne v6, v5, :cond_6

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v8}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v0, v13, v1}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :goto_2
    move-object v6, v9

    move-object v9, v11

    goto :goto_4

    :cond_5
    move-object v12, v0

    goto :goto_2

    :cond_6
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_7
    move-object v6, v12

    goto :goto_3

    :catchall_0
    move-exception v0

    new-instance v6, Ltm2;

    invoke-direct {v6, v0}, Ltm2;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    instance-of v0, v6, Ltm2;

    if-nez v0, :cond_8

    move-object v12, v6

    :cond_8
    check-cast v12, Ljava/lang/String;

    goto :goto_2

    :goto_4
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    :try_start_1
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v0

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v14

    move-object/from16 v16, v13

    :goto_5
    if-eq v14, v7, :cond_19

    if-ne v14, v5, :cond_17

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_17

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const v7, -0x5128ec50

    move-object/from16 v18, v2

    const-string v2, ""

    if-eq v5, v7, :cond_f

    const v7, 0x14f51cd8

    if-eq v5, v7, :cond_c

    const v7, 0x756f7ee5

    if-ne v5, v7, :cond_18

    :try_start_2
    const-string v5, "section"

    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v5

    const/4 v7, 0x4

    if-ne v5, v7, :cond_9

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v2

    :cond_9
    new-instance v5, Lvr;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v5, v2, v7}, Lvr;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    if-eqz v13, :cond_a

    iget-object v2, v13, Lwr;->b:Ljava/util/ArrayList;

    goto :goto_6

    :cond_a
    const/4 v2, 0x0

    :goto_6
    invoke-static {v2}, Lla3;->N(Ljava/util/ArrayList;)Z

    move-result v7

    if-nez v7, :cond_b

    const/4 v2, 0x0

    :cond_b
    if-eqz v2, :cond_e

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18

    new-instance v13, Lwr;

    const/4 v5, 0x0

    invoke-interface {v0, v5, v1}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_d

    move-object v2, v7

    :cond_d
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v13, v2, v7}, Lwr;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    :goto_7
    move-object/from16 v16, v5

    goto :goto_b

    :cond_f
    const-string v7, "change"

    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v7

    const/4 v14, 0x4

    if-ne v7, v14, :cond_10

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v7

    goto :goto_8

    :cond_10
    move-object v7, v2

    :goto_8
    if-nez v16, :cond_13

    new-instance v14, Lvr;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v14, v2, v5}, Lvr;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    if-eqz v13, :cond_11

    iget-object v2, v13, Lwr;->b:Ljava/util/ArrayList;

    goto :goto_9

    :cond_11
    const/4 v2, 0x0

    :goto_9
    invoke-static {v2}, Lla3;->N(Ljava/util/ArrayList;)Z

    move-result v5

    if-nez v5, :cond_12

    const/4 v2, 0x0

    :cond_12
    if-eqz v2, :cond_14

    invoke-interface {v2, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_13
    move-object/from16 v14, v16

    :cond_14
    :goto_a
    iget-object v2, v14, Lvr;->b:Ljava/util/ArrayList;

    invoke-static {v2}, Lla3;->N(Ljava/util/ArrayList;)Z

    move-result v5

    if-nez v5, :cond_15

    const/4 v2, 0x0

    :cond_15
    if-eqz v2, :cond_16

    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_16
    move-object/from16 v16, v14

    goto :goto_b

    :cond_17
    move-object/from16 v18, v2

    :cond_18
    :goto_b
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 v2, v18

    const/4 v5, 0x2

    const/4 v7, 0x1

    goto/16 :goto_5

    :catchall_1
    :cond_19
    move-object/from16 v18, v2

    :catchall_2
    invoke-virtual {v15, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1a

    if-ne v1, v10, :cond_1b

    :cond_1a
    new-instance v1, Ld;

    const/4 v2, 0x0

    invoke-direct {v1, v4, v2}, Ld;-><init>(Lcom/pau/liqglass/AboutActivity;B)V

    invoke-virtual {v15, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v1, Lls0;

    invoke-virtual {v15, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1c

    if-ne v2, v10, :cond_1d

    :cond_1c
    new-instance v2, Ld;

    const/4 v5, 0x1

    invoke-direct {v2, v4, v5}, Ld;-><init>(Lcom/pau/liqglass/AboutActivity;B)V

    invoke-virtual {v15, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1d
    move-object v13, v2

    check-cast v13, Lls0;

    invoke-virtual {v15, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v15}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1e

    if-ne v2, v10, :cond_1f

    :cond_1e
    new-instance v2, Le;

    const/4 v5, 0x0

    invoke-direct {v2, v4, v3, v5}, Le;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v15, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1f
    move-object v14, v2

    check-cast v14, Lls0;

    const/16 v16, 0x0

    move-object v8, v6

    move-object v10, v12

    move-object v12, v1

    invoke-static/range {v8 .. v16}, Lq7;->a(Las0;Las0;Ljava/lang/String;Ljava/util/ArrayList;Lls0;Lls0;Lls0;Lmt0;I)V

    goto :goto_c

    :cond_20
    move-object/from16 v18, v2

    invoke-virtual {v15}, Lmt0;->X()V

    :goto_c
    return-object v18

    :pswitch_0
    move-object/from16 v18, v2

    move v5, v6

    move-object/from16 v0, p1

    check-cast v0, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget v2, Lcom/pau/liqglass/AboutActivity;->B:I

    and-int/lit8 v2, v1, 0x3

    const/4 v6, 0x2

    if-eq v2, v6, :cond_21

    const/4 v5, 0x1

    :cond_21
    const/16 v17, 0x1

    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1, v5}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v1, Lm21;->a:Lfd0;

    sget-object v2, Ll21;->b:Lw2;

    invoke-virtual {v2, v4}, Lw2;->f(Landroid/content/Context;)Ll21;

    move-result-object v2

    invoke-virtual {v1, v2}, Lfd0;->a(Ljava/lang/Object;)Lmk2;

    move-result-object v1

    new-instance v2, Lb;

    invoke-direct {v2, v4, v3, v6}, Lb;-><init>(Lcom/pau/liqglass/AboutActivity;Lif2;B)V

    const v3, -0x3352022d    # -9.1221656E7f

    invoke-static {v3, v2, v0}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v2

    const/16 v3, 0x38

    invoke-static {v1, v2, v0, v3}, Lbj;->h(Lmk2;Lps0;Lmt0;I)V

    goto :goto_d

    :cond_22
    invoke-virtual {v0}, Lmt0;->X()V

    :goto_d
    return-object v18

    :pswitch_1
    move-object/from16 v18, v2

    move v5, v6

    move-object/from16 v0, p1

    check-cast v0, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget v2, Lcom/pau/liqglass/AboutActivity;->B:I

    and-int/lit8 v2, v1, 0x3

    const/4 v6, 0x2

    if-eq v2, v6, :cond_23

    const/4 v6, 0x1

    :goto_e
    const/16 v17, 0x1

    goto :goto_f

    :cond_23
    move v6, v5

    goto :goto_e

    :goto_f
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1, v6}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-static {v0}, Lzi;->F(Lmt0;)Z

    move-result v1

    invoke-virtual {v3}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_24
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v2, Lb;

    const/4 v5, 0x1

    invoke-direct {v2, v4, v3, v5}, Lb;-><init>(Lcom/pau/liqglass/AboutActivity;Lif2;B)V

    const v3, -0x440386ed

    invoke-static {v3, v2, v0}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v2

    const/16 v3, 0x30

    invoke-static {v1, v2, v0, v3}, Lyb3;->b(Ljava/lang/Boolean;Lh10;Lmt0;I)V

    goto :goto_10

    :cond_25
    invoke-virtual {v0}, Lmt0;->X()V

    :goto_10
    return-object v18

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
