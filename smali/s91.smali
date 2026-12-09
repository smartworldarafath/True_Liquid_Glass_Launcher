.class public final enum Ls91;
.super Ljava/lang/Enum;


# static fields
.field public static final enum d:Ls91;

.field public static final enum e:Ls91;

.field public static final enum f:Ls91;

.field public static final synthetic g:[Ls91;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ls91;

    const-string v1, "APP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ls91;->d:Ls91;

    new-instance v1, Ls91;

    const-string v2, "WIDGET"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ls91;->e:Ls91;

    new-instance v2, Ls91;

    const-string v3, "FOLDER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ls91;->f:Ls91;

    filled-new-array {v0, v1, v2}, [Ls91;

    move-result-object v0

    sput-object v0, Ls91;->g:[Ls91;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ls91;
    .locals 1

    const-class v0, Ls91;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ls91;

    return-object p0
.end method

.method public static values()[Ls91;
    .locals 1

    sget-object v0, Ls91;->g:[Ls91;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ls91;

    return-object v0
.end method
