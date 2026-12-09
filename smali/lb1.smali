.class public abstract Llb1;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lef2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lef2;

    const v1, 0x3ecccccd    # 0.4f

    invoke-direct {v0, v1}, Lef2;-><init>(F)V

    sput-object v0, Llb1;->a:Lef2;

    return-void
.end method

.method public static a()F
    .locals 5

    sget-object v0, Llb1;->a:Lef2;

    invoke-virtual {v0}, Lef2;->g()F

    move-result v0

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v2}, Lkt1;->x(FFF)F

    move-result v0

    const v1, 0x40533333    # 3.3f

    mul-float/2addr v0, v1

    const v1, 0x3e4ccccd    # 0.2f

    add-float/2addr v0, v1

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    float-to-double v3, v0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v0, v0

    const/high16 v1, 0x3f400000    # 0.75f

    mul-float/2addr v0, v1

    return v0
.end method
