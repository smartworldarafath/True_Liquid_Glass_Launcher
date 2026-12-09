.class public final Lqm0;
.super Lm12;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lm12;"
    }
.end annotation


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lqm0;->a:Z

    return-void
.end method


# virtual methods
.method public final e()Lh12;
    .locals 1

    new-instance v0, Ltm0;

    iget-boolean p0, p0, Lqm0;->a:Z

    invoke-direct {v0, p0}, Ltm0;-><init>(Z)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lqm0;

    if-eqz v0, :cond_0

    check-cast p1, Lqm0;

    iget-boolean p0, p0, Lqm0;->a:Z

    iget-boolean p1, p1, Lqm0;->a:Z

    if-ne p0, p1, :cond_0

    sget-object p0, Ly2;->m:Lsl;

    invoke-virtual {p0, p0}, Lsl;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final g(Lh12;)V
    .locals 5

    check-cast p1, Ltm0;

    sget-object v0, Ly2;->m:Lsl;

    iput-object v0, p1, Ltm0;->t:Lsl;

    const v0, 0x3e4ccccd    # 0.2f

    iput v0, p1, Ltm0;->u:F

    invoke-virtual {p1}, Lh12;->g1()Lv50;

    move-result-object v0

    new-instance v1, Lsm0;

    const/4 v2, 0x0

    iget-boolean p0, p0, Lqm0;->a:Z

    const/4 v3, 0x0

    invoke-direct {v1, p1, p0, v3, v2}, Lsm0;-><init>(Ltm0;ZLq40;B)V

    const/4 v2, 0x3

    invoke-static {v0, v3, v1, v2}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    invoke-virtual {p1}, Lh12;->g1()Lv50;

    move-result-object v0

    new-instance v1, Lsm0;

    const/4 v4, 0x1

    invoke-direct {v1, p1, p0, v3, v4}, Lsm0;-><init>(Ltm0;ZLq40;B)V

    invoke-static {v0, v3, v1, v2}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    return-void
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean p0, p0, Lqm0;->a:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    const/high16 v0, 0x3f800000    # 1.0f

    mul-int/lit8 v0, v0, 0x1f

    const/high16 v1, 0x3f800000    # 1.0f

    add-int/2addr v0, v1

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    const p0, 0x3e4ccccd    # 0.2f

    add-int/2addr v0, p0

    mul-int/lit16 v0, v0, 0x3c1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FabVisibleModifier(visible="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Lqm0;->a:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", alignment="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Ly2;->m:Lsl;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", targetScale=0.2, scaleAnimationSpec=null, alphaAnimationSpec=null)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
