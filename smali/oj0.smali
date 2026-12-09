.class public final Loj0;
.super Lr40;


# instance fields
.field public g:Llb;

.field public h:Leh0;

.field public i:S

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:Z

.field public synthetic p:Ljava/lang/Object;

.field public q:I


# virtual methods
.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Loj0;->p:Ljava/lang/Object;

    iget p1, p0, Loj0;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Loj0;->q:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move-object v7, p0

    invoke-static/range {v0 .. v7}, Lpj0;->t0(Llb;Lzy;Leh0;JFZLr40;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
