.class public final enum Lmu2;
.super Ljava/lang/Enum;


# static fields
.field public static final enum d:Lmu2;

.field public static final enum e:Lmu2;

.field public static final enum f:Lmu2;

.field public static final enum g:Lmu2;

.field public static final enum h:Lmu2;

.field public static final enum i:Lmu2;

.field public static final enum j:Lmu2;

.field public static final enum k:Lmu2;

.field public static final enum l:Lmu2;

.field public static final enum m:Lmu2;

.field public static final enum n:Lmu2;

.field public static final enum o:Lmu2;

.field public static final enum p:Lmu2;

.field public static final synthetic q:[Lmu2;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lmu2;

    const-string v1, "HOME"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmu2;->d:Lmu2;

    new-instance v1, Lmu2;

    const-string v2, "LANDSCAPE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lmu2;

    const-string v3, "STYLE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lmu2;->e:Lmu2;

    new-instance v3, Lmu2;

    const-string v4, "WALLPAPER"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lmu2;->f:Lmu2;

    new-instance v4, Lmu2;

    const-string v5, "ICON_PACK"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lmu2;->g:Lmu2;

    new-instance v5, Lmu2;

    const-string v6, "GESTURES"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lmu2;->h:Lmu2;

    new-instance v6, Lmu2;

    const-string v7, "APP_TRANSITIONS"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lmu2;->i:Lmu2;

    new-instance v7, Lmu2;

    const-string v8, "SEARCH"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lmu2;->j:Lmu2;

    new-instance v8, Lmu2;

    const-string v9, "BADGES"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lmu2;->k:Lmu2;

    new-instance v9, Lmu2;

    const-string v10, "BACKUP"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lmu2;->l:Lmu2;

    new-instance v10, Lmu2;

    const-string v11, "INFO"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lmu2;->m:Lmu2;

    new-instance v11, Lmu2;

    const-string v12, "RESET_ICONS"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v12, Lmu2;

    const-string v13, "LIST_GLASS"

    const/16 v14, 0xc

    invoke-direct {v12, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lmu2;->n:Lmu2;

    new-instance v13, Lmu2;

    const-string v14, "LIST_ICON_PACK"

    const/16 v15, 0xd

    invoke-direct {v13, v14, v15}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lmu2;->o:Lmu2;

    new-instance v14, Lmu2;

    const-string v15, "DOCK_POSITION"

    move-object/from16 v16, v0

    const/16 v0, 0xe

    invoke-direct {v14, v15, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lmu2;->p:Lmu2;

    move-object/from16 v0, v16

    filled-new-array/range {v0 .. v14}, [Lmu2;

    move-result-object v0

    sput-object v0, Lmu2;->q:[Lmu2;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmu2;
    .locals 1

    const-class v0, Lmu2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmu2;

    return-object p0
.end method

.method public static values()[Lmu2;
    .locals 1

    sget-object v0, Lmu2;->q:[Lmu2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmu2;

    return-object v0
.end method
