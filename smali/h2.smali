.class public final Lh2;
.super Ljava/lang/Object;

# interfaces
.implements Lw90;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p4, p0, Lh2;->a:B

    iput-object p1, p0, Lh2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lh2;->c:Ljava/lang/Object;

    iput-object p3, p0, Lh2;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-byte v0, p0, Lh2;->a:B

    iget-object v1, p0, Lh2;->d:Ljava/lang/Object;

    iget-object v2, p0, Lh2;->c:Ljava/lang/Object;

    iget-object p0, p0, Lh2;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Luo2;

    iget-object v0, p0, Luo2;->e:Lv42;

    invoke-virtual {v0, v2}, Lv42;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v1, Lzo2;

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Luo2;->d:Ljava/util/Map;

    invoke-virtual {v1}, Lzo2;->e()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {p0, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    check-cast p0, Lyy2;

    invoke-virtual {p0, v2}, Lyy2;->remove(Ljava/lang/Object;)Z

    check-cast v1, Lkd;

    iget-object p0, v1, Lkd;->d:Lv42;

    invoke-virtual {p0, v2}, Lv42;->k(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast p0, Las0;

    invoke-interface {p0}, Las0;->b()Ljava/lang/Object;

    check-cast v2, Lbt1;

    invoke-interface {v2}, Lbt1;->g()Let1;

    move-result-object p0

    check-cast v1, Lg2;

    invoke-virtual {p0, v1}, Let1;->f(Lat1;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
