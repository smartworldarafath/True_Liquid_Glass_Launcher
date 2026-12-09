.class public final Lqh1;
.super Lr40;


# instance fields
.field public g:Lkl2;

.field public h:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public i:Landroid/view/Choreographer;

.field public j:Z

.field public k:I

.field public l:S

.field public m:J

.field public synthetic n:Ljava/lang/Object;

.field public o:I


# virtual methods
.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lqh1;->n:Ljava/lang/Object;

    iget p1, p0, Lqh1;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqh1;->o:I

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v7, p0

    invoke-static/range {v0 .. v7}, Lcom/pau/liqlauncher/ui/LauncherActivity;->G0(Lkl2;ZLcom/pau/liqlauncher/ui/LauncherActivity;ILandroid/view/Choreographer;JLr40;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
