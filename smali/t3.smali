.class public final enum Lt3;
.super Ljava/lang/Enum;


# static fields
.field public static final enum d:Lt3;

.field public static final enum e:Lt3;

.field public static final enum f:Lt3;

.field public static final enum g:Lt3;

.field public static final synthetic h:[Lt3;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lt3;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt3;->d:Lt3;

    new-instance v1, Lt3;

    const-string v2, "MAIN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lt3;->e:Lt3;

    new-instance v2, Lt3;

    const-string v3, "DOCK"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lt3;->f:Lt3;

    new-instance v3, Lt3;

    const-string v4, "SHAPES"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lt3;->g:Lt3;

    filled-new-array {v0, v1, v2, v3}, [Lt3;

    move-result-object v0

    sput-object v0, Lt3;->h:[Lt3;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lt3;
    .locals 1

    const-class v0, Lt3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lt3;

    return-object p0
.end method

.method public static values()[Lt3;
    .locals 1

    sget-object v0, Lt3;->h:[Lt3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lt3;

    return-object v0
.end method
