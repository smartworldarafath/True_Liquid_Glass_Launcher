.class public final Lxu0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lrw0;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lrw0;ZB)V
    .locals 0

    iput-byte p3, p0, Lxu0;->d:B

    iput-object p1, p0, Lxu0;->e:Lrw0;

    iput-boolean p2, p0, Lxu0;->f:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-byte v0, p0, Lxu0;->d:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lxu0;->e:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget-boolean p0, p0, Lxu0;->f:Z

    iput-boolean p0, v0, Lpu1;->v2:Z

    if-eqz p0, :cond_0

    iget-boolean p0, v0, Lpu1;->o7:Z

    if-nez p0, :cond_0

    iput-boolean v2, v0, Lpu1;->p7:Z

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lxu0;->e:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget-boolean p0, p0, Lxu0;->f:Z

    iget-object v1, v0, Lpu1;->fe:[Lnu1;

    const/16 v3, 0x9

    invoke-static {v3, v1}, Laj;->y0(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnu1;

    if-eqz v1, :cond_1

    iget-boolean v3, v1, Lnu1;->V:Z

    if-eq v3, p0, :cond_1

    iput-boolean p0, v1, Lnu1;->V:Z

    iput-boolean v2, v0, Lpu1;->tc:Z

    :cond_1
    return-void

    :pswitch_1
    iget-object v0, p0, Lxu0;->e:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget-object v0, v0, Lpu1;->Gd:Ly83;

    iget-boolean p0, p0, Lxu0;->f:Z

    iput-boolean p0, v0, Ly83;->v:Z

    return-void

    :pswitch_2
    iget-object v0, p0, Lxu0;->e:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget-boolean p0, p0, Lxu0;->f:Z

    iput-boolean p0, v0, Lpu1;->sa:Z

    return-void

    :pswitch_3
    iget-object v0, p0, Lxu0;->e:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget-boolean p0, p0, Lxu0;->f:Z

    iput-boolean p0, v0, Lpu1;->Xd:Z

    return-void

    :pswitch_4
    iget-object v0, p0, Lxu0;->e:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget-boolean p0, p0, Lxu0;->f:Z

    iget-boolean v3, v0, Lpu1;->L2:Z

    if-eq v3, p0, :cond_2

    iput-boolean p0, v0, Lpu1;->L2:Z

    iput-boolean v1, v0, Lpu1;->uc:Z

    iput-boolean v2, v0, Lpu1;->tc:Z

    if-eqz p0, :cond_2

    iget-boolean p0, v0, Lpu1;->B2:Z

    if-nez p0, :cond_2

    invoke-virtual {v0}, Lpu1;->A1()V

    :cond_2
    return-void

    :pswitch_5
    iget-object v0, p0, Lxu0;->e:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget-boolean p0, p0, Lxu0;->f:Z

    iget-boolean v3, v0, Lpu1;->td:Z

    if-eq v3, p0, :cond_3

    iput-boolean p0, v0, Lpu1;->td:Z

    iget-object v3, v0, Lpu1;->sd:[Z

    const/16 v4, 0xb

    aput-boolean p0, v3, v4

    iput-boolean v1, v0, Lpu1;->uc:Z

    iput-boolean v2, v0, Lpu1;->tc:Z

    :cond_3
    return-void

    :pswitch_6
    iget-object v0, p0, Lxu0;->e:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget-boolean p0, p0, Lxu0;->f:Z

    iput-boolean p0, v0, Lpu1;->gb:Z

    return-void

    :pswitch_7
    iget-object v0, p0, Lxu0;->e:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget-boolean p0, p0, Lxu0;->f:Z

    iput-boolean p0, v0, Lpu1;->Q5:Z

    if-eqz p0, :cond_4

    const/high16 p0, 0x3f800000    # 1.0f

    iput p0, v0, Lpu1;->t5:F

    :cond_4
    return-void

    :pswitch_8
    iget-object v0, p0, Lxu0;->e:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget-boolean v1, p0, Lxu0;->f:Z

    iput-boolean v1, v0, Lpu1;->Di:Z

    iget-object p0, p0, Lxu0;->e:Lrw0;

    iget-object p0, p0, Lrw0;->c:Lpu1;

    invoke-virtual {p0}, Lpu1;->i()[F

    return-void

    :pswitch_9
    iget-object v0, p0, Lxu0;->e:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget-boolean p0, p0, Lxu0;->f:Z

    iput-boolean p0, v0, Lpu1;->ff:Z

    if-eqz p0, :cond_5

    iget-boolean p0, v0, Lpu1;->B2:Z

    if-nez p0, :cond_5

    invoke-virtual {v0}, Lpu1;->A1()V

    :cond_5
    return-void

    :pswitch_a
    iget-object v0, p0, Lxu0;->e:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iput-boolean v1, v0, Lpu1;->g4:Z

    iput-boolean v1, v0, Lpu1;->m6:Z

    iput-boolean v1, v0, Lpu1;->i6:Z

    iget-object v3, v0, Lpu1;->c4:Landroid/graphics/Bitmap;

    iget-boolean v4, v0, Lpu1;->f4:Z

    if-nez v4, :cond_6

    if-nez v3, :cond_6

    move v4, v1

    goto :goto_0

    :cond_6
    move v4, v2

    :goto_0
    if-eqz v3, :cond_7

    invoke-static {v3}, Lul;->b(Landroid/graphics/Bitmap;)V

    :cond_7
    const/4 v3, 0x0

    iput-object v3, v0, Lpu1;->c4:Landroid/graphics/Bitmap;

    iput-boolean v1, v0, Lpu1;->f4:Z

    if-eqz v4, :cond_8

    iput-boolean v2, v0, Lpu1;->tc:Z

    iput-boolean v1, v0, Lpu1;->uc:Z

    :cond_8
    iget-boolean v0, p0, Lxu0;->f:Z

    if-eqz v0, :cond_9

    iget-object p0, p0, Lxu0;->e:Lrw0;

    iget-object p0, p0, Lrw0;->c:Lpu1;

    invoke-virtual {p0}, Lpu1;->p1()V

    :cond_9
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
