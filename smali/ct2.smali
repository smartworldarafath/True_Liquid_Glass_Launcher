.class public abstract Lct2;
.super Ljava/lang/Object;


# static fields
.field public static final a:Let2;

.field public static final b:Let2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Let2;

    const/4 v1, 0x0

    sget-object v2, Lat2;->k:Lat2;

    const-string v3, "TestTagsAsResourceId"

    invoke-direct {v0, v3, v1, v2}, Let2;-><init>(Ljava/lang/String;ZLps0;)V

    sput-object v0, Lct2;->a:Let2;

    sget-object v0, Lat2;->j:Lat2;

    new-instance v1, Let2;

    const/4 v2, 0x1

    const-string v3, "AccessibilityClassName"

    invoke-direct {v1, v3, v2, v0}, Let2;-><init>(Ljava/lang/String;ZLps0;)V

    sput-object v1, Lct2;->b:Let2;

    return-void
.end method
