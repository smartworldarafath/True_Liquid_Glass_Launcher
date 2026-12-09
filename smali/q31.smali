.class public abstract Lq31;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-string v4, "Wallpaper"

    const-string v5, "More Settings"

    const-string v0, "Edit"

    const-string v1, "Widgets"

    const-string v2, "Grids"

    const-string v3, "Icons"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lq31;->a:Ljava/util/List;

    return-void
.end method
