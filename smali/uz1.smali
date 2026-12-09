.class public abstract Luz1;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ltz1;

.field public static final b:Li50;

.field public static final c:Li50;

.field public static final d:[F

.field public static final e:[F

.field public static f:Lzn2;

.field public static g:Lzn2;

.field public static h:Lzn2;

.field public static i:Lzn2;

.field public static j:Lzn2;

.field public static k:Lzn2;

.field public static l:Lzn2;

.field public static m:Lzn2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ltz1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltz1;-><init>(B)V

    sput-object v0, Luz1;->a:Ltz1;

    new-instance v0, Li50;

    const v1, 0x3e19999a    # 0.15f

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Li50;-><init>(FI)V

    sput-object v0, Luz1;->b:Li50;

    new-instance v0, Li50;

    new-instance v0, Li50;

    new-instance v0, Li50;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-direct {v0, v1, v2}, Li50;-><init>(FI)V

    sput-object v0, Luz1;->c:Li50;

    new-instance v0, Li50;

    invoke-static {}, Lyz1;->a()[F

    move-result-object v0

    const/high16 v1, -0x3dcc0000    # -45.0f

    invoke-static {v1, v0}, Lyz1;->e(F[F)V

    sput-object v0, Luz1;->d:[F

    invoke-static {}, Lyz1;->a()[F

    move-result-object v0

    const/high16 v1, -0x3d4c0000    # -90.0f

    invoke-static {v1, v0}, Lyz1;->e(F[F)V

    sput-object v0, Luz1;->e:[F

    invoke-static {}, Lyz1;->a()[F

    move-result-object v0

    const/high16 v1, -0x3cf90000    # -135.0f

    invoke-static {v1, v0}, Lyz1;->e(F[F)V

    return-void
.end method
