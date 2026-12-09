.class public final enum Li61;
.super Ljava/lang/Enum;


# static fields
.field public static final enum d:Li61;

.field public static final enum e:Li61;

.field public static final enum f:Li61;

.field public static final synthetic g:[Li61;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Li61;

    const-string v1, "Yes"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Li61;->d:Li61;

    new-instance v1, Li61;

    const-string v2, "No"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Li61;->e:Li61;

    new-instance v2, Li61;

    const-string v3, "NotInitialized"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Li61;->f:Li61;

    filled-new-array {v0, v1, v2}, [Li61;

    move-result-object v0

    sput-object v0, Li61;->g:[Li61;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Li61;
    .locals 1

    const-class v0, Li61;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Li61;

    return-object p0
.end method

.method public static values()[Li61;
    .locals 1

    sget-object v0, Li61;->g:[Li61;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Li61;

    return-object v0
.end method
