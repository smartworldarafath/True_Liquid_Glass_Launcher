.class public final Li51;
.super Ljava/lang/Object;


# static fields
.field public static k:I

.field public static final l:Lw2;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:Luc3;

.field public final g:J

.field public final h:I

.field public final i:Z

.field public final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw2;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lw2;-><init>(B)V

    sput-object v0, Li51;->l:Lw2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;FFFFLuc3;JIZ)V
    .locals 3

    sget-object v0, Li51;->l:Lw2;

    monitor-enter v0

    :try_start_0
    sget v1, Li51;->k:I

    add-int/lit8 v2, v1, 0x1

    sput v2, Li51;->k:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li51;->a:Ljava/lang/String;

    iput p2, p0, Li51;->b:F

    iput p3, p0, Li51;->c:F

    iput p4, p0, Li51;->d:F

    iput p5, p0, Li51;->e:F

    iput-object p6, p0, Li51;->f:Luc3;

    iput-wide p7, p0, Li51;->g:J

    iput p9, p0, Li51;->h:I

    iput-boolean p10, p0, Li51;->i:Z

    iput v1, p0, Li51;->j:I

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Li51;

    if-eqz v0, :cond_1

    check-cast p1, Li51;

    iget-object v0, p1, Li51;->a:Ljava/lang/String;

    iget-object v1, p0, Li51;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Li51;->b:F

    iget v1, p1, Li51;->b:F

    invoke-static {v0, v1}, Lma0;->c(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Li51;->c:F

    iget v1, p1, Li51;->c:F

    invoke-static {v0, v1}, Lma0;->c(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Li51;->d:F

    iget v1, p1, Li51;->d:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    iget v0, p0, Li51;->e:F

    iget v1, p1, Li51;->e:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    iget-object v0, p0, Li51;->f:Luc3;

    iget-object v1, p1, Li51;->f:Luc3;

    invoke-virtual {v0, v1}, Luc3;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p1, Li51;->g:J

    sget v2, Lkz;->h:I

    iget-wide v2, p0, Li51;->g:J

    invoke-static {v2, v3, v0, v1}, Lza3;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Li51;->h:I

    iget v1, p1, Li51;->h:I

    if-ne v0, v1, :cond_1

    iget-boolean p0, p0, Li51;->i:Z

    iget-boolean p1, p1, Li51;->i:Z

    if-ne p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Li51;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Li51;->b:F

    invoke-static {v2, v0, v1}, Ld4;->c(FII)I

    move-result v0

    iget v2, p0, Li51;->c:F

    invoke-static {v2, v0, v1}, Ld4;->c(FII)I

    move-result v0

    iget v2, p0, Li51;->d:F

    invoke-static {v2, v0, v1}, Ld4;->c(FII)I

    move-result v0

    iget v2, p0, Li51;->e:F

    invoke-static {v2, v0, v1}, Ld4;->c(FII)I

    move-result v0

    iget-object v2, p0, Li51;->f:Luc3;

    invoke-virtual {v2}, Luc3;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    sget v0, Lkz;->h:I

    iget-wide v3, p0, Li51;->g:J

    invoke-static {v3, v4, v2, v1}, Lzp1;->e(JII)I

    move-result v0

    iget v2, p0, Li51;->h:I

    invoke-static {v2, v0, v1}, Lzp1;->c(III)I

    move-result v0

    iget-boolean p0, p0, Li51;->i:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
