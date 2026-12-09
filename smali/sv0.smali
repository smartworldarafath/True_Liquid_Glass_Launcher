.class public final Lsv0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lrw0;

.field public final synthetic f:B

.field public final synthetic g:F


# direct methods
.method public synthetic constructor <init>(Lrw0;IFB)V
    .locals 0

    iput-byte p4, p0, Lsv0;->d:B

    iput-object p1, p0, Lsv0;->e:Lrw0;

    iput-byte p2, p0, Lsv0;->f:B

    iput p3, p0, Lsv0;->g:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-byte v0, p0, Lsv0;->d:B

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const/16 v3, 0x1b

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsv0;->e:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget-byte v1, p0, Lsv0;->f:B

    iget p0, p0, Lsv0;->g:F

    iget-object v2, v0, Lpu1;->fe:[Lnu1;

    invoke-static {v1, v2}, Laj;->y0(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnu1;

    if-eqz v1, :cond_1

    iget v2, v1, Lnu1;->l:F

    cmpg-float v2, v2, p0

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Lpu1;->p2(Lnu1;)V

    :cond_0
    iput p0, v1, Lnu1;->l:F

    :cond_1
    return-void

    :pswitch_0
    iget-object v0, p0, Lsv0;->e:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget-byte v1, p0, Lsv0;->f:B

    iget p0, p0, Lsv0;->g:F

    iget-object v2, v0, Lpu1;->fe:[Lnu1;

    invoke-static {v1, v2}, Laj;->y0(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnu1;

    if-eqz v1, :cond_3

    iget v2, v1, Lnu1;->o:F

    cmpg-float v2, v2, p0

    if-eqz v2, :cond_2

    invoke-virtual {v0, v1}, Lpu1;->p2(Lnu1;)V

    :cond_2
    iput p0, v1, Lnu1;->o:F

    :cond_3
    return-void

    :pswitch_1
    iget-object v0, p0, Lsv0;->e:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget-byte v4, p0, Lsv0;->f:B

    iget p0, p0, Lsv0;->g:F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz v4, :cond_4

    if-ge v4, v3, :cond_4

    invoke-static {p0, v2, v1}, Lkt1;->x(FFF)F

    move-result p0

    iget-object v1, v0, Lpu1;->rd:[F

    aget v2, v1, v4

    cmpg-float v2, v2, p0

    if-eqz v2, :cond_4

    aput p0, v1, v4

    const/4 p0, 0x1

    iput-boolean p0, v0, Lpu1;->tc:Z

    :cond_4
    return-void

    :pswitch_2
    iget-object v0, p0, Lsv0;->e:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget-byte v1, p0, Lsv0;->f:B

    iget p0, p0, Lsv0;->g:F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz v1, :cond_5

    if-ge v1, v3, :cond_5

    iget-object v0, v0, Lpu1;->Zd:[F

    aput p0, v0, v1

    :cond_5
    return-void

    :pswitch_3
    iget-object v0, p0, Lsv0;->e:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget-byte v4, p0, Lsv0;->f:B

    iget p0, p0, Lsv0;->g:F

    invoke-virtual {v0, p0, v1, v2, v4}, Lpu1;->R1(FFFI)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz v4, :cond_6

    if-ge v4, v3, :cond_6

    iget-object p0, v0, Lpu1;->be:[F

    aput v2, p0, v4

    :cond_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
