.class public final Lhd;
.super Lnb1;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic e:Ljd;

.field public final synthetic f:Lhh2;

.field public final synthetic g:J


# direct methods
.method public constructor <init>(Ljd;Lhh2;J)V
    .locals 0

    iput-object p1, p0, Lhd;->e:Ljd;

    iput-object p2, p0, Lhd;->f:Lhh2;

    iput-wide p3, p0, Lhd;->g:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lnb1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lgh2;

    iget-object v0, p0, Lhd;->e:Ljd;

    iget-object v0, v0, Ljd;->t:Lkd;

    iget-object v1, v0, Lkd;->b:Lsl;

    iget-object v0, p0, Lhd;->f:Lhh2;

    iget v2, v0, Lhh2;->d:I

    iget v3, v0, Lhh2;->e:I

    int-to-long v4, v2

    const/16 v2, 0x20

    shl-long/2addr v4, v2

    int-to-long v2, v3

    const-wide v6, 0xffffffffL

    and-long/2addr v2, v6

    or-long/2addr v2, v4

    iget-wide v4, p0, Lhd;->g:J

    sget-object v6, Leo1;->d:Leo1;

    invoke-virtual/range {v1 .. v6}, Lsl;->a(JJLeo1;)J

    move-result-wide v1

    invoke-static {p1, v0, v1, v2}, Lgh2;->p(Lgh2;Lhh2;J)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
