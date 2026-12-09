.class public final Ltu0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lrw0;

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic h:F


# direct methods
.method public constructor <init>(Lrw0;FFJ)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ltu0;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltu0;->e:Lrw0;

    iput p2, p0, Ltu0;->g:F

    iput p3, p0, Ltu0;->h:F

    iput-wide p4, p0, Ltu0;->f:J

    return-void
.end method

.method public synthetic constructor <init>(Lrw0;JFFB)V
    .locals 0

    iput-byte p6, p0, Ltu0;->d:B

    iput-object p1, p0, Ltu0;->e:Lrw0;

    iput-wide p2, p0, Ltu0;->f:J

    iput p4, p0, Ltu0;->g:F

    iput p5, p0, Ltu0;->h:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-byte v0, p0, Ltu0;->d:B

    const/4 v1, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ltu0;->e:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget-wide v3, p0, Ltu0;->f:J

    iget v5, p0, Ltu0;->g:F

    iget p0, p0, Ltu0;->h:F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-float v6, v5, v2

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const v7, 0x38d1b717    # 1.0E-4f

    cmpg-float v6, v6, v7

    if-gez v6, :cond_0

    sub-float v2, p0, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v7

    if-gez v2, :cond_0

    iget-object p0, v0, Lpu1;->K9:Ljava/util/HashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lpu1;->K9:Ljava/util/HashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v0, Lpu1;->Vd:[J

    invoke-static {v2, v3, v4}, Laj;->z0([JJ)I

    :cond_1
    iget-object v0, v0, Lpu1;->K9:Ljava/util/HashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2

    const/4 v3, 0x2

    new-array v3, v3, [F

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v3, [F

    const/4 v0, 0x0

    aput v5, v3, v0

    aput p0, v3, v1

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Ltu0;->e:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget-object v0, v0, Lpu1;->Gd:Ly83;

    iget-wide v1, p0, Ltu0;->f:J

    iget v3, p0, Ltu0;->g:F

    iget p0, p0, Ltu0;->h:F

    invoke-virtual {v0, v3, p0, v1, v2}, Ly83;->s(FFJ)V

    return-void

    :pswitch_1
    iget-object v0, p0, Ltu0;->e:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget v3, p0, Ltu0;->g:F

    iget v4, p0, Ltu0;->h:F

    iget-wide v5, p0, Ltu0;->f:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x3f99999a    # 1.2f

    invoke-static {v3, v2, p0}, Lkt1;->x(FFF)F

    move-result v3

    iput v3, v0, Lpu1;->H0:F

    invoke-static {v4, v2, p0}, Lkt1;->x(FFF)F

    move-result p0

    iput p0, v0, Lpu1;->I0:F

    const-wide/16 v2, 0x1

    cmp-long p0, v5, v2

    if-gez p0, :cond_3

    move-wide v5, v2

    :cond_3
    const-wide/32 v2, 0xf4240

    mul-long/2addr v5, v2

    iput-wide v5, v0, Lpu1;->J0:J

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Lpu1;->K0:J

    iput-wide v2, v0, Lpu1;->L0:J

    iget p0, v0, Lpu1;->H0:F

    iput p0, v0, Lpu1;->F0:F

    iput-boolean v1, v0, Lpu1;->G0:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
