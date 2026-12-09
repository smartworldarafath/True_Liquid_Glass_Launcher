.class public final synthetic Lfy1;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:Lcom/pau/liqlauncher/settings/MainActivity;

.field public final synthetic e:F

.field public final synthetic f:Lxv2;

.field public final synthetic g:Lk03;

.field public final synthetic h:Lk03;


# direct methods
.method public synthetic constructor <init>(Lcom/pau/liqlauncher/settings/MainActivity;Lv50;FLxv2;Lk03;Lk03;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfy1;->d:Lcom/pau/liqlauncher/settings/MainActivity;

    iput p3, p0, Lfy1;->e:F

    iput-object p4, p0, Lfy1;->f:Lxv2;

    iput-object p5, p0, Lfy1;->g:Lk03;

    iput-object p6, p0, Lfy1;->h:Lk03;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lfy1;->f:Lxv2;

    sget v1, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    iget-object v1, p0, Lfy1;->d:Lcom/pau/liqlauncher/settings/MainActivity;

    iget-object v1, v1, Lcom/pau/liqlauncher/settings/MainActivity;->j0:Lif2;

    invoke-virtual {v1}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v1, v1

    :try_start_0
    iget-object v0, v0, Lxv2;->c:Lb6;

    invoke-virtual {v0}, Lb6;->f()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v2, Ltm2;

    invoke-direct {v2, v0}, Ltm2;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    instance-of v3, v0, Ltm2;

    if-eqz v3, :cond_0

    move-object v0, v2

    :cond_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget v2, p0, Lfy1;->e:F

    sub-float v2, v1, v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    sub-float/2addr v2, v0

    iget-object v3, p0, Lfy1;->g:Lk03;

    invoke-interface {v3}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    mul-float/2addr v3, v2

    add-float/2addr v3, v0

    new-instance v0, Lia3;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object p0, p0, Lfy1;->h:Lk03;

    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lia3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
