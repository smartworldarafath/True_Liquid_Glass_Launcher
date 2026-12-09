.class public final enum Ll11;
.super Ljava/lang/Enum;


# static fields
.field public static final enum d:Ll11;

.field public static final enum e:Ll11;

.field public static final enum f:Ll11;

.field public static final enum g:Ll11;

.field public static final enum h:Ll11;

.field public static final enum i:Ll11;

.field public static final enum j:Ll11;

.field public static final synthetic k:[Ll11;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Ll11;

    const-string v1, "HOME_GRID"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ll11;->d:Ll11;

    new-instance v1, Ll11;

    const-string v2, "LIBRARY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ll11;->e:Ll11;

    new-instance v2, Ll11;

    const-string v3, "DOCK"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ll11;->f:Ll11;

    new-instance v3, Ll11;

    const-string v4, "ICONS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ll11;->g:Ll11;

    new-instance v4, Ll11;

    const-string v5, "WIDGETS"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ll11;->h:Ll11;

    new-instance v5, Ll11;

    const-string v6, "LABELS"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Ll11;->i:Ll11;

    new-instance v6, Ll11;

    const-string v7, "QUALITY"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v7, Ll11;

    const-string v8, "RESET"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Ll11;->j:Ll11;

    filled-new-array/range {v0 .. v7}, [Ll11;

    move-result-object v0

    sput-object v0, Ll11;->k:[Ll11;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ll11;
    .locals 1

    const-class v0, Ll11;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ll11;

    return-object p0
.end method

.method public static values()[Ll11;
    .locals 1

    sget-object v0, Ll11;->k:[Ll11;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll11;

    return-object v0
.end method
