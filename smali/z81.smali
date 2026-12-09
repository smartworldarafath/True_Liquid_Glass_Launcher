.class public final enum Lz81;
.super Ljava/lang/Enum;


# static fields
.field public static final enum d:Lz81;

.field public static final enum e:Lz81;

.field public static final synthetic f:[Lz81;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lz81;

    const-string v1, "Width"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lz81;->d:Lz81;

    new-instance v1, Lz81;

    const-string v2, "Height"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lz81;->e:Lz81;

    filled-new-array {v0, v1}, [Lz81;

    move-result-object v0

    sput-object v0, Lz81;->f:[Lz81;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lz81;
    .locals 1

    const-class v0, Lz81;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lz81;

    return-object p0
.end method

.method public static values()[Lz81;
    .locals 1

    sget-object v0, Lz81;->f:[Lz81;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lz81;

    return-object v0
.end method
