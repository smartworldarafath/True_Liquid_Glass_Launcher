.class public final Lsz0;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lb52;


# direct methods
.method public synthetic constructor <init>(Lb52;B)V
    .locals 0

    iput-byte p2, p0, Lsz0;->a:B

    iput-object p1, p0, Lsz0;->b:Lb52;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lri2;Lq40;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lsz0;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-object v3, Ldc3;->a:Ldc3;

    sget-object v4, Lw50;->d:Lw50;

    iget-object p0, p0, Lsz0;->b:Lb52;

    packed-switch v0, :pswitch_data_0

    new-instance v8, Lqb3;

    invoke-direct {v8, p0, v2}, Lqb3;-><init>(Lb52;B)V

    const/4 v10, 0x7

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v5, p1

    move-object v9, p2

    invoke-static/range {v5 .. v10}, Ll33;->d(Lri2;Le;Lcx2;Lls0;Lq40;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_0

    move-object v3, p0

    :cond_0
    return-object v3

    :pswitch_0
    move-object v5, p1

    move-object v9, p2

    new-instance p1, Ljq2;

    invoke-direct {p1, p0, v1, v2}, Ljq2;-><init>(Lb52;Lq40;B)V

    invoke-static {v5, p1, v9}, Lbj;->t(Lri2;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_1

    move-object v3, p0

    :cond_1
    return-object v3

    :pswitch_1
    move-object v5, p1

    move-object v9, p2

    new-instance p1, Ljq2;

    const/4 p2, 0x0

    invoke-direct {p1, p0, v1, p2}, Ljq2;-><init>(Lb52;Lq40;B)V

    invoke-static {v5, p1, v9}, Lbj;->t(Lri2;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_2

    move-object v3, p0

    :cond_2
    return-object v3

    :pswitch_2
    move-object v5, p1

    move-object v9, p2

    new-instance v8, Leh0;

    const/16 p1, 0xf

    invoke-direct {v8, p0, p1}, Leh0;-><init>(Lb52;B)V

    const/4 v10, 0x7

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Ll33;->d(Lri2;Le;Lcx2;Lls0;Lq40;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_3

    move-object v3, p0

    :cond_3
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
