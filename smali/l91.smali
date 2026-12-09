.class public final enum Ll91;
.super Ljava/lang/Enum;


# static fields
.field public static final enum d:Ll91;

.field public static final enum e:Ll91;

.field public static final enum f:Ll91;

.field public static final enum g:Ll91;

.field public static final synthetic h:[Ll91;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ll91;

    const-string v1, "IGNORED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ll91;->d:Ll91;

    new-instance v1, Ll91;

    const-string v2, "SCHEDULED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ll91;->e:Ll91;

    new-instance v2, Ll91;

    const-string v3, "DEFERRED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ll91;->f:Ll91;

    new-instance v3, Ll91;

    const-string v4, "IMMINENT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ll91;->g:Ll91;

    filled-new-array {v0, v1, v2, v3}, [Ll91;

    move-result-object v0

    sput-object v0, Ll91;->h:[Ll91;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ll91;
    .locals 1

    const-class v0, Ll91;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ll91;

    return-object p0
.end method

.method public static values()[Ll91;
    .locals 1

    sget-object v0, Ll91;->h:[Ll91;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll91;

    return-object v0
.end method
