.class public final Lez1;
.super Ljava/lang/Object;

# interfaces
.implements Laj2;


# instance fields
.field public final d:Lj40;

.field public e:Lk81;

.field public f:Leo1;

.field public g:Lk81;

.field public h:Ld81;


# direct methods
.method public constructor <init>(Lj40;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lez1;->d:Lj40;

    return-void
.end method


# virtual methods
.method public final b(Lh81;JLeo1;J)J
    .locals 7

    iget-object v0, p0, Lez1;->h:Ld81;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lez1;->e:Lk81;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    iget-wide v3, v1, Lk81;->a:J

    invoke-static {v3, v4, p2, p3}, Lk81;->a(JJ)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_2

    iget-object v1, p0, Lez1;->f:Leo1;

    if-ne v1, p4, :cond_2

    iget-object v1, p0, Lez1;->g:Lk81;

    if-eqz v1, :cond_1

    iget-wide v1, v1, Lk81;->a:J

    invoke-static {v1, v2, p5, p6}, Lk81;->a(JJ)Z

    move-result v2

    :cond_1
    if-eqz v2, :cond_2

    iget-wide p0, v0, Ld81;->a:J

    return-wide p0

    :cond_2
    iget-object v0, p0, Lez1;->d:Lj40;

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move-wide v5, p5

    invoke-virtual/range {v0 .. v6}, Lj40;->b(Lh81;JLeo1;J)J

    move-result-wide p1

    new-instance p3, Lk81;

    invoke-direct {p3, v2, v3}, Lk81;-><init>(J)V

    iput-object p3, p0, Lez1;->e:Lk81;

    iput-object v4, p0, Lez1;->f:Leo1;

    new-instance p3, Lk81;

    invoke-direct {p3, v5, v6}, Lk81;-><init>(J)V

    iput-object p3, p0, Lez1;->g:Lk81;

    new-instance p3, Ld81;

    invoke-direct {p3, p1, p2}, Ld81;-><init>(J)V

    iput-object p3, p0, Lez1;->h:Ld81;

    return-wide p1
.end method
