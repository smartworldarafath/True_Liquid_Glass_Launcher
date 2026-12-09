.class public final Lwc2;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lb52;

.field public final synthetic g:Lb52;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lb52;Lb52;B)V
    .locals 0

    iput-byte p7, p0, Lwc2;->a:B

    iput-object p1, p0, Lwc2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwc2;->c:Ljava/lang/Object;

    iput-object p3, p0, Lwc2;->d:Ljava/lang/Object;

    iput-object p4, p0, Lwc2;->e:Ljava/lang/Object;

    iput-object p5, p0, Lwc2;->f:Lb52;

    iput-object p6, p0, Lwc2;->g:Lb52;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lri2;Lq40;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-byte v1, v0, Lwc2;->a:B

    iget-object v2, v0, Lwc2;->g:Lb52;

    iget-object v3, v0, Lwc2;->f:Lb52;

    sget-object v4, Ldc3;->a:Ldc3;

    sget-object v5, Lw50;->d:Lw50;

    iget-object v6, v0, Lwc2;->e:Ljava/lang/Object;

    iget-object v7, v0, Lwc2;->d:Ljava/lang/Object;

    iget-object v8, v0, Lwc2;->c:Ljava/lang/Object;

    iget-object v9, v0, Lwc2;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v11, v9

    check-cast v11, Lb52;

    move-object v12, v8

    check-cast v12, Lv50;

    move-object v13, v7

    check-cast v13, Lrr;

    move-object v14, v6

    check-cast v14, Lct;

    new-instance v18, Lev;

    iget-object v15, v0, Lwc2;->f:Lb52;

    iget-object v0, v0, Lwc2;->g:Lb52;

    move-object/from16 v16, v0

    move-object/from16 v10, v18

    invoke-direct/range {v10 .. v16}, Lev;-><init>(Lb52;Lv50;Lrr;Lct;Lb52;Lb52;)V

    const/16 v20, 0x7

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v15, p1

    move-object/from16 v19, p2

    invoke-static/range {v15 .. v20}, Ll33;->d(Lri2;Le;Lcx2;Lls0;Lq40;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    move-object v4, v0

    :cond_0
    return-object v4

    :pswitch_0
    move-object v11, v9

    check-cast v11, Lyy2;

    move-object v12, v8

    check-cast v12, Las0;

    move-object v13, v7

    check-cast v13, Ljava/util/HashSet;

    move-object v14, v6

    check-cast v14, Lj21;

    move-object v15, v3

    check-cast v15, Lff2;

    move-object/from16 v16, v2

    check-cast v16, Lff2;

    new-instance v9, Lvc2;

    const/16 v17, 0x1

    move-object v10, v9

    invoke-direct/range {v10 .. v17}, Lvc2;-><init>(Lyy2;Las0;Ljava/util/HashSet;Lj21;Lff2;Lff2;B)V

    const/4 v11, 0x7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v6, p1

    move-object/from16 v10, p2

    invoke-static/range {v6 .. v11}, Ll33;->d(Lri2;Le;Lcx2;Lls0;Lq40;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    move-object v4, v0

    :cond_1
    return-object v4

    :pswitch_1
    move-object v11, v9

    check-cast v11, Lyy2;

    move-object v12, v8

    check-cast v12, Las0;

    move-object v13, v7

    check-cast v13, Ljava/util/HashSet;

    move-object v14, v6

    check-cast v14, Lj21;

    move-object v15, v3

    check-cast v15, Lff2;

    move-object/from16 v16, v2

    check-cast v16, Lff2;

    new-instance v9, Lvc2;

    const/16 v17, 0x0

    move-object v10, v9

    invoke-direct/range {v10 .. v17}, Lvc2;-><init>(Lyy2;Las0;Ljava/util/HashSet;Lj21;Lff2;Lff2;B)V

    const/4 v11, 0x7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v6, p1

    move-object/from16 v10, p2

    invoke-static/range {v6 .. v11}, Ll33;->d(Lri2;Le;Lcx2;Lls0;Lq40;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    move-object v4, v0

    :cond_2
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
