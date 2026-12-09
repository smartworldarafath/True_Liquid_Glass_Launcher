.class public final synthetic Lqz0;
.super Lat0;

# interfaces
.implements Lls0;


# static fields
.field public static final k:Lqz0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lqz0;

    const-string v4, "weightLabel(F)Ljava/lang/String;"

    const/4 v5, 0x1

    const/4 v1, 0x1

    const-class v2, Luz0;

    const-string v3, "weightLabel"

    invoke-direct/range {v0 .. v5}, Lat0;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lqz0;->k:Lqz0;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Luz0;->p(F)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
