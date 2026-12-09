.class public final synthetic Lue2;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:I

.field public final synthetic g:Ll21;

.field public final synthetic h:Lls0;

.field public final synthetic i:Le83;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILl21;Lls0;Le83;B)V
    .locals 0

    iput-byte p6, p0, Lue2;->d:B

    iput-object p1, p0, Lue2;->e:Ljava/util/List;

    iput p2, p0, Lue2;->f:I

    iput-object p3, p0, Lue2;->g:Ll21;

    iput-object p4, p0, Lue2;->h:Lls0;

    iput-object p5, p0, Lue2;->i:Le83;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget-byte v1, v0, Lue2;->d:B

    sget-object v2, Ldc3;->a:Ldc3;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v9, p1

    check-cast v9, Liq;

    iget-object v10, v0, Lue2;->e:Ljava/util/List;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v8, v4

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v16, v8, 0x1

    if-ltz v8, :cond_0

    move-object v14, v4

    check-cast v14, Ljava/lang/String;

    new-instance v6, Lwe2;

    const/4 v15, 0x1

    iget v7, v0, Lue2;->f:I

    iget-object v11, v0, Lue2;->g:Ll21;

    iget-object v12, v0, Lue2;->h:Lls0;

    iget-object v13, v0, Lue2;->i:Le83;

    invoke-direct/range {v6 .. v15}, Lwe2;-><init>(IILiq;Ljava/util/List;Ll21;Lls0;Le83;Ljava/lang/String;B)V

    new-instance v4, Lh10;

    const v7, 0x6ae217b2

    invoke-direct {v4, v7, v5, v6}, Lh10;-><init>(IZLjava/lang/Object;)V

    sget-object v6, Lx2;->s:Lh10;

    invoke-virtual {v9, v4, v6}, Liq;->b(Lh10;Lqs0;)V

    move/from16 v8, v16

    goto :goto_0

    :cond_0
    invoke-static {}, Lzi;->Q()V

    throw v3

    :cond_1
    return-object v2

    :pswitch_0
    move-object/from16 v20, p1

    check-cast v20, Liq;

    iget-object v1, v0, Lue2;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move/from16 v19, v4

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v7, v19, 0x1

    if-ltz v19, :cond_2

    move-object/from16 v25, v4

    check-cast v25, Ljava/lang/String;

    new-instance v17, Lwe2;

    const/16 v26, 0x0

    iget v4, v0, Lue2;->f:I

    iget-object v8, v0, Lue2;->g:Ll21;

    iget-object v9, v0, Lue2;->h:Lls0;

    iget-object v10, v0, Lue2;->i:Le83;

    move-object/from16 v21, v1

    move/from16 v18, v4

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    invoke-direct/range {v17 .. v26}, Lwe2;-><init>(IILiq;Ljava/util/List;Ll21;Lls0;Le83;Ljava/lang/String;B)V

    move-object/from16 v4, v17

    move-object/from16 v1, v20

    new-instance v8, Lh10;

    const v9, -0x4c4566b2

    invoke-direct {v8, v9, v5, v4}, Lh10;-><init>(IZLjava/lang/Object;)V

    sget-object v4, Ldj3;->u:Lh10;

    invoke-virtual {v1, v8, v4}, Liq;->b(Lh10;Lqs0;)V

    move/from16 v19, v7

    move-object/from16 v1, v21

    goto :goto_1

    :cond_2
    invoke-static {}, Lzi;->Q()V

    throw v3

    :cond_3
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
