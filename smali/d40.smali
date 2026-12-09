.class public final Ld40;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lw2;

.field public static final b:Lw2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw2;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lw2;-><init>(B)V

    sput-object v0, Ld40;->a:Lw2;

    new-instance v0, Lw2;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lw2;-><init>(B)V

    sput-object v0, Ld40;->b:Lw2;

    return-void
.end method
