.class public final synthetic Lrc2;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lyy2;

.field public final synthetic f:Lff2;

.field public final synthetic g:I

.field public final synthetic h:Lml2;

.field public final synthetic i:Lll2;

.field public final synthetic j:Lls0;

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:F

.field public final synthetic p:Lb52;

.field public final synthetic q:Ljava/util/HashMap;


# direct methods
.method public synthetic constructor <init>(FFFFFIILls0;Lb52;Lff2;Lll2;Lml2;Lyy2;Ljava/util/HashMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p6, p0, Lrc2;->d:I

    iput-object p13, p0, Lrc2;->e:Lyy2;

    iput-object p10, p0, Lrc2;->f:Lff2;

    iput p7, p0, Lrc2;->g:I

    iput-object p12, p0, Lrc2;->h:Lml2;

    iput-object p11, p0, Lrc2;->i:Lll2;

    iput-object p8, p0, Lrc2;->j:Lls0;

    iput p1, p0, Lrc2;->k:F

    iput p2, p0, Lrc2;->l:F

    iput p3, p0, Lrc2;->m:F

    iput p4, p0, Lrc2;->n:F

    iput p5, p0, Lrc2;->o:F

    iput-object p9, p0, Lrc2;->p:Lb52;

    iput-object p14, p0, Lrc2;->q:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lt80;

    iget v0, p0, Lrc2;->k:F

    iget v1, p0, Lrc2;->l:F

    iget v2, p0, Lrc2;->m:F

    iget v3, p0, Lrc2;->n:F

    iget v4, p0, Lrc2;->o:F

    iget v5, p0, Lrc2;->g:I

    iget v6, p0, Lrc2;->d:I

    iget-object v7, p0, Lrc2;->j:Lls0;

    iget-object v8, p0, Lrc2;->p:Lb52;

    iget-object v9, p0, Lrc2;->f:Lff2;

    iget-object v10, p0, Lrc2;->i:Lll2;

    iget-object v11, p0, Lrc2;->h:Lml2;

    iget-object v12, p0, Lrc2;->e:Lyy2;

    iget-object v13, p0, Lrc2;->q:Ljava/util/HashMap;

    invoke-static/range {v0 .. v13}, Lmd2;->d(FFFFFIILls0;Lb52;Lff2;Lll2;Lml2;Lyy2;Ljava/util/HashMap;)J

    move-result-wide p0

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Lxz1;->x(F)I

    move-result v1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Lxz1;->x(F)I

    move-result p0

    int-to-long v4, v1

    shl-long/2addr v4, v0

    int-to-long p0, p0

    and-long/2addr p0, v2

    or-long/2addr v4, p0

    new-instance p0, Ld81;

    invoke-direct {p0, v4, v5}, Ld81;-><init>(J)V

    return-object p0
.end method
