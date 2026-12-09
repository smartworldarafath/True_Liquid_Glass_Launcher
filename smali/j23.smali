.class public abstract Lj23;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lgi2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lgi2;

    sget-object v1, Lok0;->d:Lok0;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lgi2;-><init>(Ljava/util/List;Lt81;)V

    sput-object v0, Lj23;->a:Lgi2;

    return-void
.end method

.method public static final a(Li12;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Li12;
    .locals 6

    new-instance v0, Li23;

    const/4 v3, 0x0

    const/4 v5, 0x6

    const/4 v2, 0x0

    move-object v1, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Li23;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    invoke-interface {p0, v0}, Li12;->d(Li12;)Li12;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Li12;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Li12;
    .locals 6

    new-instance v0, Li23;

    const/4 v3, 0x0

    const/4 v5, 0x4

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Li23;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    invoke-interface {p0, v0}, Li12;->d(Li12;)Li12;

    move-result-object p0

    return-object p0
.end method
