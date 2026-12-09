.class public final Ldl0;
.super Lnb1;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic e:Lhh2;

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:Ldc;


# direct methods
.method public constructor <init>(Lhh2;JJLdc;)V
    .locals 0

    iput-object p1, p0, Ldl0;->e:Lhh2;

    iput-wide p2, p0, Ldl0;->f:J

    iput-wide p4, p0, Ldl0;->g:J

    iput-object p6, p0, Ldl0;->h:Ldc;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lnb1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lgh2;

    iget-wide v0, p0, Ldl0;->f:J

    const/16 v2, 0x20

    shr-long v3, v0, v2

    long-to-int v3, v3

    iget-wide v4, p0, Ldl0;->g:J

    shr-long v6, v4, v2

    long-to-int v6, v6

    add-int/2addr v3, v6

    const-wide v6, 0xffffffffL

    and-long/2addr v0, v6

    long-to-int v0, v0

    and-long/2addr v4, v6

    long-to-int v1, v4

    add-int/2addr v0, v1

    int-to-long v3, v3

    shl-long/2addr v3, v2

    int-to-long v0, v0

    and-long/2addr v0, v6

    or-long/2addr v3, v0

    iget-object v0, p0, Ldl0;->e:Lhh2;

    invoke-virtual {p1, v0}, Lgh2;->g(Lhh2;)V

    iget-wide v1, v0, Lhh2;->h:J

    invoke-static {v3, v4, v1, v2}, Ld81;->c(JJ)J

    move-result-wide v1

    const/4 p1, 0x0

    iget-object p0, p0, Ldl0;->h:Ldc;

    invoke-virtual {v0, v1, v2, p1, p0}, Lhh2;->H0(JFLls0;)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
