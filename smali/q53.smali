.class public final Lq53;
.super Ljava/lang/Object;


# static fields
.field public static final g:Lh71;


# instance fields
.field public final a:Lef2;

.field public final b:Lef2;

.field public final c:Lff2;

.field public d:Lil2;

.field public e:J

.field public final f:Lif2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lnp2;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lnp2;-><init>(B)V

    new-instance v1, Lh53;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lh53;-><init>(B)V

    invoke-static {v0, v1}, Lct1;->F(Lps0;Lls0;)Lh71;

    move-result-object v0

    sput-object v0, Lq53;->g:Lh71;

    return-void
.end method

.method public constructor <init>(Lhb2;F)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lef2;

    invoke-direct {v0, p2}, Lef2;-><init>(F)V

    iput-object v0, p0, Lq53;->a:Lef2;

    new-instance p2, Lef2;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lef2;-><init>(F)V

    iput-object p2, p0, Lq53;->b:Lef2;

    new-instance p2, Lff2;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lff2;-><init>(I)V

    iput-object p2, p0, Lq53;->c:Lff2;

    sget-object p2, Lil2;->e:Lil2;

    iput-object p2, p0, Lq53;->d:Lil2;

    sget-wide v0, Le73;->b:J

    iput-wide v0, p0, Lq53;->e:J

    sget-object p2, Lx32;->y:Lx32;

    new-instance v0, Lif2;

    invoke-direct {v0, p1, p2}, Lif2;-><init>(Ljava/lang/Object;Lx32;)V

    iput-object v0, p0, Lq53;->f:Lif2;

    return-void
.end method


# virtual methods
.method public final a(Lhb2;Lil2;II)V
    .locals 8

    sub-int/2addr p4, p3

    int-to-float p4, p4

    iget-object v0, p0, Lq53;->b:Lef2;

    invoke-virtual {v0, p4}, Lef2;->h(F)V

    iget v0, p2, Lil2;->a:F

    iget v1, p2, Lil2;->b:F

    iget-object v2, p0, Lq53;->d:Lil2;

    iget v3, v2, Lil2;->a:F

    cmpg-float v3, v0, v3

    const/4 v4, 0x0

    iget-object v5, p0, Lq53;->a:Lef2;

    if-nez v3, :cond_0

    iget v2, v2, Lil2;->b:F

    cmpg-float v2, v1, v2

    if-eqz v2, :cond_5

    :cond_0
    sget-object v2, Lhb2;->d:Lhb2;

    if-ne p1, v2, :cond_1

    iget p1, p2, Lil2;->d:F

    move v0, v1

    goto :goto_0

    :cond_1
    iget p1, p2, Lil2;->c:F

    :goto_0
    invoke-virtual {v5}, Lef2;->g()F

    move-result v1

    int-to-float v2, p3

    add-float v3, v1, v2

    cmpl-float v6, p1, v3

    if-gtz v6, :cond_2

    cmpg-float v6, v0, v1

    if-gez v6, :cond_4

    sub-float v6, p1, v0

    cmpl-float v7, v6, v2

    if-lez v7, :cond_3

    :cond_2
    sub-float/2addr p1, v3

    goto :goto_1

    :cond_3
    cmpg-float p1, v6, v2

    if-gtz p1, :cond_4

    sub-float p1, v0, v1

    goto :goto_1

    :cond_4
    move p1, v4

    :goto_1
    invoke-virtual {v5}, Lef2;->g()F

    move-result v0

    add-float/2addr v0, p1

    invoke-virtual {v5, v0}, Lef2;->h(F)V

    iput-object p2, p0, Lq53;->d:Lil2;

    :cond_5
    invoke-virtual {v5}, Lef2;->g()F

    move-result p1

    invoke-static {p1, v4, p4}, Lkt1;->x(FFF)F

    move-result p1

    invoke-virtual {v5, p1}, Lef2;->h(F)V

    iget-object p0, p0, Lq53;->c:Lff2;

    invoke-virtual {p0, p3}, Lff2;->h(I)V

    return-void
.end method
