.class public final Lmv0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lrw0;

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(Lrw0;FB)V
    .locals 0

    iput-byte p3, p0, Lmv0;->d:B

    iput-object p1, p0, Lmv0;->e:Lrw0;

    iput p2, p0, Lmv0;->f:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-byte v0, p0, Lmv0;->d:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmv0;->e:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget p0, p0, Lmv0;->f:F

    iput-boolean v1, v0, Lpu1;->G0:Z

    const/high16 v1, 0x3f800000    # 1.0f

    const v2, 0x3f99999a    # 1.2f

    invoke-static {p0, v1, v2}, Lkt1;->x(FFF)F

    move-result p0

    iput p0, v0, Lpu1;->F0:F

    return-void

    :pswitch_0
    iget-object v0, p0, Lmv0;->e:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget p0, p0, Lmv0;->f:F

    iget v2, v0, Lpu1;->ab:F

    cmpg-float v2, v2, p0

    if-eqz v2, :cond_0

    iput p0, v0, Lpu1;->ab:F

    const/4 p0, 0x0

    iput-object p0, v0, Lpu1;->ch:Ljava/util/ArrayList;

    iput-boolean v1, v0, Lpu1;->uc:Z

    const/4 p0, 0x1

    iput-boolean p0, v0, Lpu1;->tc:Z

    :cond_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lmv0;->e:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget p0, p0, Lmv0;->f:F

    iput p0, v0, Lpu1;->Za:F

    return-void

    :pswitch_2
    iget-object v0, p0, Lmv0;->e:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget v1, p0, Lmv0;->f:F

    iput v1, v0, Lpu1;->ud:F

    iget-object p0, p0, Lmv0;->e:Lrw0;

    iget-object p0, p0, Lrw0;->c:Lpu1;

    const v0, 0x3e4ccccd    # 0.2f

    iput v0, p0, Lpu1;->vd:F

    return-void

    :pswitch_3
    iget-object v0, p0, Lmv0;->e:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget p0, p0, Lmv0;->f:F

    iput p0, v0, Lpu1;->df:F

    return-void

    :pswitch_4
    iget-object v0, p0, Lmv0;->e:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget p0, p0, Lmv0;->f:F

    invoke-virtual {v0, p0}, Lpu1;->O1(F)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lmv0;->e:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget p0, p0, Lmv0;->f:F

    iput p0, v0, Lpu1;->G5:F

    return-void

    :pswitch_6
    iget-object v0, p0, Lmv0;->e:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget p0, p0, Lmv0;->f:F

    iput p0, v0, Lpu1;->d7:F

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
