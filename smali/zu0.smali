.class public final Lzu0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lrw0;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lrw0;IB)V
    .locals 0

    iput-byte p3, p0, Lzu0;->d:B

    iput-object p1, p0, Lzu0;->e:Lrw0;

    iput p2, p0, Lzu0;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-byte v0, p0, Lzu0;->d:B

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lzu0;->e:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget p0, p0, Lzu0;->f:I

    iget-object v0, v0, Lpu1;->fe:[Lnu1;

    invoke-static {p0, v0}, Laj;->y0(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnu1;

    if-eqz p0, :cond_0

    iput-boolean v1, p0, Lnu1;->a:Z

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lzu0;->e:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget p0, p0, Lzu0;->f:I

    iget-object v0, v0, Lpu1;->fe:[Lnu1;

    invoke-static {p0, v0}, Laj;->y0(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnu1;

    if-eqz p0, :cond_1

    iput-boolean v1, p0, Lnu1;->W:Z

    :cond_1
    return-void

    :pswitch_1
    iget-object v0, p0, Lzu0;->e:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget p0, p0, Lzu0;->f:I

    if-gez p0, :cond_2

    const/4 v1, -0x1

    :cond_2
    iput v1, v0, Lpu1;->nd:I

    return-void

    :pswitch_2
    iget-object v0, p0, Lzu0;->e:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget p0, p0, Lzu0;->f:I

    iget v1, v0, Lpu1;->ka:I

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    iput p0, v0, Lpu1;->ka:I

    return-void

    :pswitch_3
    iget-object v0, p0, Lzu0;->e:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget-object v0, v0, Lpu1;->Gd:Ly83;

    iget p0, p0, Lzu0;->f:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz p0, :cond_3

    const/16 v1, 0xa

    if-ge p0, v1, :cond_3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p0}, Ly83;->q(JI)V

    :cond_3
    return-void

    :pswitch_4
    iget-object v0, p0, Lzu0;->e:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget p0, p0, Lzu0;->f:I

    iput p0, v0, Lpu1;->d4:I

    iput-boolean v1, v0, Lpu1;->f4:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
