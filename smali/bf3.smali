.class public abstract Lbf3;
.super Ljava/lang/Object;


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:Ltc3;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lb32;->b:Lj60;

    const/4 v1, 0x2

    const/16 v2, 0x1f4

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v1}, Lla3;->Y(IILhd0;I)Lja3;

    const/high16 v0, 0x42200000    # 40.0f

    sput v0, Lbf3;->a:F

    const/high16 v0, 0x41a00000    # 20.0f

    sput v0, Lbf3;->b:F

    const/high16 v0, 0x41200000    # 10.0f

    sput v0, Lbf3;->c:F

    const/high16 v0, 0x43700000    # 240.0f

    sput v0, Lbf3;->d:F

    const/high16 v0, 0x40800000    # 4.0f

    sput v0, Lbf3;->e:F

    sput v0, Lbf3;->f:F

    new-instance v0, Ltc3;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ltc3;-><init>(B)V

    sput-object v0, Lbf3;->g:Ltc3;

    return-void
.end method
