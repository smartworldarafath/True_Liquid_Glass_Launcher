.class public final Lbw0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lrw0;

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(FLrw0;FLjava/lang/Float;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lbw0;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbw0;->f:F

    iput-object p2, p0, Lbw0;->e:Lrw0;

    iput p3, p0, Lbw0;->g:F

    iput-object p4, p0, Lbw0;->h:Ljava/io/Serializable;

    return-void
.end method

.method public constructor <init>(Lrw0;[FFF)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lbw0;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbw0;->e:Lrw0;

    iput-object p2, p0, Lbw0;->h:Ljava/io/Serializable;

    iput p3, p0, Lbw0;->f:F

    iput p4, p0, Lbw0;->g:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-byte v0, p0, Lbw0;->d:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lbw0;->e:Lrw0;

    iget-object v1, v0, Lrw0;->c:Lpu1;

    iget-object v0, p0, Lbw0;->h:Ljava/io/Serializable;

    move-object v2, v0

    check-cast v2, [F

    iget v3, p0, Lbw0;->f:F

    const/4 v6, 0x1

    iget v7, p0, Lbw0;->g:F

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v7}, Lpu1;->T1([FFFZZF)V

    return-void

    :pswitch_0
    iget v0, p0, Lbw0;->f:F

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v0, v1, v0

    iget-object v2, p0, Lbw0;->e:Lrw0;

    iget-object v2, v2, Lrw0;->c:Lpu1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-static {v0, v3, v1}, Lkt1;->x(FFF)F

    move-result v4

    iput v4, v2, Lpu1;->Wa:F

    iget-object v2, p0, Lbw0;->e:Lrw0;

    iget-object v2, v2, Lrw0;->c:Lpu1;

    sub-float v0, v1, v0

    iget v4, p0, Lbw0;->g:F

    mul-float/2addr v0, v4

    add-float/2addr v0, v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v4, 0x3f000000    # 0.5f

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v0, v4, v5}, Lkt1;->x(FFF)F

    move-result v0

    iput v0, v2, Lpu1;->cf:F

    iget-object v0, p0, Lbw0;->e:Lrw0;

    iget v2, p0, Lbw0;->f:F

    iput v2, v0, Lrw0;->D0:F

    iget-object v4, v0, Lrw0;->c:Lpu1;

    iget v0, v0, Lrw0;->C0:F

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v4, v0}, Lpu1;->M1(F)V

    iget-object v0, p0, Lbw0;->h:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object p0, p0, Lbw0;->e:Lrw0;

    iget-object p0, p0, Lrw0;->c:Lpu1;

    invoke-static {v0, v3, v1}, Lkt1;->x(FFF)F

    move-result v0

    iput v0, p0, Lpu1;->pd:F

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
