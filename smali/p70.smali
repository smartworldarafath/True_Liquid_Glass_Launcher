.class public final Lp70;
.super Ljava/lang/Object;

# interfaces
.implements Lzs1;


# instance fields
.field public final synthetic d:B

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lat1;)V
    .locals 2

    const/4 v0, 0x2

    iput-byte v0, p0, Lp70;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp70;->e:Ljava/lang/Object;

    sget-object v0, Lly;->c:Lly;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    iget-object v1, v0, Lly;->a:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljy;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lly;->a(Ljava/lang/Class;[Ljava/lang/reflect/Method;)Ljy;

    move-result-object v1

    :cond_0
    iput-object v1, p0, Lp70;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lp70;->d:B

    iput-object p1, p0, Lp70;->e:Ljava/lang/Object;

    iput-object p2, p0, Lp70;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Lbt1;Lus1;)V
    .locals 3

    iget-byte v0, p0, Lp70;->d:B

    iget-object v1, p0, Lp70;->e:Ljava/lang/Object;

    iget-object v2, p0, Lp70;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Ljy;

    check-cast v1, Lat1;

    iget-object p0, v2, Ljy;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, p1, p2, v1}, Ljy;->a(Ljava/util/List;Lbt1;Lus1;Lat1;)V

    sget-object v0, Lus1;->ON_ANY:Lus1;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {p0, p1, p2, v1}, Ljy;->a(Ljava/util/List;Lbt1;Lus1;Lat1;)V

    return-void

    :pswitch_0
    sget-object p1, Lus1;->ON_START:Lus1;

    if-ne p2, p1, :cond_0

    check-cast v1, Let1;

    invoke-virtual {v1, p0}, Let1;->f(Lat1;)V

    check-cast v2, Lh71;

    invoke-virtual {v2}, Lh71;->z()V

    :cond_0
    return-void

    :pswitch_1
    check-cast v1, Ln70;

    sget-object p0, Lo70;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p0, p0, v0

    packed-switch p0, :pswitch_data_1

    invoke-static {}, Lji;->o()V

    goto :goto_1

    :pswitch_2
    const-string p0, "ON_ANY must not been send by anybody"

    invoke-static {p0}, Lji;->q(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_3
    invoke-interface {v1, p1}, Ln70;->a(Lbt1;)V

    goto :goto_0

    :pswitch_4
    invoke-interface {v1, p1}, Ln70;->c(Lbt1;)V

    goto :goto_0

    :pswitch_5
    invoke-interface {v1, p1}, Ln70;->b(Lbt1;)V

    :goto_0
    :pswitch_6
    check-cast v2, Lzs1;

    if-eqz v2, :cond_1

    invoke-interface {v2, p1, p2}, Lzs1;->e(Lbt1;Lus1;)V

    :cond_1
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_3
        :pswitch_6
        :pswitch_2
    .end packed-switch
.end method
