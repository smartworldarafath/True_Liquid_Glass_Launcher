.class public final Lcp;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:Lcp;

.field public static final b:La03;

.field public static final c:Lbp;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcp;->a:Lcp;

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1}, Lla3;->W(FFLjava/lang/Object;I)La03;

    move-result-object v0

    sput-object v0, Lcp;->b:La03;

    new-instance v0, Lbp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcp;->c:Lbp;

    return-void
.end method
