.class public final Lq21;
.super Ljava/lang/Object;


# static fields
.field public static final e:Lq21;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:Lx21;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lq21;

    const/4 v1, 0x0

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Lq21;-><init>(Lx21;I)V

    sput-object v0, Lq21;->e:Lq21;

    new-instance v0, Lq21;

    sget-object v1, Lx21;->a:Lu21;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lu21;->c:Lt21;

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lq21;-><init>(Lx21;I)V

    new-instance v0, Lq21;

    sget-object v1, Lu21;->d:Lw21;

    invoke-direct {v0, v1, v2}, Lq21;-><init>(Lx21;I)V

    return-void
.end method

.method public constructor <init>(FFFLx21;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lq21;->a:F

    iput p2, p0, Lq21;->b:F

    iput p3, p0, Lq21;->c:F

    iput-object p4, p0, Lq21;->d:Lx21;

    return-void
.end method

.method public constructor <init>(Lx21;I)V
    .locals 2

    and-int/lit8 p2, p2, 0x8

    if-eqz p2, :cond_0

    sget-object p1, Lx21;->a:Lu21;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lu21;->b:Lv21;

    :cond_0
    const/high16 p2, 0x3f000000    # 0.5f

    const/high16 v0, 0x3e800000    # 0.25f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {p0, p2, v0, v1, p1}, Lq21;-><init>(FFFLx21;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lq21;

    if-eqz v0, :cond_0

    check-cast p1, Lq21;

    iget v0, p0, Lq21;->a:F

    iget v1, p1, Lq21;->a:F

    invoke-static {v0, v1}, Lma0;->c(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lq21;->b:F

    iget v1, p1, Lq21;->b:F

    invoke-static {v0, v1}, Lma0;->c(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lq21;->c:F

    iget v1, p1, Lq21;->c:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lq21;->d:Lx21;

    iget-object p1, p1, Lq21;->d:Lx21;

    invoke-static {p0, p1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lq21;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lq21;->b:F

    invoke-static {v2, v0, v1}, Ld4;->c(FII)I

    move-result v0

    iget v2, p0, Lq21;->c:F

    invoke-static {v2, v0, v1}, Ld4;->c(FII)I

    move-result v0

    iget-object p0, p0, Lq21;->d:Lx21;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lq21;->a:F

    invoke-static {v0}, Lma0;->d(F)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lq21;->b:F

    invoke-static {v1}, Lma0;->d(F)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Highlight(width="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", blurRadius="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", alpha="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lq21;->c:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", style="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lq21;->d:Lx21;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
