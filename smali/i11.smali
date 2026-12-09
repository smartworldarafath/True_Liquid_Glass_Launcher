.class public final enum Li11;
.super Ljava/lang/Enum;


# static fields
.field public static final enum d:Li11;

.field public static final enum e:Li11;

.field public static final enum f:Li11;

.field public static final synthetic g:[Li11;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Li11;

    const-string v1, "T"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Li11;->d:Li11;

    new-instance v1, Li11;

    const-string v2, "S"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Li11;->e:Li11;

    new-instance v2, Li11;

    const-string v3, "B"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Li11;->f:Li11;

    filled-new-array {v0, v1, v2}, [Li11;

    move-result-object v0

    sput-object v0, Li11;->g:[Li11;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Li11;
    .locals 1

    const-class v0, Li11;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Li11;

    return-object p0
.end method

.method public static values()[Li11;
    .locals 1

    sget-object v0, Li11;->g:[Li11;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Li11;

    return-object v0
.end method
