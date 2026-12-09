.class public final Lav0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lrw0;

.field public final synthetic f:F

.field public final synthetic g:F


# direct methods
.method public synthetic constructor <init>(Lrw0;FFB)V
    .locals 0

    iput-byte p4, p0, Lav0;->d:B

    iput-object p1, p0, Lav0;->e:Lrw0;

    iput p2, p0, Lav0;->f:F

    iput p3, p0, Lav0;->g:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-byte v0, p0, Lav0;->d:B

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lav0;->e:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget v1, p0, Lav0;->f:F

    iget p0, p0, Lav0;->g:F

    iget-object v2, v0, Lpu1;->fe:[Lnu1;

    const/16 v3, 0x9

    invoke-static {v3, v2}, Laj;->y0(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnu1;

    if-eqz v2, :cond_1

    iget v3, v2, Lnu1;->X:F

    cmpg-float v3, v3, v1

    if-nez v3, :cond_0

    iget v3, v2, Lnu1;->Y:F

    cmpg-float v3, v3, p0

    if-eqz v3, :cond_1

    :cond_0
    invoke-virtual {v0, v2}, Lpu1;->p2(Lnu1;)V

    iput v1, v2, Lnu1;->X:F

    iput p0, v2, Lnu1;->Y:F

    :cond_1
    return-void

    :pswitch_0
    iget-object v0, p0, Lav0;->e:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget v2, p0, Lav0;->f:F

    invoke-virtual {v0, v2}, Lpu1;->W1(F)V

    iget-object v0, p0, Lav0;->e:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget v2, p0, Lav0;->g:F

    iput v2, v0, Lpu1;->fh:F

    iget-object p0, p0, Lav0;->e:Lrw0;

    iget-object p0, p0, Lrw0;->c:Lpu1;

    iput-boolean v1, p0, Lpu1;->gh:Z

    return-void

    :pswitch_1
    iget-object v0, p0, Lav0;->e:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget v0, v0, Lpu1;->ab:F

    cmpg-float v0, v0, v4

    if-ltz v0, :cond_2

    iget-object v0, p0, Lav0;->e:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget v0, v0, Lpu1;->bb:F

    iget v1, p0, Lav0;->f:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    iget-object v0, p0, Lav0;->e:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget v0, v0, Lpu1;->cb:F

    iget v1, p0, Lav0;->g:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, Lav0;->e:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iput-boolean v3, v0, Lpu1;->tc:Z

    :cond_3
    iget-object v0, p0, Lav0;->e:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget v1, p0, Lav0;->f:F

    iput v1, v0, Lpu1;->bb:F

    iget-object v0, p0, Lav0;->e:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget p0, p0, Lav0;->g:F

    iput p0, v0, Lpu1;->cb:F

    return-void

    :pswitch_2
    iget-object v0, p0, Lav0;->e:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget v0, v0, Lpu1;->ab:F

    cmpg-float v0, v0, v4

    if-ltz v0, :cond_4

    iget-object v0, p0, Lav0;->e:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget v0, v0, Lpu1;->Xa:F

    iget v1, p0, Lav0;->f:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, p0, Lav0;->e:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iput-boolean v3, v0, Lpu1;->tc:Z

    :cond_5
    iget-object v0, p0, Lav0;->e:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget v1, p0, Lav0;->f:F

    iput v1, v0, Lpu1;->Xa:F

    iget-object v0, p0, Lav0;->e:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    const/16 v1, 0xc

    iget p0, p0, Lav0;->g:F

    invoke-virtual {v0, p0, v2, v4, v1}, Lpu1;->R1(FFFI)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lav0;->e:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget v1, p0, Lav0;->f:F

    iget p0, p0, Lav0;->g:F

    iput v1, v0, Lpu1;->Hd:F

    iput p0, v0, Lpu1;->Id:F

    return-void

    :pswitch_4
    iget-object v0, p0, Lav0;->e:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget v1, p0, Lav0;->f:F

    iput v1, v0, Lpu1;->Fd:F

    iget-object v0, p0, Lav0;->e:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget p0, p0, Lav0;->g:F

    iput p0, v0, Lpu1;->Ed:F

    return-void

    :pswitch_5
    iget-object v0, p0, Lav0;->e:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget v0, v0, Lpu1;->ab:F

    cmpg-float v0, v0, v4

    if-ltz v0, :cond_6

    iget-object v0, p0, Lav0;->e:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget v0, v0, Lpu1;->db:F

    iget v1, p0, Lav0;->f:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    iget-object v0, p0, Lav0;->e:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget v0, v0, Lpu1;->eb:F

    iget v1, p0, Lav0;->g:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_7

    :cond_6
    iget-object v0, p0, Lav0;->e:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iput-boolean v3, v0, Lpu1;->tc:Z

    :cond_7
    iget-object v0, p0, Lav0;->e:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget v1, p0, Lav0;->f:F

    iput v1, v0, Lpu1;->db:F

    iget-object v0, p0, Lav0;->e:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget p0, p0, Lav0;->g:F

    iput p0, v0, Lpu1;->eb:F

    return-void

    :pswitch_6
    iget-object v0, p0, Lav0;->e:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget-object v0, v0, Lpu1;->Gd:Ly83;

    iget v1, p0, Lav0;->f:F

    iget p0, p0, Lav0;->g:F

    iget-byte v4, v0, Ly83;->o:B

    if-ne v4, v3, :cond_8

    const/high16 v3, -0x40800000    # -1.0f

    invoke-static {v1, v3, v2}, Lkt1;->x(FFF)F

    move-result v1

    iput v1, v0, Ly83;->k:F

    invoke-static {p0, v3, v2}, Lkt1;->x(FFF)F

    move-result p0

    iput p0, v0, Ly83;->l:F

    :cond_8
    return-void

    :pswitch_7
    iget-object v0, p0, Lav0;->e:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iput-boolean v1, v0, Lpu1;->Ji:Z

    iput v2, v0, Lpu1;->Ti:F

    iget-object v0, p0, Lav0;->e:Lrw0;

    iget-object v5, v0, Lrw0;->c:Lpu1;

    iget v8, p0, Lav0;->f:F

    iget v9, p0, Lav0;->g:F

    const/high16 v10, 0x40800000    # 4.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual/range {v5 .. v11}, Lpu1;->N1(ZFFFFF)V

    iget-object v0, p0, Lav0;->e:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    const-wide/16 v5, -0x1

    iput-wide v5, v0, Lpu1;->Td:J

    iget-object v0, p0, Lav0;->e:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iput-wide v5, v0, Lpu1;->Ud:J

    iget-object v0, p0, Lav0;->e:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v0, Lpu1;->mh:F

    mul-float/2addr v3, v2

    invoke-static {v3, v4, v2}, Lkt1;->x(FFF)F

    iget v0, v0, Lpu1;->mh:F

    mul-float/2addr v0, v2

    invoke-static {v0, v4, v2}, Lkt1;->x(FFF)F

    iget-object v0, p0, Lav0;->e:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iput v2, v0, Lpu1;->L7:F

    iput v2, v0, Lpu1;->M7:F

    iget-object v0, p0, Lav0;->e:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iput v2, v0, Lpu1;->K7:F

    iget-object v0, p0, Lav0;->e:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iput-boolean v1, v0, Lpu1;->yf:Z

    iget-object p0, p0, Lav0;->e:Lrw0;

    iget-object p0, p0, Lrw0;->c:Lpu1;

    iput-boolean v1, p0, Lpu1;->zf:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
