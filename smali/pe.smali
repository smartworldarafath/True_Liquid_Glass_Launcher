.class public final synthetic Lpe;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;B)V
    .locals 0

    iput-byte p2, p0, Lpe;->d:B

    iput-object p1, p0, Lpe;->e:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lpe;->d:B

    sget-object v2, Ldc3;->a:Ldc3;

    const/4 v3, 0x0

    iget-object v0, v0, Lpe;->e:Ljava/util/ArrayList;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lgh2;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v3

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_0

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lhh2;

    invoke-static {v1, v7, v3, v5}, Lgh2;->q(Lgh2;Lhh2;II)V

    iget v7, v7, Lhh2;->e:I

    add-int/2addr v5, v7

    goto :goto_0

    :cond_0
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lgh2;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v3

    :goto_1
    if-ge v5, v4, :cond_1

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhh2;

    invoke-static {v1, v6, v3, v3}, Lgh2;->o(Lgh2;Lhh2;II)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    return-object v2

    :pswitch_1
    move-object/from16 v6, p1

    check-cast v6, Lgh2;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v4, v3

    :goto_2
    if-ge v4, v1, :cond_5

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lh02;

    iget-object v12, v5, Lh02;->b:Ljava/util/List;

    iget-boolean v13, v5, Lh02;->g:Z

    iget v7, v5, Lh02;->k:I

    const/high16 v8, -0x80000000

    if-ne v7, v8, :cond_2

    const-string v7, "position() should be called first"

    invoke-static {v7}, Lc71;->a(Ljava/lang/String;)V

    :cond_2
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v14

    move v15, v3

    :goto_3
    if-ge v15, v14, :cond_4

    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhh2;

    iget-object v8, v5, Lh02;->i:[I

    shl-int/lit8 v9, v15, 0x1

    aget v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    aget v8, v8, v9

    int-to-long v9, v10

    const/16 v11, 0x20

    shl-long/2addr v9, v11

    move/from16 p0, v4

    int-to-long v3, v8

    const-wide v16, 0xffffffffL

    and-long v3, v3, v16

    or-long/2addr v9, v3

    iget-wide v3, v5, Lh02;->c:J

    invoke-static {v9, v10, v3, v4}, Ld81;->c(JJ)J

    move-result-wide v8

    if-eqz v13, :cond_3

    const/4 v10, 0x0

    const/4 v11, 0x6

    invoke-static/range {v6 .. v11}, Lgh2;->y(Lgh2;Lhh2;JLjc0;I)V

    goto :goto_4

    :cond_3
    invoke-static {v6, v7, v8, v9}, Lgh2;->v(Lgh2;Lhh2;J)V

    :goto_4
    add-int/lit8 v15, v15, 0x1

    move/from16 v4, p0

    goto :goto_3

    :cond_4
    move/from16 p0, v4

    add-int/lit8 v4, p0, 0x1

    const/4 v3, 0x0

    goto :goto_2

    :cond_5
    return-object v2

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lgh2;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v3, :cond_6

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhh2;

    const/4 v6, 0x0

    invoke-static {v1, v5, v6, v6}, Lgh2;->q(Lgh2;Lhh2;II)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_6
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
