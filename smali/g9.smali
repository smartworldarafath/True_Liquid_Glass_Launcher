.class public final synthetic Lg9;
.super Lat0;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic k:Lgs1;


# direct methods
.method public constructor <init>(Lgs1;)V
    .locals 6

    iput-object p1, p0, Lg9;->k:Lgs1;

    const-string v4, "startInput$localToScreen(Landroidx/compose/foundation/text/input/internal/LegacyPlatformTextInputServiceAdapter$LegacyPlatformTextInputNode;[F)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lb91;

    const-string v3, "localToScreen"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lat0;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lyz1;

    iget-object p1, p1, Lyz1;->a:[F

    iget-object p0, p0, Lg9;->k:Lgs1;

    iget-object p0, p0, Lgs1;->u:Lif2;

    invoke-virtual {p0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldo1;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ldo1;->r0()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Ldo1;->G([F)V

    :cond_1
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
