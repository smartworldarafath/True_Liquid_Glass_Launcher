.class public abstract Ll40;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lrl;

.field public static final b:B

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:F

.field public static final h:J

.field public static final i:Lqr0;

.field public static final j:J

.field public static final k:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ly2;->o:Lrl;

    sput-object v0, Ll40;->a:Lrl;

    const/4 v0, 0x5

    sput-byte v0, Ll40;->b:B

    const/high16 v0, 0x41400000    # 12.0f

    sput v0, Ll40;->c:F

    const/high16 v0, 0x41000000    # 8.0f

    sput v0, Ll40;->d:F

    const/high16 v1, 0x41c00000    # 24.0f

    sput v1, Ll40;->e:F

    const/high16 v1, 0x3f800000    # 1.0f

    sput v1, Ll40;->f:F

    sput v0, Ll40;->g:F

    const/16 v0, 0xe

    invoke-static {v0}, Lzt2;->K(I)J

    move-result-wide v0

    sput-wide v0, Ll40;->h:J

    sget-object v0, Lqr0;->g:Lqr0;

    sput-object v0, Ll40;->i:Lqr0;

    const/16 v0, 0x14

    invoke-static {v0}, Lzt2;->K(I)J

    move-result-wide v0

    sput-wide v0, Ll40;->j:J

    const v0, 0x3dcccccd    # 0.1f

    const-wide v1, 0x100000000L

    invoke-static {v0, v1, v2}, Lzt2;->U(FJ)J

    move-result-wide v0

    sput-wide v0, Ll40;->k:J

    return-void
.end method
