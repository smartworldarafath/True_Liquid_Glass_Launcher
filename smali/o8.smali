.class public final Lo8;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lo8;->a:B

    iput-object p1, p0, Lo8;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lri2;Lq40;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    iget-byte v2, v0, Lo8;->a:B

    const/4 v3, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v0, v0, Lo8;->b:Ljava/lang/Object;

    sget-object v7, Lw50;->d:Lw50;

    sget-object v8, Ldc3;->a:Ldc3;

    packed-switch v2, :pswitch_data_0

    check-cast v0, Lw43;

    new-instance v2, Lod;

    const/16 v3, 0xc

    invoke-direct {v2, v1, v0, v6, v3}, Lod;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    invoke-static {v2, v4}, Ltr;->x(Lps0;Lq40;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_0

    move-object v0, v8

    :cond_0
    if-ne v0, v7, :cond_1

    move-object v8, v0

    :cond_1
    return-object v8

    :pswitch_0
    check-cast v0, Ly53;

    iget-object v2, v0, Ly53;->z:Lt81;

    iget-object v0, v0, Ly53;->y:Lw53;

    new-instance v3, La9;

    move-object v5, v1

    check-cast v5, Lo23;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lai;->d0(Lh80;)Lvo1;

    move-result-object v5

    iget-object v5, v5, Lvo1;->D:Lce3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, La9;->b:Ljava/lang/Object;

    new-instance v5, Lnq1;

    invoke-direct {v5, v3, v2, v0, v6}, Lnq1;-><init>(La9;Lt81;Lw43;Lq40;)V

    invoke-static {v1, v5, v4}, Lbj;->t(Lri2;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_2

    move-object v0, v8

    :cond_2
    if-ne v0, v7, :cond_3

    move-object v8, v0

    :cond_3
    return-object v8

    :pswitch_1
    new-instance v9, Ld0;

    move-object v11, v0

    check-cast v11, Lh43;

    const/4 v15, 0x0

    const/16 v16, 0x1b

    const/4 v10, 0x1

    const-class v12, Lh43;

    const-string v13, "tryShowContextMenu"

    const-string v14, "tryShowContextMenu-k-4lQ0M(J)V"

    invoke-direct/range {v9 .. v16}, Ld0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v0, Ln8;

    invoke-direct {v0, v9, v6, v5}, Ln8;-><init>(Ljava/lang/Object;Lq40;B)V

    invoke-static {v1, v0, v4}, Lbj;->t(Lri2;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_4

    move-object v0, v8

    :cond_4
    if-ne v0, v7, :cond_5

    move-object v8, v0

    :cond_5
    return-object v8

    :pswitch_2
    new-instance v2, Lnq1;

    check-cast v0, Lm13;

    invoke-direct {v2, v0, v6, v3}, Lnq1;-><init>(Ljava/lang/Object;Lq40;B)V

    invoke-static {v1, v2, v4}, Lbj;->t(Lri2;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    move-object v8, v0

    :cond_6
    return-object v8

    :pswitch_3
    new-instance v2, Lcx2;

    check-cast v0, Lfx2;

    invoke-direct {v2, v0, v6}, Lcx2;-><init>(Lfx2;Lq40;)V

    new-instance v5, Lxw2;

    invoke-direct {v5, v0, v3}, Lxw2;-><init>(Lfx2;B)V

    move-object v3, v5

    const/4 v5, 0x3

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v5}, Ll33;->d(Lri2;Le;Lcx2;Lls0;Lq40;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    move-object v8, v0

    :cond_7
    return-object v8

    :pswitch_4
    new-instance v2, Lfl;

    check-cast v0, Lu40;

    invoke-direct {v2, v0, v6, v5}, Lfl;-><init>(Ljava/lang/Object;Lq40;B)V

    move-object v0, v1

    check-cast v0, Lo23;

    invoke-virtual {v0, v2, v4}, Lo23;->s1(Lps0;Lq40;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    move-object v8, v0

    :cond_8
    return-object v8

    :pswitch_5
    new-instance v2, Lc0;

    check-cast v0, Ls70;

    const/16 v3, 0x14

    invoke-direct {v2, v1, v0, v6, v3}, Lc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    invoke-static {v2, v4}, Ltr;->x(Lps0;Lq40;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    move-object v8, v0

    :cond_9
    return-object v8

    :pswitch_6
    new-instance v2, Ln8;

    check-cast v0, Lp8;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v6, v3}, Ln8;-><init>(Ljava/lang/Object;Lq40;B)V

    invoke-static {v1, v2, v4}, Lbj;->t(Lri2;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    move-object v8, v0

    :cond_a
    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
