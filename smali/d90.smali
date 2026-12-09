.class public final Ld90;
.super Llk;


# instance fields
.field public F:Las0;

.field public G:Ltc3;

.field public H:F

.field public final I:[F

.field public final J:Lsq;


# direct methods
.method public constructor <init>(FFFFJJLas0;Lk13;Lk13;Ltc3;)V
    .locals 10

    move-object v0, p0

    move v7, p2

    move v8, p3

    move v9, p4

    move-wide v1, p5

    move-wide/from16 v3, p7

    move-object/from16 v5, p10

    move-object/from16 v6, p11

    invoke-direct/range {v0 .. v9}, Llk;-><init>(JJLk13;Lk13;FFF)V

    move-object/from16 p2, p9

    iput-object p2, p0, Ld90;->F:Las0;

    move-object/from16 p2, p12

    iput-object p2, p0, Ld90;->G:Ltc3;

    iput p1, p0, Ld90;->H:F

    const/4 p1, 0x2

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, Ld90;->I:[F

    new-instance p1, Lc90;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lc90;-><init>(Ld90;B)V

    new-instance p2, Lsq;

    new-instance p3, Lvq;

    invoke-direct {p3}, Lvq;-><init>()V

    invoke-direct {p2, p3, p1}, Lsq;-><init>(Lvq;Lls0;)V

    invoke-virtual {p0, p2}, Li80;->s1(Lh80;)Lh80;

    iput-object p2, p0, Ld90;->J:Lsq;

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method


# virtual methods
.method public final v1()V
    .locals 0

    iget-object p0, p0, Ld90;->J:Lsq;

    invoke-static {p0}, Lsh;->H(Lqc0;)V

    return-void
.end method

.method public final w1()V
    .locals 0

    iget-object p0, p0, Ld90;->J:Lsq;

    invoke-virtual {p0}, Lsq;->s1()V

    return-void
.end method

.method public final z1()[F
    .locals 3

    iget-object v0, p0, Ld90;->I:[F

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput v2, v0, v1

    iget-object p0, p0, Ld90;->F:Las0;

    invoke-interface {p0}, Las0;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    cmpg-float v1, p0, v2

    if-ltz v1, :cond_0

    move v2, p0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    cmpl-float v1, v2, p0

    if-lez v1, :cond_1

    move v2, p0

    :cond_1
    const/4 p0, 0x1

    aput v2, v0, p0

    return-object v0
.end method
