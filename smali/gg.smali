.class public final Lgg;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p4, p0, Lgg;->a:B

    iput-object p1, p0, Lgg;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgg;->c:Ljava/lang/Object;

    iput-object p3, p0, Lgg;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lri2;Lq40;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lgg;->a:B

    sget-object v1, Ldc3;->a:Ldc3;

    sget-object v2, Lw50;->d:Lw50;

    iget-object v3, p0, Lgg;->d:Ljava/lang/Object;

    iget-object v4, p0, Lgg;->c:Ljava/lang/Object;

    iget-object p0, p0, Lgg;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v0, p1

    check-cast v0, Lo23;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lai;->d0(Lh80;)Lvo1;

    move-result-object v0

    iget-object v0, v0, Lvo1;->D:Lce3;

    invoke-interface {v0}, Lce3;->e()F

    move-result v6

    new-instance v5, Lcy;

    move-object v7, p0

    check-cast v7, Lay0;

    move-object v8, v4

    check-cast v8, Lnn1;

    move-object v9, v3

    check-cast v9, Lct;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lcy;-><init>(FLay0;Lnn1;Lct;Lq40;)V

    invoke-static {p1, v5, p2}, Lbj;->t(Lri2;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_0

    move-object v1, p0

    :cond_0
    return-object v1

    :pswitch_0
    check-cast p0, Luc;

    check-cast v4, Lnn1;

    check-cast v3, Lct;

    new-instance v8, Lu;

    const/16 v0, 0xd

    invoke-direct {v8, p0, v4, v3, v0}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v10, 0x7

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v5, p1

    move-object v9, p2

    invoke-static/range {v5 .. v10}, Ll33;->d(Lri2;Le;Lcx2;Lls0;Lq40;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_1

    move-object v1, p0

    :cond_1
    return-object v1

    :pswitch_1
    move-object v5, p1

    move-object v7, p2

    check-cast p0, Lb52;

    check-cast v4, Lqs1;

    move-object p1, v4

    new-instance v4, Le;

    const/16 p2, 0x9

    invoke-direct {v4, p0, p1, p2}, Le;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    check-cast v3, Lls0;

    new-instance v6, Le;

    const/16 p0, 0xa

    invoke-direct {v6, v3, p1, p0}, Le;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v8, 0x5

    move-object v3, v5

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Ll33;->d(Lri2;Le;Lcx2;Lls0;Lq40;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_2

    move-object v1, p0

    :cond_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
