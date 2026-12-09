.class public final Liw0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lrw0;

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:F


# direct methods
.method public synthetic constructor <init>(Lrw0;FFFFB)V
    .locals 0

    iput-byte p6, p0, Liw0;->d:B

    iput-object p1, p0, Liw0;->e:Lrw0;

    iput p2, p0, Liw0;->f:F

    iput p3, p0, Liw0;->g:F

    iput p4, p0, Liw0;->h:F

    iput p5, p0, Liw0;->i:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-byte v0, p0, Liw0;->d:B

    iget v1, p0, Liw0;->i:F

    iget v2, p0, Liw0;->h:F

    iget v3, p0, Liw0;->g:F

    iget v4, p0, Liw0;->f:F

    iget-object p0, p0, Liw0;->e:Lrw0;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lrw0;->c:Lpu1;

    iget-object p0, p0, Lpu1;->ee:[F

    const/4 v0, 0x0

    aput v4, p0, v0

    const/4 v0, 0x1

    aput v3, p0, v0

    const/4 v0, 0x2

    aput v2, p0, v0

    const/4 v0, 0x3

    aput v1, p0, v0

    return-void

    :pswitch_0
    iget-object p0, p0, Lrw0;->c:Lpu1;

    const/16 v0, 0x8

    iget-object v5, p0, Lpu1;->fe:[Lnu1;

    invoke-static {v0, v5}, Laj;->y0(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnu1;

    if-eqz v0, :cond_1

    iget v5, v0, Lnu1;->w:F

    cmpg-float v5, v5, v4

    if-nez v5, :cond_0

    iget v5, v0, Lnu1;->x:F

    cmpg-float v5, v5, v3

    if-nez v5, :cond_0

    iget v5, v0, Lnu1;->y:F

    cmpg-float v5, v5, v2

    if-nez v5, :cond_0

    iget v5, v0, Lnu1;->z:F

    cmpg-float v5, v5, v1

    if-eqz v5, :cond_1

    :cond_0
    invoke-virtual {p0, v0}, Lpu1;->p2(Lnu1;)V

    iput v4, v0, Lnu1;->w:F

    iput v3, v0, Lnu1;->x:F

    iput v2, v0, Lnu1;->y:F

    iput v1, v0, Lnu1;->z:F

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
