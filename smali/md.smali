.class public final Lmd;
.super Ljava/lang/Object;

# interfaces
.implements Lzu2;


# instance fields
.field public final a:Lif2;

.field public final synthetic b:Lpd;


# direct methods
.method public constructor <init>(Lpd;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmd;->b:Lpd;

    new-instance p1, Lzy;

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {p1, v0, v1}, Lzy;-><init>(FF)V

    invoke-static {p1}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object p1

    iput-object p1, p0, Lmd;->a:Lif2;

    return-void
.end method


# virtual methods
.method public final a(JLeo1;Lt80;)Lnb2;
    .locals 5

    iget-object v0, p0, Lmd;->b:Lpd;

    iput-wide p1, v0, Lpd;->c:J

    const-wide v1, 0xffffffffL

    and-long/2addr v1, p1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    new-instance v2, Lzy;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v1}, Lzy;-><init>(FF)V

    iget-object v1, p0, Lmd;->a:Lif2;

    invoke-virtual {v1, v2}, Lif2;->setValue(Ljava/lang/Object;)V

    invoke-static {v0}, Lpd;->d(Lpd;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p0}, Lmd;->b()Lzy;

    move-result-object v2

    invoke-static {v1, v2}, Lkt1;->C(Ljava/lang/Comparable;Lzy;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v0}, Lpd;->c(Lpd;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p0}, Lmd;->b()Lzy;

    move-result-object v3

    invoke-static {v2, v3}, Lkt1;->C(Ljava/lang/Comparable;Lzy;)Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v0}, Lpd;->b(Lpd;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {p0}, Lmd;->b()Lzy;

    move-result-object v4

    invoke-static {v3, v4}, Lkt1;->C(Ljava/lang/Comparable;Lzy;)Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v0}, Lpd;->a(Lpd;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0}, Lmd;->b()Lzy;

    move-result-object p0

    invoke-static {v0, p0}, Lkt1;->C(Ljava/lang/Comparable;Lzy;)Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    sget-object v0, Lxn2;->a:Lwn2;

    new-instance v0, Lwn2;

    new-instance v4, Lok2;

    invoke-direct {v4, v1}, Lok2;-><init>(F)V

    new-instance v1, Lok2;

    invoke-direct {v1, v2}, Lok2;-><init>(F)V

    new-instance v2, Lok2;

    invoke-direct {v2, p0}, Lok2;-><init>(F)V

    new-instance p0, Lok2;

    invoke-direct {p0, v3}, Lok2;-><init>(F)V

    invoke-direct {v0, v4, v1, v2, p0}, Lh50;-><init>(Lj50;Lj50;Lj50;Lj50;)V

    invoke-virtual {v0, p1, p2, p3, p4}, Lh50;->a(JLeo1;Lt80;)Lnb2;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lzy;
    .locals 0

    iget-object p0, p0, Lmd;->a:Lif2;

    invoke-virtual {p0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzy;

    return-object p0
.end method
