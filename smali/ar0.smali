.class public abstract Lar0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lg70;

.field public static final b:Lut0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lg70;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lar0;->a:Lg70;

    new-instance v0, Lut0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lar0;->b:Lut0;

    return-void
.end method
