.class public final Lyb2;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lh71;


# instance fields
.field public final a:Lff2;

.field public final b:Lff2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lu10;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lu10;-><init>(B)V

    new-instance v1, Lxi1;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lxi1;-><init>(B)V

    new-instance v2, Lh71;

    const/16 v3, 0x1a

    invoke-direct {v2, v0, v1, v3}, Lh71;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sput-object v2, Lyb2;->c:Lh71;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lff2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lff2;-><init>(I)V

    iput-object v0, p0, Lyb2;->a:Lff2;

    new-instance v0, Lff2;

    invoke-direct {v0, v1}, Lff2;-><init>(I)V

    iput-object v0, p0, Lyb2;->b:Lff2;

    return-void
.end method
