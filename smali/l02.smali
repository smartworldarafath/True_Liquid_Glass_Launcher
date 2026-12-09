.class public final enum Ll02;
.super Ljava/lang/Enum;


# static fields
.field public static final enum d:Ll02;

.field public static final enum e:Ll02;

.field public static final synthetic f:[Ll02;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ll02;

    const-string v1, "Min"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ll02;->d:Ll02;

    new-instance v1, Ll02;

    const-string v2, "Max"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ll02;->e:Ll02;

    filled-new-array {v0, v1}, [Ll02;

    move-result-object v0

    sput-object v0, Ll02;->f:[Ll02;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ll02;
    .locals 1

    const-class v0, Ll02;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ll02;

    return-object p0
.end method

.method public static values()[Ll02;
    .locals 1

    sget-object v0, Ll02;->f:[Ll02;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll02;

    return-object v0
.end method
