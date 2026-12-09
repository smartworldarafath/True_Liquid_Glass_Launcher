.class public final Lhp0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkp0;

.field public final b:J

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(Lkp0;JII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhp0;->a:Lkp0;

    iput-wide p2, p0, Lhp0;->b:J

    iput p4, p0, Lhp0;->c:I

    iput p5, p0, Lhp0;->d:I

    return-void
.end method


# virtual methods
.method public final a(Lgp0;ZIIII)Lzi;
    .locals 0

    iget-boolean p1, p1, Lgp0;->b:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lhp0;->a:Lkp0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(ZIJLy71;IIIZZ)Lgp0;
    .locals 12

    move-object/from16 v1, p5

    move/from16 v2, p6

    add-int v7, p7, p8

    const/4 v11, 0x1

    if-nez v1, :cond_0

    new-instance p0, Lgp0;

    invoke-direct {p0, v11, v11}, Lgp0;-><init>(ZZ)V

    return-object p0

    :cond_0
    iget-wide v3, v1, Ly71;->a:J

    iget-object v1, p0, Lhp0;->a:Lkp0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7fffffff

    if-ge v2, v1, :cond_1

    const-wide v5, 0xffffffffL

    and-long v8, p3, v5

    long-to-int v8, v8

    and-long v9, v3, v5

    long-to-int v9, v9

    sub-int/2addr v8, v9

    if-gez v8, :cond_2

    :cond_1
    new-instance p0, Lgp0;

    invoke-direct {p0, v11, v11}, Lgp0;-><init>(ZZ)V

    return-object p0

    :cond_2
    if-eqz p2, :cond_5

    const/16 v8, 0x20

    if-ge p2, v1, :cond_3

    shr-long v0, p3, v8

    long-to-int v0, v0

    shr-long v9, v3, v8

    long-to-int v1, v9

    sub-int/2addr v0, v1

    if-gez v0, :cond_5

    :cond_3
    if-eqz p9, :cond_4

    new-instance p0, Lgp0;

    invoke-direct {p0, v11, v11}, Lgp0;-><init>(ZZ)V

    return-object p0

    :cond_4
    iget-wide v0, p0, Lhp0;->b:J

    invoke-static {v0, v1}, Ls30;->h(J)I

    move-result v0

    and-long v9, p3, v5

    long-to-int v1, v9

    iget v9, p0, Lhp0;->d:I

    sub-int/2addr v1, v9

    sub-int v1, v1, p8

    invoke-static {v0, v1}, Ly71;->a(II)J

    move-result-wide v0

    shr-long v8, v3, v8

    long-to-int v8, v8

    iget v9, p0, Lhp0;->c:I

    sub-int/2addr v8, v9

    and-long/2addr v3, v5

    long-to-int v3, v3

    invoke-static {v8, v3}, Ly71;->a(II)J

    move-result-wide v3

    new-instance v5, Ly71;

    invoke-direct {v5, v3, v4}, Ly71;-><init>(J)V

    add-int/lit8 v6, v2, 0x1

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v8, 0x0

    move-wide v3, v0

    move-object v0, p0

    move v1, p1

    invoke-virtual/range {v0 .. v10}, Lhp0;->b(ZIJLy71;IIIZZ)Lgp0;

    move-result-object p0

    new-instance p1, Lgp0;

    iget-boolean p0, p0, Lgp0;->b:Z

    invoke-direct {p1, v11, p0}, Lgp0;-><init>(ZZ)V

    return-object p1

    :cond_5
    new-instance p0, Lgp0;

    const/4 p1, 0x0

    invoke-direct {p0, p1, p1}, Lgp0;-><init>(ZZ)V

    return-object p0
.end method
