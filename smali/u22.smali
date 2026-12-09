.class public final enum Lu22;
.super Ljava/lang/Enum;


# static fields
.field public static final enum d:Lu22;

.field public static final enum e:Lu22;

.field public static final enum f:Lu22;

.field public static final enum g:Lu22;

.field public static final enum h:Lu22;

.field public static final synthetic i:[Lu22;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lu22;

    const-string v1, "DefaultSpatial"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lu22;->d:Lu22;

    new-instance v1, Lu22;

    const-string v2, "FastSpatial"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lu22;->e:Lu22;

    new-instance v2, Lu22;

    const-string v3, "SlowSpatial"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lu22;

    const-string v4, "DefaultEffects"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lu22;->f:Lu22;

    new-instance v4, Lu22;

    const-string v5, "FastEffects"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lu22;->g:Lu22;

    new-instance v5, Lu22;

    const-string v6, "SlowEffects"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lu22;->h:Lu22;

    filled-new-array/range {v0 .. v5}, [Lu22;

    move-result-object v0

    sput-object v0, Lu22;->i:[Lu22;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lu22;
    .locals 1

    const-class v0, Lu22;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lu22;

    return-object p0
.end method

.method public static values()[Lu22;
    .locals 1

    sget-object v0, Lu22;->i:[Lu22;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lu22;

    return-object v0
.end method
