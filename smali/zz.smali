.class public final enum Lzz;
.super Ljava/lang/Enum;


# static fields
.field public static final enum d:Lzz;

.field public static final enum e:Lzz;

.field public static final enum f:Lzz;

.field public static final synthetic g:[Lzz;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lzz;

    const-string v1, "BOTH"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzz;->d:Lzz;

    new-instance v1, Lzz;

    const-string v2, "PANEL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lzz;->e:Lzz;

    new-instance v2, Lzz;

    const-string v3, "ICON"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lzz;->f:Lzz;

    filled-new-array {v0, v1, v2}, [Lzz;

    move-result-object v0

    sput-object v0, Lzz;->g:[Lzz;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzz;
    .locals 1

    const-class v0, Lzz;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzz;

    return-object p0
.end method

.method public static values()[Lzz;
    .locals 1

    sget-object v0, Lzz;->g:[Lzz;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzz;

    return-object v0
.end method
