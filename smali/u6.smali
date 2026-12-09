.class public final Lu6;
.super Lnb1;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Le7;


# direct methods
.method public synthetic constructor <init>(Le7;B)V
    .locals 0

    iput-byte p2, p0, Lu6;->e:B

    iput-object p1, p0, Lu6;->f:Le7;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lnb1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lu6;->e:B

    iget-object p0, p0, Lu6;->f:Le7;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Le7;->g(Le7;)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Le7;->y0:Landroid/view/MotionEvent;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x7

    if-eq v0, v1, :cond_0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_1

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Le7;->z0:J

    iget-object v0, p0, Le7;->E0:Lh5;

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :pswitch_1
    invoke-virtual {p0}, Le7;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p0

    new-instance v0, Lhw1;

    new-instance v1, Liw1;

    invoke-direct {v1, p0}, Liw1;-><init>(Landroid/os/LocaleList;)V

    invoke-direct {v0, v1}, Lhw1;-><init>(Liw1;)V

    invoke-virtual {p0}, Landroid/os/LocaleList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    move-result-object p0

    new-instance v0, Lhw1;

    new-instance v1, Liw1;

    invoke-direct {v1, p0}, Liw1;-><init>(Landroid/os/LocaleList;)V

    invoke-direct {v0, v1}, Lhw1;-><init>(Liw1;)V

    :cond_2
    iget-object p0, v0, Lhw1;->a:Liw1;

    iget-object p0, p0, Liw1;->a:Landroid/os/LocaleList;

    invoke-virtual {p0}, Landroid/os/LocaleList;->size()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_3

    new-instance v3, Lfw1;

    invoke-virtual {p0, v2}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3, v4}, Lfw1;-><init>(Ljava/util/Locale;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    new-instance p0, Lgw1;

    invoke-direct {p0, v1}, Lgw1;-><init>(Ljava/util/List;)V

    return-object p0

    :pswitch_2
    iget-object p0, p0, Le7;->t:Lif2;

    invoke-virtual {p0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
