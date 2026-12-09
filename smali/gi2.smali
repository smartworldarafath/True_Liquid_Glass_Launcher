.class public final Lgi2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lt81;

.field public final c:I

.field public final d:I

.field public final e:I

.field public f:B


# direct methods
.method public constructor <init>(Ljava/util/List;Lt81;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgi2;->a:Ljava/util/List;

    iput-object p2, p0, Lgi2;->b:Lt81;

    invoke-virtual {p0}, Lgi2;->a()Landroid/view/MotionEvent;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getClassification()I

    move-result p2

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    iput p2, p0, Lgi2;->c:I

    invoke-virtual {p0}, Lgi2;->a()Landroid/view/MotionEvent;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getButtonState()I

    move-result p2

    goto :goto_1

    :cond_1
    move p2, v0

    :goto_1
    iput p2, p0, Lgi2;->d:I

    invoke-virtual {p0}, Lgi2;->a()Landroid/view/MotionEvent;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getMetaState()I

    move-result p2

    goto :goto_2

    :cond_2
    move p2, v0

    :goto_2
    iput p2, p0, Lgi2;->e:I

    invoke-virtual {p0}, Lgi2;->a()Landroid/view/MotionEvent;

    move-result-object p2

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz p2, :cond_d

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getClassification()I

    move-result p1

    if-ne p1, v1, :cond_3

    move p1, v3

    goto :goto_3

    :cond_3
    move p1, v0

    :goto_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getClassification()I

    move-result v4

    const/4 v5, 0x5

    if-ne v4, v5, :cond_4

    move v4, v3

    goto :goto_4

    :cond_4
    move v4, v0

    :goto_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p2

    const/16 v6, 0xa

    if-eqz p2, :cond_a

    const/16 v7, 0xc

    if-eq p2, v3, :cond_7

    const/16 v8, 0x8

    if-eq p2, v2, :cond_5

    packed-switch p2, :pswitch_data_0

    goto/16 :goto_7

    :pswitch_0
    move v0, v5

    goto :goto_7

    :pswitch_1
    const/4 v0, 0x4

    goto :goto_7

    :pswitch_2
    const/4 v0, 0x6

    goto :goto_7

    :pswitch_3
    if-nez p1, :cond_8

    if-eqz v4, :cond_e

    goto :goto_5

    :pswitch_4
    if-nez p1, :cond_b

    if-eqz v4, :cond_10

    goto :goto_5

    :cond_5
    :pswitch_5
    if-eqz p1, :cond_6

    const/16 v0, 0xb

    goto :goto_7

    :cond_6
    if-eqz v4, :cond_12

    :goto_5
    move v0, v8

    goto :goto_7

    :cond_7
    if-eqz p1, :cond_9

    :cond_8
    move v0, v7

    goto :goto_7

    :cond_9
    if-eqz v4, :cond_e

    const/16 v0, 0x9

    goto :goto_7

    :cond_a
    if-eqz p1, :cond_c

    :cond_b
    move v0, v6

    goto :goto_7

    :cond_c
    if-eqz v4, :cond_10

    const/4 v0, 0x7

    goto :goto_7

    :cond_d
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    :goto_6
    if-ge v0, p2, :cond_12

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lni2;

    invoke-static {v4}, Lkt1;->o(Lni2;)Z

    move-result v5

    if-eqz v5, :cond_f

    :cond_e
    move v0, v2

    goto :goto_7

    :cond_f
    invoke-static {v4}, Lkt1;->m(Lni2;)Z

    move-result v4

    if-eqz v4, :cond_11

    :cond_10
    move v0, v3

    goto :goto_7

    :cond_11
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_12
    move v0, v1

    :goto_7
    iput-byte v0, p0, Lgi2;->f:B

    return-void

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()Landroid/view/MotionEvent;
    .locals 0

    iget-object p0, p0, Lgi2;->b:Lt81;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lt81;->d:Ljava/lang/Object;

    check-cast p0, Lh71;

    iget-object p0, p0, Lh71;->f:Ljava/lang/Object;

    check-cast p0, Landroid/view/MotionEvent;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
