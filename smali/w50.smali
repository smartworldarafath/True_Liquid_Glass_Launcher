.class public final enum Lw50;
.super Ljava/lang/Enum;


# static fields
.field public static final enum d:Lw50;

.field public static final enum e:Lw50;

.field public static final enum f:Lw50;

.field public static final synthetic g:[Lw50;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lw50;

    const-string v1, "COROUTINE_SUSPENDED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lw50;->d:Lw50;

    new-instance v1, Lw50;

    const-string v2, "UNDECIDED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lw50;->e:Lw50;

    new-instance v2, Lw50;

    const-string v3, "RESUMED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lw50;->f:Lw50;

    filled-new-array {v0, v1, v2}, [Lw50;

    move-result-object v0

    sput-object v0, Lw50;->g:[Lw50;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lw50;
    .locals 1

    const-class v0, Lw50;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lw50;

    return-object p0
.end method

.method public static values()[Lw50;
    .locals 1

    sget-object v0, Lw50;->g:[Lw50;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lw50;

    return-object v0
.end method
