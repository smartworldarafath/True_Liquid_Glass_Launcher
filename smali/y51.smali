.class public final Ly51;
.super Llk;


# instance fields
.field public F:Las0;

.field public G:Las0;

.field public H:Las0;

.field public I:Las0;

.field public J:F

.field public final K:[F

.field public final L:Lsq;


# direct methods
.method public constructor <init>(FFFFJJLas0;Las0;Las0;Las0;Lk13;Lk13;)V
    .locals 10

    move-object v0, p0

    move v7, p2

    move v8, p3

    move v9, p4

    move-wide v1, p5

    move-wide/from16 v3, p7

    move-object/from16 v5, p13

    move-object/from16 v6, p14

    invoke-direct/range {v0 .. v9}, Llk;-><init>(JJLk13;Lk13;FFF)V

    move-object/from16 p2, p9

    iput-object p2, p0, Ly51;->F:Las0;

    move-object/from16 p2, p10

    iput-object p2, p0, Ly51;->G:Las0;

    move-object/from16 p2, p11

    iput-object p2, p0, Ly51;->H:Las0;

    move-object/from16 p2, p12

    iput-object p2, p0, Ly51;->I:Las0;

    const/4 p2, 0x0

    cmpg-float p3, p1, p2

    if-gez p3, :cond_0

    move p1, p2

    :cond_0
    const/high16 p2, 0x3f800000    # 1.0f

    cmpl-float p3, p1, p2

    if-lez p3, :cond_1

    move p1, p2

    :cond_1
    iput p1, p0, Ly51;->J:F

    const/4 p1, 0x4

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, Ly51;->K:[F

    new-instance p1, Lx51;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lx51;-><init>(Ly51;B)V

    new-instance p2, Lsq;

    new-instance p3, Lvq;

    invoke-direct {p3}, Lvq;-><init>()V

    invoke-direct {p2, p3, p1}, Lsq;-><init>(Lvq;Lls0;)V

    invoke-virtual {p0, p2}, Li80;->s1(Lh80;)Lh80;

    iput-object p2, p0, Ly51;->L:Lsq;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method


# virtual methods
.method public final v1()V
    .locals 0

    iget-object p0, p0, Ly51;->L:Lsq;

    invoke-static {p0}, Lsh;->H(Lqc0;)V

    return-void
.end method

.method public final w1()V
    .locals 0

    iget-object p0, p0, Ly51;->L:Lsq;

    invoke-virtual {p0}, Lsq;->s1()V

    return-void
.end method
