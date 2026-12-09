.class public final synthetic Lru1;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:[F

.field public final synthetic e:Las0;

.field public final synthetic f:Lll2;

.field public final synthetic g:Lml2;

.field public final synthetic h:Lil2;

.field public final synthetic i:F

.field public final synthetic j:Lil2;

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:[F

.field public final synthetic n:Z

.field public final synthetic o:Lil2;

.field public final synthetic p:F

.field public final synthetic q:F


# direct methods
.method public synthetic constructor <init>(FFFFFLas0;Lil2;Lil2;Lil2;Lll2;Lml2;Z[F[F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p13, p0, Lru1;->d:[F

    iput-object p6, p0, Lru1;->e:Las0;

    iput-object p10, p0, Lru1;->f:Lll2;

    iput-object p11, p0, Lru1;->g:Lml2;

    iput-object p7, p0, Lru1;->h:Lil2;

    iput p1, p0, Lru1;->i:F

    iput-object p8, p0, Lru1;->j:Lil2;

    iput p2, p0, Lru1;->k:F

    iput p3, p0, Lru1;->l:F

    iput-object p14, p0, Lru1;->m:[F

    iput-boolean p12, p0, Lru1;->n:Z

    iput-object p9, p0, Lru1;->o:Lil2;

    iput p4, p0, Lru1;->p:F

    iput p5, p0, Lru1;->q:F

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lt80;

    iget v0, p0, Lru1;->i:F

    iget v1, p0, Lru1;->k:F

    iget v2, p0, Lru1;->l:F

    iget v3, p0, Lru1;->p:F

    iget v4, p0, Lru1;->q:F

    iget-object v5, p0, Lru1;->e:Las0;

    iget-object v6, p0, Lru1;->h:Lil2;

    iget-object v7, p0, Lru1;->j:Lil2;

    iget-object v8, p0, Lru1;->o:Lil2;

    iget-object v9, p0, Lru1;->f:Lll2;

    iget-object v10, p0, Lru1;->g:Lml2;

    iget-boolean v11, p0, Lru1;->n:Z

    iget-object v12, p0, Lru1;->m:[F

    iget-object v13, p0, Lru1;->d:[F

    invoke-static/range {v0 .. v13}, Lqz1;->b(FFFFFLas0;Lil2;Lil2;Lil2;Lll2;Lml2;Z[F[F)I

    const/4 p0, 0x0

    aget p0, v13, p0

    invoke-static {p0}, Lxz1;->x(F)I

    move-result p0

    const/4 p1, 0x1

    aget p1, v13, p1

    invoke-static {p1}, Lxz1;->x(F)I

    move-result p1

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    int-to-long p0, p1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr v0, p0

    new-instance p0, Ld81;

    invoke-direct {p0, v0, v1}, Ld81;-><init>(J)V

    return-object p0
.end method
