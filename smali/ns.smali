.class public final Lns;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:J

.field public final k:J

.field public final l:J

.field public final m:J


# direct methods
.method public constructor <init>(JJJJJJJJJJJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lns;->a:J

    iput-wide p3, p0, Lns;->b:J

    iput-wide p5, p0, Lns;->c:J

    iput-wide p7, p0, Lns;->d:J

    iput-wide p9, p0, Lns;->e:J

    iput-wide p11, p0, Lns;->f:J

    iput-wide p13, p0, Lns;->g:J

    move-wide p1, p15

    iput-wide p1, p0, Lns;->h:J

    move-wide/from16 p1, p17

    iput-wide p1, p0, Lns;->i:J

    move-wide/from16 p1, p19

    iput-wide p1, p0, Lns;->j:J

    move-wide/from16 p1, p21

    iput-wide p1, p0, Lns;->k:J

    move-wide/from16 p1, p23

    iput-wide p1, p0, Lns;->l:J

    move-wide/from16 p1, p25

    iput-wide p1, p0, Lns;->m:J

    return-void
.end method

.method public static a(Lm83;Lmt0;)La03;
    .locals 2

    sget-object v0, Lm83;->e:Lm83;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    const p0, 0x5bbf473f

    invoke-virtual {p1, p0}, Lmt0;->d0(I)V

    sget-object p0, Lu22;->g:Lu22;

    invoke-static {p0, p1}, Liu1;->K(Lu22;Lmt0;)La03;

    move-result-object p0

    invoke-virtual {p1, v1}, Lmt0;->p(Z)V

    return-object p0

    :cond_0
    const p0, 0x5bc0b3bd

    invoke-virtual {p1, p0}, Lmt0;->d0(I)V

    sget-object p0, Lu22;->f:Lu22;

    invoke-static {p0, p1}, Liu1;->K(Lu22;Lmt0;)La03;

    move-result-object p0

    invoke-virtual {p1, v1}, Lmt0;->p(Z)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_e

    instance-of v2, p1, Lns;

    if-eqz v2, :cond_e

    check-cast p1, Lns;

    iget-wide v2, p1, Lns;->a:J

    sget v4, Lkz;->h:I

    iget-wide v4, p0, Lns;->a:J

    invoke-static {v4, v5, v2, v3}, Lza3;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_1

    return v1

    :cond_1
    iget-wide v2, p0, Lns;->b:J

    iget-wide v4, p1, Lns;->b:J

    invoke-static {v2, v3, v4, v5}, Lza3;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget-wide v2, p0, Lns;->c:J

    iget-wide v4, p1, Lns;->c:J

    invoke-static {v2, v3, v4, v5}, Lza3;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget-wide v2, p0, Lns;->d:J

    iget-wide v4, p1, Lns;->d:J

    invoke-static {v2, v3, v4, v5}, Lza3;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    :cond_4
    iget-wide v2, p0, Lns;->e:J

    iget-wide v4, p1, Lns;->e:J

    invoke-static {v2, v3, v4, v5}, Lza3;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_5

    return v1

    :cond_5
    iget-wide v2, p0, Lns;->f:J

    iget-wide v4, p1, Lns;->f:J

    invoke-static {v2, v3, v4, v5}, Lza3;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_6

    return v1

    :cond_6
    iget-wide v2, p0, Lns;->g:J

    iget-wide v4, p1, Lns;->g:J

    invoke-static {v2, v3, v4, v5}, Lza3;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_7

    return v1

    :cond_7
    iget-wide v2, p0, Lns;->h:J

    iget-wide v4, p1, Lns;->h:J

    invoke-static {v2, v3, v4, v5}, Lza3;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_8

    return v1

    :cond_8
    iget-wide v2, p0, Lns;->i:J

    iget-wide v4, p1, Lns;->i:J

    invoke-static {v2, v3, v4, v5}, Lza3;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_9

    return v1

    :cond_9
    iget-wide v2, p0, Lns;->j:J

    iget-wide v4, p1, Lns;->j:J

    invoke-static {v2, v3, v4, v5}, Lza3;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_a

    return v1

    :cond_a
    iget-wide v2, p0, Lns;->k:J

    iget-wide v4, p1, Lns;->k:J

    invoke-static {v2, v3, v4, v5}, Lza3;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_b

    return v1

    :cond_b
    iget-wide v2, p0, Lns;->l:J

    iget-wide v4, p1, Lns;->l:J

    invoke-static {v2, v3, v4, v5}, Lza3;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_c

    return v1

    :cond_c
    iget-wide v2, p0, Lns;->m:J

    iget-wide p0, p1, Lns;->m:J

    invoke-static {v2, v3, p0, p1}, Lza3;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_d

    return v1

    :cond_d
    return v0

    :cond_e
    return v1
.end method

.method public final hashCode()I
    .locals 4

    sget v0, Lkz;->h:I

    iget-wide v0, p0, Lns;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lns;->b:J

    invoke-static {v2, v3, v0, v1}, Lzp1;->e(JII)I

    move-result v0

    iget-wide v2, p0, Lns;->c:J

    invoke-static {v2, v3, v0, v1}, Lzp1;->e(JII)I

    move-result v0

    iget-wide v2, p0, Lns;->d:J

    invoke-static {v2, v3, v0, v1}, Lzp1;->e(JII)I

    move-result v0

    iget-wide v2, p0, Lns;->e:J

    invoke-static {v2, v3, v0, v1}, Lzp1;->e(JII)I

    move-result v0

    iget-wide v2, p0, Lns;->f:J

    invoke-static {v2, v3, v0, v1}, Lzp1;->e(JII)I

    move-result v0

    iget-wide v2, p0, Lns;->g:J

    invoke-static {v2, v3, v0, v1}, Lzp1;->e(JII)I

    move-result v0

    iget-wide v2, p0, Lns;->h:J

    invoke-static {v2, v3, v0, v1}, Lzp1;->e(JII)I

    move-result v0

    iget-wide v2, p0, Lns;->i:J

    invoke-static {v2, v3, v0, v1}, Lzp1;->e(JII)I

    move-result v0

    iget-wide v2, p0, Lns;->j:J

    invoke-static {v2, v3, v0, v1}, Lzp1;->e(JII)I

    move-result v0

    iget-wide v2, p0, Lns;->k:J

    invoke-static {v2, v3, v0, v1}, Lzp1;->e(JII)I

    move-result v0

    iget-wide v2, p0, Lns;->l:J

    invoke-static {v2, v3, v0, v1}, Lzp1;->e(JII)I

    move-result v0

    iget-wide v1, p0, Lns;->m:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
