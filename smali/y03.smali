.class public final enum Ly03;
.super Ljava/lang/Enum;


# static fields
.field public static final enum d:Ly03;

.field public static final enum e:Ly03;

.field public static final enum f:Ly03;

.field public static final enum g:Ly03;

.field public static final enum h:Ly03;

.field public static final enum i:Ly03;

.field public static final enum j:Ly03;

.field public static final enum k:Ly03;

.field public static final enum l:Ly03;

.field public static final enum m:Ly03;

.field public static final enum n:Ly03;

.field public static final enum o:Ly03;

.field public static final synthetic p:[Ly03;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Ly03;

    const-string v1, "WELCOME"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly03;->d:Ly03;

    new-instance v1, Ly03;

    const-string v2, "GRID_COUNT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ly03;->e:Ly03;

    new-instance v2, Ly03;

    const-string v3, "GRID_MARGIN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ly03;->f:Ly03;

    new-instance v3, Ly03;

    const-string v4, "DOCK"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ly03;->g:Ly03;

    new-instance v4, Ly03;

    const-string v5, "ADD_APP"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ly03;->h:Ly03;

    new-instance v5, Ly03;

    const-string v6, "SHAPES"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Ly03;->i:Ly03;

    new-instance v6, Ly03;

    const-string v7, "PEEK"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Ly03;->j:Ly03;

    new-instance v7, Ly03;

    const-string v8, "ICON_LOOK"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Ly03;->k:Ly03;

    new-instance v8, Ly03;

    const-string v9, "LABELS"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Ly03;->l:Ly03;

    new-instance v9, Ly03;

    const-string v10, "TABS"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Ly03;->m:Ly03;

    new-instance v10, Ly03;

    const-string v11, "MAGNET"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Ly03;->n:Ly03;

    new-instance v11, Ly03;

    const-string v12, "DONE"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Ly03;->o:Ly03;

    filled-new-array/range {v0 .. v11}, [Ly03;

    move-result-object v0

    sput-object v0, Ly03;->p:[Ly03;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ly03;
    .locals 1

    const-class v0, Ly03;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ly03;

    return-object p0
.end method

.method public static values()[Ly03;
    .locals 1

    sget-object v0, Ly03;->p:[Ly03;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ly03;

    return-object v0
.end method
