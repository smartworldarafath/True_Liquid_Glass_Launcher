.class public final Lnv0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lrw0;

.field public final synthetic e:I

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:F


# direct methods
.method public constructor <init>(Lrw0;IFFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnv0;->d:Lrw0;

    iput p2, p0, Lnv0;->e:I

    iput p3, p0, Lnv0;->f:F

    iput p4, p0, Lnv0;->g:F

    iput p5, p0, Lnv0;->h:F

    iput p6, p0, Lnv0;->i:F

    iput p7, p0, Lnv0;->j:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lnv0;->d:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget v1, p0, Lnv0;->e:I

    iput v1, v0, Lpu1;->o5:I

    iget v1, p0, Lnv0;->f:F

    iput v1, v0, Lpu1;->p5:F

    iget v1, p0, Lnv0;->g:F

    iput v1, v0, Lpu1;->q5:F

    iget v1, p0, Lnv0;->h:F

    iput v1, v0, Lpu1;->r5:F

    iget v1, p0, Lnv0;->i:F

    iput v1, v0, Lpu1;->s5:F

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    iget p0, p0, Lnv0;->j:F

    invoke-static {p0, v1, v2}, Lkt1;->x(FFF)F

    move-result p0

    iput p0, v0, Lpu1;->t5:F

    return-void
.end method
