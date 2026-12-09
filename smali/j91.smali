.class public final enum Lj91;
.super Ljava/lang/Enum;


# static fields
.field public static final enum d:Lj91;

.field public static final enum e:Lj91;

.field public static final enum f:Lj91;

.field public static final enum g:Lj91;

.field public static final synthetic h:[Lj91;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lj91;

    const-string v1, "LookaheadMeasurement"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lj91;->d:Lj91;

    new-instance v1, Lj91;

    const-string v2, "LookaheadPlacement"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lj91;->e:Lj91;

    new-instance v2, Lj91;

    const-string v3, "Measurement"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lj91;->f:Lj91;

    new-instance v3, Lj91;

    const-string v4, "Placement"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lj91;->g:Lj91;

    filled-new-array {v0, v1, v2, v3}, [Lj91;

    move-result-object v0

    sput-object v0, Lj91;->h:[Lj91;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lj91;
    .locals 1

    const-class v0, Lj91;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lj91;

    return-object p0
.end method

.method public static values()[Lj91;
    .locals 1

    sget-object v0, Lj91;->h:[Lj91;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj91;

    return-object v0
.end method
