.class public final enum Lmp;
.super Ljava/lang/Enum;


# static fields
.field public static final enum d:Lmp;

.field public static final enum e:Lmp;

.field public static final enum f:Lmp;

.field public static final synthetic g:[Lmp;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lmp;

    const-string v1, "SUSPEND"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmp;->d:Lmp;

    new-instance v1, Lmp;

    const-string v2, "DROP_OLDEST"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lmp;->e:Lmp;

    new-instance v2, Lmp;

    const-string v3, "DROP_LATEST"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lmp;->f:Lmp;

    filled-new-array {v0, v1, v2}, [Lmp;

    move-result-object v0

    sput-object v0, Lmp;->g:[Lmp;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmp;
    .locals 1

    const-class v0, Lmp;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmp;

    return-object p0
.end method

.method public static values()[Lmp;
    .locals 1

    sget-object v0, Lmp;->g:[Lmp;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmp;

    return-object v0
.end method
