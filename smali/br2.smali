.class public final Lbr2;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:J


# direct methods
.method public constructor <init>(JLq40;)V
    .locals 0

    iput-wide p1, p0, Lbr2;->i:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljr2;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lbr2;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lbr2;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Lbr2;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 3

    new-instance v0, Lbr2;

    iget-wide v1, p0, Lbr2;->i:J

    invoke-direct {v0, v1, v2, p1}, Lbr2;-><init>(JLq40;)V

    iput-object p2, v0, Lbr2;->h:Ljava/lang/Object;

    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lbr2;->h:Ljava/lang/Object;

    check-cast p1, Ljr2;

    iget-object p1, p1, Ljr2;->a:Llr2;

    iget-object v0, p1, Llr2;->k:Loq2;

    iget-wide v1, p0, Lbr2;->i:J

    const/4 p0, 0x1

    invoke-virtual {p1, v0, v1, v2, p0}, Llr2;->c(Loq2;JI)J

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
