.class public final Lgw;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lct;


# direct methods
.method public synthetic constructor <init>(Lct;B)V
    .locals 0

    iput-byte p2, p0, Lgw;->a:B

    iput-object p1, p0, Lgw;->b:Lct;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lri2;Lq40;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lgw;->a:B

    sget-object v1, Ldc3;->a:Ldc3;

    sget-object v2, Lw50;->d:Lw50;

    iget-object p0, p0, Lgw;->b:Lct;

    packed-switch v0, :pswitch_data_0

    new-instance v6, Lpt;

    const/16 v0, 0xb

    invoke-direct {v6, p0, v0}, Lpt;-><init>(Lct;B)V

    const/4 v8, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p1

    move-object v7, p2

    invoke-static/range {v3 .. v8}, Ll33;->d(Lri2;Le;Lcx2;Lls0;Lq40;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_0

    move-object v1, p0

    :cond_0
    return-object v1

    :pswitch_0
    move-object v3, p1

    move-object v7, p2

    new-instance v6, Lpt;

    const/16 p1, 0x9

    invoke-direct {v6, p0, p1}, Lpt;-><init>(Lct;B)V

    const/4 v8, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Ll33;->d(Lri2;Le;Lcx2;Lls0;Lq40;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_1

    move-object v1, p0

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
