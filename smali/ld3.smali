.class public final Lld3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lc80;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lc80;

    invoke-direct {v0}, Lc80;-><init>()V

    iput-object v0, p0, Lld3;->a:Lc80;

    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 2

    invoke-static {p1, p2}, Lid3;->b(J)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-static {p1, p2}, Lid3;->c(J)F

    move-result v0

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "maximumVelocity should be a positive value. You specified="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p2}, Lid3;->g(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lz61;->b(Ljava/lang/String;)V

    :cond_1
    iget-object p0, p0, Lld3;->a:Lc80;

    iget-object v0, p0, Lc80;->a:Lkd3;

    invoke-static {p1, p2}, Lid3;->b(J)F

    move-result v1

    invoke-virtual {v0, v1}, Lkd3;->b(F)F

    move-result v0

    iget-object p0, p0, Lc80;->b:Lkd3;

    invoke-static {p1, p2}, Lid3;->c(J)F

    move-result p1

    invoke-virtual {p0, p1}, Lkd3;->b(F)F

    move-result p0

    invoke-static {v0, p0}, Liu1;->f(FF)J

    move-result-wide p0

    return-wide p0
.end method
