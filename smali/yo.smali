.class public final synthetic Lyo;
.super Lat0;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic k:Lap;

.field public final synthetic l:Lj72;

.field public final synthetic m:Lv6;


# direct methods
.method public constructor <init>(Lap;Lj72;Lv6;)V
    .locals 6

    iput-object p1, p0, Lyo;->k:Lap;

    iput-object p2, p0, Lyo;->l:Lj72;

    iput-object p3, p0, Lyo;->m:Lv6;

    const-string v4, "bringIntoView$localRect(Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;Landroidx/compose/ui/layout/LayoutCoordinates;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/geometry/Rect;"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-class v2, Lb91;

    const-string v3, "localRect"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lat0;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lyo;->l:Lj72;

    iget-object v1, p0, Lyo;->m:Lv6;

    iget-object p0, p0, Lyo;->k:Lap;

    invoke-static {p0, v0, v1}, Lap;->s1(Lap;Lj72;Lv6;)Lil2;

    move-result-object p0

    return-object p0
.end method
