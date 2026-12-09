.class public final enum Lex1;
.super Ljava/lang/Enum;


# static fields
.field public static final enum d:Lex1;

.field public static final enum e:Lex1;

.field public static final enum f:Lex1;

.field public static final synthetic g:[Lex1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lex1;

    const-string v1, "IsPlacedInLookahead"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lex1;->d:Lex1;

    new-instance v1, Lex1;

    const-string v2, "IsPlacedInApproach"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lex1;->e:Lex1;

    new-instance v2, Lex1;

    const-string v3, "IsNotPlaced"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lex1;->f:Lex1;

    filled-new-array {v0, v1, v2}, [Lex1;

    move-result-object v0

    sput-object v0, Lex1;->g:[Lex1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lex1;
    .locals 1

    const-class v0, Lex1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lex1;

    return-object p0
.end method

.method public static values()[Lex1;
    .locals 1

    sget-object v0, Lex1;->g:[Lex1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lex1;

    return-object v0
.end method
