.class public final enum Lm63;
.super Ljava/lang/Enum;


# static fields
.field public static final enum d:Lm63;

.field public static final enum e:Lm63;

.field public static final enum f:Lm63;

.field public static final enum g:Lm63;

.field public static final synthetic h:[Lm63;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lm63;

    const-string v1, "StartInput"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lm63;->d:Lm63;

    new-instance v1, Lm63;

    const-string v2, "StopInput"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lm63;->e:Lm63;

    new-instance v2, Lm63;

    const-string v3, "ShowKeyboard"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lm63;->f:Lm63;

    new-instance v3, Lm63;

    const-string v4, "HideKeyboard"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lm63;->g:Lm63;

    filled-new-array {v0, v1, v2, v3}, [Lm63;

    move-result-object v0

    sput-object v0, Lm63;->h:[Lm63;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lm63;
    .locals 1

    const-class v0, Lm63;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lm63;

    return-object p0
.end method

.method public static values()[Lm63;
    .locals 1

    sget-object v0, Lm63;->h:[Lm63;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lm63;

    return-object v0
.end method
