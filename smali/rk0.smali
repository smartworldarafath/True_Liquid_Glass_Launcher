.class public final Lrk0;
.super Ljava/lang/Object;

# interfaces
.implements Lot2;
.implements Lyc0;


# static fields
.field public static final a:Lrk0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lrk0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrk0;->a:Lrk0;

    return-void
.end method


# virtual methods
.method public final a(I)Lot2;
    .locals 0

    sget-object p0, Lrk0;->a:Lrk0;

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0

    sget-object p0, Lnk0;->d:Lnk0;

    return-object p0
.end method
