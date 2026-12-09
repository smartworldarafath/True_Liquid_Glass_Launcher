.class public final Lpd;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lwn2;

.field public final b:La03;

.field public c:J

.field public d:Lt80;

.field public e:Luc;

.field public f:Luc;

.field public g:Luc;

.field public h:Luc;


# direct methods
.method public constructor <init>(Lwn2;La03;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpd;->a:Lwn2;

    iput-object p2, p0, Lpd;->b:La03;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lpd;->c:J

    new-instance p1, Lu80;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p2}, Lu80;-><init>(FF)V

    iput-object p1, p0, Lpd;->d:Lt80;

    return-void
.end method

.method public static a(Lpd;)F
    .locals 4

    iget-wide v0, p0, Lpd;->c:J

    iget-object v2, p0, Lpd;->d:Lt80;

    iget-object v3, p0, Lpd;->h:Luc;

    if-nez v3, :cond_0

    iget-object v3, p0, Lpd;->a:Lwn2;

    iget-object v3, v3, Lh50;->c:Lj50;

    invoke-interface {v3, v0, v1, v2}, Lj50;->a(JLt80;)F

    move-result v0

    invoke-static {v0}, Lq7;->d(F)Luc;

    move-result-object v3

    iput-object v3, p0, Lpd;->h:Luc;

    :cond_0
    invoke-virtual {v3}, Luc;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public static b(Lpd;)F
    .locals 4

    iget-wide v0, p0, Lpd;->c:J

    iget-object v2, p0, Lpd;->d:Lt80;

    iget-object v3, p0, Lpd;->g:Luc;

    if-nez v3, :cond_0

    iget-object v3, p0, Lpd;->a:Lwn2;

    iget-object v3, v3, Lh50;->d:Lj50;

    invoke-interface {v3, v0, v1, v2}, Lj50;->a(JLt80;)F

    move-result v0

    invoke-static {v0}, Lq7;->d(F)Luc;

    move-result-object v3

    iput-object v3, p0, Lpd;->g:Luc;

    :cond_0
    invoke-virtual {v3}, Luc;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public static c(Lpd;)F
    .locals 4

    iget-wide v0, p0, Lpd;->c:J

    iget-object v2, p0, Lpd;->d:Lt80;

    iget-object v3, p0, Lpd;->f:Luc;

    if-nez v3, :cond_0

    iget-object v3, p0, Lpd;->a:Lwn2;

    iget-object v3, v3, Lh50;->b:Lj50;

    invoke-interface {v3, v0, v1, v2}, Lj50;->a(JLt80;)F

    move-result v0

    invoke-static {v0}, Lq7;->d(F)Luc;

    move-result-object v3

    iput-object v3, p0, Lpd;->f:Luc;

    :cond_0
    invoke-virtual {v3}, Luc;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public static d(Lpd;)F
    .locals 4

    iget-wide v0, p0, Lpd;->c:J

    iget-object v2, p0, Lpd;->d:Lt80;

    iget-object v3, p0, Lpd;->e:Luc;

    if-nez v3, :cond_0

    iget-object v3, p0, Lpd;->a:Lwn2;

    iget-object v3, v3, Lh50;->a:Lj50;

    invoke-interface {v3, v0, v1, v2}, Lj50;->a(JLt80;)F

    move-result v0

    invoke-static {v0}, Lq7;->d(F)Luc;

    move-result-object v3

    iput-object v3, p0, Lpd;->e:Luc;

    :cond_0
    invoke-virtual {v3}, Luc;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method
