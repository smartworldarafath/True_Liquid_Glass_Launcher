.class public abstract Lwt0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const-string v7, "App Library / Drawer"

    const-string v8, "Launcher Notifications"

    const-string v0, "Nothing"

    const-string v1, "Notifications"

    const-string v2, "Quick Settings"

    const-string v3, "Search"

    const-string v4, "Lock Screen"

    const-string v5, "Edit Home Screen"

    const-string v6, "Launcher Settings"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lwt0;->a:Ljava/util/List;

    return-void
.end method
