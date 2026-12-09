.class public final Ln4;
.super Ljava/lang/Object;

# interfaces
.implements Laj2;


# instance fields
.field public final d:Lsl;

.field public final e:J


# direct methods
.method public constructor <init>(Lsl;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln4;->d:Lsl;

    iput-wide p2, p0, Ln4;->e:J

    return-void
.end method


# virtual methods
.method public final b(Lh81;JLeo1;J)J
    .locals 14

    invoke-virtual {p1}, Lh81;->d()I

    move-result v0

    invoke-virtual {p1}, Lh81;->b()I

    move-result v1

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v4, v1

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    or-long v11, v2, v4

    iget-object v8, p0, Ln4;->d:Lsl;

    const-wide/16 v9, 0x0

    move-object/from16 v13, p4

    invoke-virtual/range {v8 .. v13}, Lsl;->a(JJLeo1;)J

    move-result-wide v1

    iget-object v8, p0, Ln4;->d:Lsl;

    move-wide/from16 v11, p5

    invoke-virtual/range {v8 .. v13}, Lsl;->a(JJLeo1;)J

    move-result-wide v3

    shr-long v8, v3, v0

    long-to-int v5, v8

    neg-int v5, v5

    and-long/2addr v3, v6

    long-to-int v3, v3

    neg-int v3, v3

    int-to-long v4, v5

    shl-long/2addr v4, v0

    int-to-long v8, v3

    and-long/2addr v8, v6

    or-long/2addr v4, v8

    iget-wide v8, p0, Ln4;->e:J

    shr-long v10, v8, v0

    long-to-int p0, v10

    sget-object v3, Leo1;->d:Leo1;

    if-ne v13, v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, -0x1

    :goto_0
    mul-int/2addr p0, v3

    and-long/2addr v8, v6

    long-to-int v3, v8

    int-to-long v8, p0

    shl-long/2addr v8, v0

    int-to-long v10, v3

    and-long/2addr v10, v6

    or-long/2addr v8, v10

    invoke-virtual {p1}, Lh81;->c()J

    move-result-wide v6

    invoke-static {v6, v7, v1, v2}, Ld81;->c(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, v4, v5}, Ld81;->c(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, v8, v9}, Ld81;->c(JJ)J

    move-result-wide v0

    return-wide v0
.end method
