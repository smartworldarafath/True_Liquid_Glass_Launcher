.class public final Lt22;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lt22;

.field public static final b:La03;

.field public static final c:La03;

.field public static final d:La03;

.field public static final e:La03;

.field public static final f:La03;

.field public static final g:La03;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lt22;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt22;->a:Lt22;

    const v0, 0x3f666666    # 0.9f

    const/high16 v1, 0x442f0000    # 700.0f

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-static {v0, v1, v2, v3}, Lla3;->W(FFLjava/lang/Object;I)La03;

    move-result-object v1

    sput-object v1, Lt22;->b:La03;

    const/high16 v1, 0x44af0000    # 1400.0f

    invoke-static {v0, v1, v2, v3}, Lla3;->W(FFLjava/lang/Object;I)La03;

    move-result-object v1

    sput-object v1, Lt22;->c:La03;

    const/high16 v1, 0x43960000    # 300.0f

    invoke-static {v0, v1, v2, v3}, Lla3;->W(FFLjava/lang/Object;I)La03;

    move-result-object v0

    sput-object v0, Lt22;->d:La03;

    const/high16 v0, 0x44c80000    # 1600.0f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v0, v2, v3}, Lla3;->W(FFLjava/lang/Object;I)La03;

    move-result-object v0

    sput-object v0, Lt22;->e:La03;

    const v0, 0x456d8000    # 3800.0f

    invoke-static {v1, v0, v2, v3}, Lla3;->W(FFLjava/lang/Object;I)La03;

    move-result-object v0

    sput-object v0, Lt22;->f:La03;

    const/high16 v0, 0x44480000    # 800.0f

    invoke-static {v1, v0, v2, v3}, Lla3;->W(FFLjava/lang/Object;I)La03;

    move-result-object v0

    sput-object v0, Lt22;->g:La03;

    return-void
.end method
