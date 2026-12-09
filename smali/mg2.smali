.class public final enum Lmg2;
.super Ljava/lang/Enum;


# static fields
.field public static final enum d:Lmg2;

.field public static final enum e:Lmg2;

.field public static final enum f:Lmg2;

.field public static final enum g:Lmg2;

.field public static final enum h:Lmg2;

.field public static final enum i:Lmg2;

.field public static final enum j:Lmg2;

.field public static final synthetic k:[Lmg2;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lmg2;

    const-string v1, "Invalid"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmg2;->d:Lmg2;

    new-instance v1, Lmg2;

    const-string v2, "Cancelled"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lmg2;->e:Lmg2;

    new-instance v2, Lmg2;

    const-string v3, "InitialPending"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lmg2;->f:Lmg2;

    new-instance v3, Lmg2;

    const-string v4, "RecomposePending"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lmg2;->g:Lmg2;

    new-instance v4, Lmg2;

    const-string v5, "Recomposing"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lmg2;->h:Lmg2;

    new-instance v5, Lmg2;

    const-string v6, "ApplyPending"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lmg2;->i:Lmg2;

    new-instance v6, Lmg2;

    const-string v7, "Applied"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lmg2;->j:Lmg2;

    filled-new-array/range {v0 .. v6}, [Lmg2;

    move-result-object v0

    sput-object v0, Lmg2;->k:[Lmg2;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmg2;
    .locals 1

    const-class v0, Lmg2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmg2;

    return-object p0
.end method

.method public static values()[Lmg2;
    .locals 1

    sget-object v0, Lmg2;->k:[Lmg2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmg2;

    return-object v0
.end method
