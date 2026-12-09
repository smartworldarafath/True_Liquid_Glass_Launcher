.class public final enum Lbs2;
.super Ljava/lang/Enum;


# static fields
.field public static final enum d:Lbs2;

.field public static final enum e:Lbs2;

.field public static final enum f:Lbs2;

.field public static final enum g:Lbs2;

.field public static final synthetic h:[Lbs2;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lbs2;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbs2;->d:Lbs2;

    new-instance v1, Lbs2;

    const-string v2, "LIQUID"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lbs2;->e:Lbs2;

    new-instance v2, Lbs2;

    const-string v3, "FROSTED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lbs2;->f:Lbs2;

    new-instance v3, Lbs2;

    const-string v4, "MATERIAL3"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lbs2;->g:Lbs2;

    filled-new-array {v0, v1, v2, v3}, [Lbs2;

    move-result-object v0

    sput-object v0, Lbs2;->h:[Lbs2;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbs2;
    .locals 1

    const-class v0, Lbs2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbs2;

    return-object p0
.end method

.method public static values()[Lbs2;
    .locals 1

    sget-object v0, Lbs2;->h:[Lbs2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbs2;

    return-object v0
.end method
