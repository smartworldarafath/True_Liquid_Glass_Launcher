.class public final enum Lls2;
.super Ljava/lang/Enum;


# static fields
.field public static final enum d:Lls2;

.field public static final enum e:Lls2;

.field public static final enum f:Lls2;

.field public static final synthetic g:[Lls2;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lls2;

    const-string v1, "Left"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lls2;->d:Lls2;

    new-instance v1, Lls2;

    const-string v2, "Middle"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lls2;->e:Lls2;

    new-instance v2, Lls2;

    const-string v3, "Right"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lls2;->f:Lls2;

    filled-new-array {v0, v1, v2}, [Lls2;

    move-result-object v0

    sput-object v0, Lls2;->g:[Lls2;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lls2;
    .locals 1

    const-class v0, Lls2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lls2;

    return-object p0
.end method

.method public static values()[Lls2;
    .locals 1

    sget-object v0, Lls2;->g:[Lls2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lls2;

    return-object v0
.end method
