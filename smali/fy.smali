.class public abstract Lfy;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lef2;

.field public static final b:Lef2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lef2;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1}, Lef2;-><init>(F)V

    sput-object v0, Lfy;->a:Lef2;

    new-instance v0, Lef2;

    invoke-direct {v0, v1}, Lef2;-><init>(F)V

    sput-object v0, Lfy;->b:Lef2;

    return-void
.end method

.method public static a(IIFF)V
    .locals 0

    if-lez p0, :cond_0

    if-lez p1, :cond_0

    const/4 p0, 0x0

    cmpg-float p0, p2, p0

    if-lez p0, :cond_0

    const p0, 0x3f333333    # 0.7f

    const p1, 0x3fb33333    # 1.4f

    invoke-static {p3, p0, p1}, Lkt1;->x(FFF)F

    move-result p0

    sget-object p1, Lfy;->b:Lef2;

    invoke-virtual {p1, p0}, Lef2;->h(F)V

    sget-object p1, Lfy;->a:Lef2;

    invoke-virtual {p1}, Lef2;->g()F

    move-result p2

    sub-float p2, p0, p2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const p3, 0x3a83126f    # 0.001f

    cmpg-float p2, p2, p3

    if-ltz p2, :cond_0

    invoke-virtual {p1, p0}, Lef2;->h(F)V

    :cond_0
    return-void
.end method
