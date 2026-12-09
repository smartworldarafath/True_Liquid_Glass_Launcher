.class public final enum Lvx0;
.super Ljava/lang/Enum;


# static fields
.field public static final enum d:Lvx0;

.field public static final enum e:Lvx0;

.field public static final enum f:Lvx0;

.field public static final enum g:Lvx0;

.field public static final synthetic h:[Lvx0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lvx0;

    const-string v1, "LIQUID"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvx0;->d:Lvx0;

    new-instance v1, Lvx0;

    const-string v2, "FROSTED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lvx0;->e:Lvx0;

    new-instance v2, Lvx0;

    const-string v3, "MATERIAL3"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lvx0;->f:Lvx0;

    new-instance v3, Lvx0;

    const-string v4, "CUSTOM"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lvx0;->g:Lvx0;

    filled-new-array {v0, v1, v2, v3}, [Lvx0;

    move-result-object v0

    sput-object v0, Lvx0;->h:[Lvx0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvx0;
    .locals 1

    const-class v0, Lvx0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvx0;

    return-object p0
.end method

.method public static values()[Lvx0;
    .locals 1

    sget-object v0, Lvx0;->h:[Lvx0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvx0;

    return-object v0
.end method
