.class public final Lvw;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lvw;->a:B

    iput-object p1, p0, Lvw;->b:Ljava/lang/Object;

    iput-object p2, p0, Lvw;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lri2;Lq40;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lvw;->a:B

    sget-object v1, Ldc3;->a:Ldc3;

    sget-object v2, Lw50;->d:Lw50;

    iget-object v3, p0, Lvw;->c:Ljava/lang/Object;

    iget-object p0, p0, Lvw;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v4, Lkw;

    move-object v6, p0

    check-cast v6, Lw43;

    move-object v7, v3

    check-cast v7, Ly53;

    const/4 v8, 0x0

    const/4 v9, 0x2

    move-object v5, p1

    invoke-direct/range {v4 .. v9}, Lkw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    invoke-static {v4, p2}, Ltr;->x(Lps0;Lq40;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_0

    move-object v1, p0

    :cond_0
    return-object v1

    :pswitch_0
    move-object v5, p1

    check-cast p0, Lls0;

    check-cast v3, Landroid/appwidget/AppWidgetProviderInfo;

    new-instance p1, Le;

    const/16 v0, 0x1d

    invoke-direct {p1, p0, v3, v0}, Le;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p0, Ldv;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Ldv;-><init>(B)V

    invoke-static {v5, p1, p0, p2}, Loh;->A(Lri2;Lls0;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_1

    move-object v1, p0

    :cond_1
    return-object v1

    :pswitch_1
    move-object v5, p1

    check-cast p0, Ldz2;

    check-cast v3, Liq0;

    new-instance v6, Le;

    invoke-direct {v6, v5, p0, v3}, Le;-><init>(Lri2;Ldz2;Liq0;)V

    const/4 v8, 0x7

    const/4 v4, 0x0

    move-object v3, v5

    const/4 v5, 0x0

    move-object v7, p2

    invoke-static/range {v3 .. v8}, Ll33;->d(Lri2;Le;Lcx2;Lls0;Lq40;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_2

    move-object v1, p0

    :cond_2
    return-object v1

    :pswitch_2
    move-object v5, p1

    move-object v7, p2

    check-cast p0, Lls0;

    check-cast v3, Ljava/lang/String;

    new-instance p1, Le;

    const/16 p2, 0x1b

    invoke-direct {p1, p0, v3, p2}, Le;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p0, Ldv;

    const/4 p2, 0x1

    invoke-direct {p0, p2}, Ldv;-><init>(B)V

    invoke-static {v5, p1, p0, v7}, Loh;->A(Lri2;Lls0;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_3

    move-object v1, p0

    :cond_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
