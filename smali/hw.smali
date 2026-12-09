.class public final Lhw;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnn1;

.field public final synthetic c:Lct;


# direct methods
.method public synthetic constructor <init>(BLct;Lnn1;)V
    .locals 0

    iput-byte p1, p0, Lhw;->a:B

    iput-object p3, p0, Lhw;->b:Lnn1;

    iput-object p2, p0, Lhw;->c:Lct;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lri2;Lq40;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lhw;->a:B

    sget-object v1, Lw50;->d:Lw50;

    iget-object v2, p0, Lhw;->c:Lct;

    iget-object p0, p0, Lhw;->b:Lnn1;

    sget-object v3, Ldc3;->a:Ldc3;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lll2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lol2;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lol2;-><init>(B)V

    new-instance v5, Lld3;

    invoke-direct {v5}, Lld3;-><init>()V

    iput-object v5, v4, Lol2;->e:Ljava/lang/Object;

    invoke-virtual {p0}, Lnn1;->J()Z

    move-result p0

    if-nez p0, :cond_1

    new-instance v6, Lu;

    const/16 p0, 0xc

    invoke-direct {v6, v0, v4, v2, p0}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v8, Lr;

    invoke-direct {v8, v2, v0, v4, p0}, Lr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v9, Liu;

    const/4 v5, 0x7

    invoke-direct {v9, v2, v5}, Liu;-><init>(Lct;B)V

    new-instance v7, Ll;

    invoke-direct {v7, v0, v4, v2, p0}, Ll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v5, Ljb0;

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-direct/range {v5 .. v11}, Ljb0;-><init>(Ljava/lang/Object;Lxs0;Lxs0;Ljava/lang/Object;Lq40;B)V

    invoke-static {p1, v5, p2}, Lbj;->t(Lri2;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_0

    move-object p0, v3

    :cond_0
    if-ne p0, v1, :cond_1

    move-object v3, p0

    :cond_1
    return-object v3

    :pswitch_0
    invoke-virtual {p0}, Lnn1;->J()Z

    move-result p0

    if-nez p0, :cond_2

    new-instance v7, Lpt;

    const/16 p0, 0xa

    invoke-direct {v7, v2, p0}, Lpt;-><init>(Lct;B)V

    const/4 v9, 0x7

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, p1

    move-object v8, p2

    invoke-static/range {v4 .. v9}, Ll33;->d(Lri2;Le;Lcx2;Lls0;Lq40;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    move-object v3, p0

    :cond_2
    return-object v3

    :pswitch_1
    move-object v4, p1

    move-object v8, p2

    new-instance v7, Law;

    invoke-direct {v7, p0, v2}, Law;-><init>(Lnn1;Lct;)V

    const/4 v9, 0x7

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Ll33;->d(Lri2;Le;Lcx2;Lls0;Lq40;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    move-object v3, p0

    :cond_3
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
