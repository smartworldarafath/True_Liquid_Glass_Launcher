.class public final Lxc2;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lb52;

.field public final synthetic i:Lb52;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lb52;Lb52;B)V
    .locals 0

    iput-byte p9, p0, Lxc2;->a:B

    iput-object p1, p0, Lxc2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lxc2;->c:Ljava/lang/Object;

    iput-object p3, p0, Lxc2;->d:Ljava/lang/Object;

    iput-object p4, p0, Lxc2;->e:Ljava/lang/Object;

    iput-object p5, p0, Lxc2;->f:Ljava/lang/Object;

    iput-object p6, p0, Lxc2;->g:Ljava/lang/Object;

    iput-object p7, p0, Lxc2;->h:Lb52;

    iput-object p8, p0, Lxc2;->i:Lb52;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lri2;Lq40;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lxc2;->a:B

    sget-object v2, Ldc3;->a:Ldc3;

    sget-object v3, Lw50;->d:Lw50;

    iget-object v4, v0, Lxc2;->g:Ljava/lang/Object;

    iget-object v5, v0, Lxc2;->f:Ljava/lang/Object;

    iget-object v6, v0, Lxc2;->e:Ljava/lang/Object;

    iget-object v7, v0, Lxc2;->d:Ljava/lang/Object;

    iget-object v8, v0, Lxc2;->c:Ljava/lang/Object;

    iget-object v9, v0, Lxc2;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    new-instance v10, Lvb3;

    move-object v11, v9

    check-cast v11, Landroid/view/View;

    move-object v12, v8

    check-cast v12, Ll21;

    move-object v13, v7

    check-cast v13, Lb52;

    move-object v14, v6

    check-cast v14, Lls0;

    move-object v15, v5

    check-cast v15, Lls0;

    move-object/from16 v16, v4

    check-cast v16, Lb52;

    iget-object v1, v0, Lxc2;->i:Lb52;

    const/16 v19, 0x0

    iget-object v0, v0, Lxc2;->h:Lb52;

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    invoke-direct/range {v10 .. v19}, Lvb3;-><init>(Landroid/view/View;Ll21;Lb52;Lls0;Lls0;Lb52;Lb52;Lb52;Lq40;)V

    move-object/from16 v1, p1

    move-object v0, v10

    move-object/from16 v10, p2

    invoke-static {v1, v0, v10}, Lbj;->t(Lri2;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    move-object v2, v0

    :cond_0
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    move-object/from16 v10, p2

    move-object v12, v9

    check-cast v12, Luc;

    move-object v13, v8

    check-cast v13, Lyy2;

    move-object v14, v7

    check-cast v14, Lyy2;

    move-object v15, v6

    check-cast v15, Lyy2;

    move-object/from16 v16, v5

    check-cast v16, Ljava/util/HashSet;

    move-object/from16 v17, v4

    check-cast v17, Lj21;

    iget-object v4, v0, Lxc2;->h:Lb52;

    move-object/from16 v18, v4

    check-cast v18, Lff2;

    iget-object v0, v0, Lxc2;->i:Lb52;

    move-object/from16 v19, v0

    check-cast v19, Lff2;

    new-instance v7, Los;

    move-object v11, v7

    invoke-direct/range {v11 .. v19}, Los;-><init>(Luc;Lyy2;Lyy2;Lyy2;Ljava/util/HashSet;Lj21;Lff2;Lff2;)V

    const/4 v9, 0x7

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, v1

    move-object v8, v10

    invoke-static/range {v4 .. v9}, Ll33;->d(Lri2;Le;Lcx2;Lls0;Lq40;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    move-object v2, v0

    :cond_1
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
