.class public final synthetic Lbn2;
.super Ljava/lang/Object;

# interfaces
.implements Lia0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lfn2;


# direct methods
.method public synthetic constructor <init>(Lfn2;B)V
    .locals 0

    iput-byte p2, p0, Lbn2;->d:B

    iput-object p1, p0, Lbn2;->e:Lfn2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(D)D
    .locals 8

    iget-byte v0, p0, Lbn2;->d:B

    iget-object p0, p0, Lbn2;->e:Lfn2;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lfn2;->n:Lia0;

    iget v1, p0, Lfn2;->e:F

    float-to-double v4, v1

    iget p0, p0, Lfn2;->f:F

    float-to-double v6, p0

    move-wide v2, p1

    invoke-static/range {v2 .. v7}, Lkt1;->w(DDD)D

    move-result-wide p0

    invoke-interface {v0, p0, p1}, Lia0;->c(D)D

    move-result-wide p0

    return-wide p0

    :pswitch_0
    move-wide v2, p1

    iget-object p1, p0, Lfn2;->k:Lia0;

    invoke-interface {p1, v2, v3}, Lia0;->c(D)D

    move-result-wide v0

    iget p1, p0, Lfn2;->e:F

    float-to-double v2, p1

    iget p0, p0, Lfn2;->f:F

    float-to-double v4, p0

    invoke-static/range {v0 .. v5}, Lkt1;->w(DDD)D

    move-result-wide p0

    return-wide p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
