.class public final Lsv2;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ltz1;

.field public static final b:Ltz1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltz1;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Ltz1;-><init>(B)V

    sput-object v0, Lsv2;->a:Ltz1;

    new-instance v0, Ltz1;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Ltz1;-><init>(B)V

    sput-object v0, Lsv2;->b:Ltz1;

    return-void
.end method
