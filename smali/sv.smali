.class public final synthetic Lsv;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:Lct;

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:Z

.field public final synthetic n:Z

.field public final synthetic o:F


# direct methods
.method public synthetic constructor <init>(Lct;FFFFFFFFZZF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsv;->d:Lct;

    iput p2, p0, Lsv;->e:F

    iput p3, p0, Lsv;->f:F

    iput p4, p0, Lsv;->g:F

    iput p5, p0, Lsv;->h:F

    iput p6, p0, Lsv;->i:F

    iput p7, p0, Lsv;->j:F

    iput p8, p0, Lsv;->k:F

    iput p9, p0, Lsv;->l:F

    iput-boolean p10, p0, Lsv;->m:Z

    iput-boolean p11, p0, Lsv;->n:Z

    iput p12, p0, Lsv;->o:F

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lsv;->e:F

    iget v1, p0, Lsv;->f:F

    add-float v2, v0, v1

    iget v3, p0, Lsv;->g:F

    add-float v5, v2, v3

    iget v2, p0, Lsv;->h:F

    iget v4, p0, Lsv;->i:F

    add-float v6, v2, v4

    iget v7, p0, Lsv;->j:F

    add-float/2addr v0, v7

    sub-float/2addr v0, v1

    add-float v7, v0, v3

    iget v0, p0, Lsv;->k:F

    add-float/2addr v2, v0

    sub-float v8, v2, v4

    iget-object v0, p0, Lsv;->d:Lct;

    move-object v4, v0

    check-cast v4, Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget v9, p0, Lsv;->l:F

    iget-boolean v10, p0, Lsv;->m:Z

    iget-boolean v11, p0, Lsv;->n:Z

    iget v12, p0, Lsv;->o:F

    invoke-virtual/range {v4 .. v12}, Lcom/pau/liqlauncher/ui/LauncherActivity;->W4(FFFFFZZF)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
