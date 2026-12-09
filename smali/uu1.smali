.class public final synthetic Luu1;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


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

.field public final synthetic m:Z

.field public final synthetic n:Lil2;

.field public final synthetic o:F

.field public final synthetic p:F

.field public final synthetic q:[F


# direct methods
.method public synthetic constructor <init>(FFFFFLas0;Lil2;Lil2;Lil2;Lll2;Lml2;Z[F[F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p13, p0, Luu1;->d:[F

    iput-object p6, p0, Luu1;->e:Las0;

    iput-object p10, p0, Luu1;->f:Lll2;

    iput-object p11, p0, Luu1;->g:Lml2;

    iput-object p7, p0, Luu1;->h:Lil2;

    iput p1, p0, Luu1;->i:F

    iput-object p8, p0, Luu1;->j:Lil2;

    iput p2, p0, Luu1;->k:F

    iput p3, p0, Luu1;->l:F

    iput-boolean p12, p0, Luu1;->m:Z

    iput-object p9, p0, Luu1;->n:Lil2;

    iput p4, p0, Luu1;->o:F

    iput p5, p0, Luu1;->p:F

    iput-object p14, p0, Luu1;->q:[F

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 14

    iget v4, p0, Luu1;->p:F

    iget-object v13, p0, Luu1;->q:[F

    iget v0, p0, Luu1;->i:F

    iget v1, p0, Luu1;->k:F

    iget v2, p0, Luu1;->l:F

    iget v3, p0, Luu1;->o:F

    iget-object v5, p0, Luu1;->e:Las0;

    iget-object v6, p0, Luu1;->h:Lil2;

    iget-object v7, p0, Luu1;->j:Lil2;

    iget-object v8, p0, Luu1;->n:Lil2;

    iget-object v9, p0, Luu1;->f:Lll2;

    iget-object v10, p0, Luu1;->g:Lml2;

    iget-boolean v11, p0, Luu1;->m:Z

    iget-object v12, p0, Luu1;->d:[F

    invoke-static/range {v0 .. v13}, Lqz1;->b(FFFFFLas0;Lil2;Lil2;Lil2;Lll2;Lml2;Z[F[F)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    add-int/lit8 p0, p0, -0x1

    mul-int/lit8 p0, p0, 0x5

    add-int/lit8 p0, p0, 0x4

    aget p0, v12, p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
