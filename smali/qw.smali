.class public final Lqw;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lct;

.field public final synthetic c:Lgk;


# direct methods
.method public synthetic constructor <init>(Lct;Lgk;B)V
    .locals 0

    iput-byte p3, p0, Lqw;->a:B

    iput-object p1, p0, Lqw;->b:Lct;

    iput-object p2, p0, Lqw;->c:Lgk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lri2;Lq40;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lqw;->a:B

    sget-object v1, Ldc3;->a:Ldc3;

    sget-object v2, Lw50;->d:Lw50;

    iget-object v3, p0, Lqw;->c:Lgk;

    iget-object p0, p0, Lqw;->b:Lct;

    packed-switch v0, :pswitch_data_0

    new-instance v7, Lpw;

    const/4 v0, 0x1

    invoke-direct {v7, p0, v3, v0}, Lpw;-><init>(Lct;Lgk;B)V

    const/4 v9, 0x7

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, p1

    move-object v8, p2

    invoke-static/range {v4 .. v9}, Ll33;->d(Lri2;Le;Lcx2;Lls0;Lq40;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_0

    move-object v1, p0

    :cond_0
    return-object v1

    :pswitch_0
    move-object v4, p1

    move-object v7, p2

    new-instance v6, Lpw;

    const/4 p1, 0x0

    invoke-direct {v6, p0, v3, p1}, Lpw;-><init>(Lct;Lgk;B)V

    const/4 v8, 0x7

    move-object v3, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Ll33;->d(Lri2;Le;Lcx2;Lls0;Lq40;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_1

    move-object v1, p0

    :cond_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
