.class public final Lfg;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lxs0;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lxs0;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p6, p0, Lfg;->a:B

    iput-object p1, p0, Lfg;->b:Ljava/lang/Object;

    iput-object p2, p0, Lfg;->c:Ljava/lang/Object;

    iput-object p3, p0, Lfg;->d:Lxs0;

    iput-object p4, p0, Lfg;->e:Ljava/lang/Object;

    iput-object p5, p0, Lfg;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lls0;Lls0;Lls0;Lls0;Lls0;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lfg;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfg;->d:Lxs0;

    iput-object p2, p0, Lfg;->b:Ljava/lang/Object;

    iput-object p3, p0, Lfg;->c:Ljava/lang/Object;

    iput-object p4, p0, Lfg;->e:Ljava/lang/Object;

    iput-object p5, p0, Lfg;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Lri2;Lq40;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-byte v3, v0, Lfg;->a:B

    sget-object v4, Ldc3;->a:Ldc3;

    sget-object v5, Lw50;->d:Lw50;

    iget-object v6, v0, Lfg;->f:Ljava/lang/Object;

    iget-object v7, v0, Lfg;->e:Ljava/lang/Object;

    iget-object v8, v0, Lfg;->c:Ljava/lang/Object;

    iget-object v9, v0, Lfg;->b:Ljava/lang/Object;

    iget-object v0, v0, Lfg;->d:Lxs0;

    packed-switch v3, :pswitch_data_0

    new-instance v10, Lzg;

    move-object v11, v0

    check-cast v11, Lls0;

    move-object v12, v9

    check-cast v12, Lls0;

    move-object v13, v8

    check-cast v13, Lls0;

    move-object v14, v7

    check-cast v14, Lls0;

    move-object v15, v6

    check-cast v15, Lls0;

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v16}, Lzg;-><init>(Lls0;Lls0;Lls0;Lls0;Lls0;Lq40;)V

    invoke-static {v1, v10, v2}, Lbj;->t(Lri2;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    move-object v4, v0

    :cond_0
    return-object v4

    :pswitch_0
    move-object v3, v6

    new-instance v6, Lxg;

    check-cast v9, Ltx0;

    check-cast v8, Las0;

    check-cast v0, Las0;

    move-object v10, v7

    check-cast v10, Las0;

    move-object v11, v3

    check-cast v11, Las0;

    const/4 v12, 0x0

    move-object v7, v9

    move-object v9, v0

    invoke-direct/range {v6 .. v12}, Lxg;-><init>(Ltx0;Las0;Las0;Las0;Las0;Lq40;)V

    invoke-static {v1, v6, v2}, Lbj;->t(Lri2;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    move-object v4, v0

    :cond_1
    return-object v4

    :pswitch_1
    move-object v3, v6

    new-instance v6, Leg;

    check-cast v9, Lnn1;

    check-cast v8, Ljava/util/List;

    check-cast v0, Lls0;

    move-object v10, v7

    check-cast v10, Lrs1;

    move-object v11, v3

    check-cast v11, Lgy0;

    const/4 v12, 0x0

    move-object v7, v9

    move-object v9, v0

    invoke-direct/range {v6 .. v12}, Leg;-><init>(Lnn1;Ljava/util/List;Lls0;Lrs1;Lgy0;Lq40;)V

    invoke-static {v1, v6, v2}, Lbj;->t(Lri2;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    move-object v4, v0

    :cond_2
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
