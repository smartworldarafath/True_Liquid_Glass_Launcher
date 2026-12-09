.class public final enum Lka0;
.super Ljava/lang/Enum;


# static fields
.field public static final enum d:Lka0;

.field public static final enum e:Lka0;

.field public static final enum f:Lka0;

.field public static final enum g:Lka0;

.field public static final synthetic h:[Lka0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lka0;

    const-string v1, "Up"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lka0;->d:Lka0;

    new-instance v1, Lka0;

    const-string v2, "Drag"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lka0;->e:Lka0;

    new-instance v2, Lka0;

    const-string v3, "Timeout"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lka0;->f:Lka0;

    new-instance v3, Lka0;

    const-string v4, "Cancel"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lka0;->g:Lka0;

    filled-new-array {v0, v1, v2, v3}, [Lka0;

    move-result-object v0

    sput-object v0, Lka0;->h:[Lka0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lka0;
    .locals 1

    const-class v0, Lka0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lka0;

    return-object p0
.end method

.method public static values()[Lka0;
    .locals 1

    sget-object v0, Lka0;->h:[Lka0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lka0;

    return-object v0
.end method
