.class public final enum Ly50;
.super Ljava/lang/Enum;


# static fields
.field public static final enum d:Ly50;

.field public static final enum e:Ly50;

.field public static final enum f:Ly50;

.field public static final enum g:Ly50;

.field public static final synthetic h:[Ly50;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ly50;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly50;->d:Ly50;

    new-instance v1, Ly50;

    const-string v2, "LAZY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ly50;->e:Ly50;

    new-instance v2, Ly50;

    const-string v3, "ATOMIC"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ly50;->f:Ly50;

    new-instance v3, Ly50;

    const-string v4, "UNDISPATCHED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ly50;->g:Ly50;

    filled-new-array {v0, v1, v2, v3}, [Ly50;

    move-result-object v0

    sput-object v0, Ly50;->h:[Ly50;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ly50;
    .locals 1

    const-class v0, Ly50;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ly50;

    return-object p0
.end method

.method public static values()[Ly50;
    .locals 1

    sget-object v0, Ly50;->h:[Ly50;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ly50;

    return-object v0
.end method
