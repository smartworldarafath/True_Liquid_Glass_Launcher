.class public final enum Lro1;
.super Ljava/lang/Enum;


# static fields
.field public static final enum d:Lro1;

.field public static final enum e:Lro1;

.field public static final enum f:Lro1;

.field public static final enum g:Lro1;

.field public static final enum h:Lro1;

.field public static final synthetic i:[Lro1;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lro1;

    const-string v1, "Measuring"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lro1;->d:Lro1;

    new-instance v1, Lro1;

    const-string v2, "LookaheadMeasuring"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lro1;->e:Lro1;

    new-instance v2, Lro1;

    const-string v3, "LayingOut"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lro1;->f:Lro1;

    new-instance v3, Lro1;

    const-string v4, "LookaheadLayingOut"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lro1;->g:Lro1;

    new-instance v4, Lro1;

    const-string v5, "Idle"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lro1;->h:Lro1;

    filled-new-array {v0, v1, v2, v3, v4}, [Lro1;

    move-result-object v0

    sput-object v0, Lro1;->i:[Lro1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lro1;
    .locals 1

    const-class v0, Lro1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lro1;

    return-object p0
.end method

.method public static values()[Lro1;
    .locals 1

    sget-object v0, Lro1;->i:[Lro1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lro1;

    return-object v0
.end method
