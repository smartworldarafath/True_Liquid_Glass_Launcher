.class public final Ljv0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lrw0;

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:F


# direct methods
.method public synthetic constructor <init>(Lrw0;FFFB)V
    .locals 0

    iput-byte p5, p0, Ljv0;->d:B

    iput-object p1, p0, Ljv0;->e:Lrw0;

    iput p2, p0, Ljv0;->f:F

    iput p3, p0, Ljv0;->g:F

    iput p4, p0, Ljv0;->h:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-byte v0, p0, Ljv0;->d:B

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0xf

    move v6, v0

    :goto_0
    const/16 v0, 0x17

    if-ge v6, v0, :cond_0

    iget-object v0, p0, Ljv0;->e:Lrw0;

    iget-object v1, v0, Lrw0;->c:Lpu1;

    iget v2, p0, Ljv0;->f:F

    iget v3, p0, Ljv0;->g:F

    iget v4, p0, Ljv0;->h:F

    move v5, v4

    invoke-virtual/range {v1 .. v6}, Lpu1;->Q1(FFFFI)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Ljv0;->e:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lpu1;->zf:Z

    iget-object v0, p0, Ljv0;->e:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iput-boolean v1, v0, Lpu1;->yf:Z

    iget-object v0, p0, Ljv0;->e:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    const/4 v1, 0x0

    iput v1, v0, Lpu1;->K7:F

    iget-object v0, p0, Ljv0;->e:Lrw0;

    iget-object v1, v0, Lrw0;->c:Lpu1;

    iget v4, p0, Ljv0;->f:F

    iget v5, p0, Ljv0;->g:F

    const/high16 v6, 0x40800000    # 4.0f

    const/4 v7, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v7}, Lpu1;->N1(ZFFFFF)V

    iget-object v0, p0, Ljv0;->e:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget p0, p0, Ljv0;->h:F

    iput p0, v0, Lpu1;->L7:F

    iput p0, v0, Lpu1;->M7:F

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
