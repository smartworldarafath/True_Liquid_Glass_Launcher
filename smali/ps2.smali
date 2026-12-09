.class public abstract Lps2;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lde;

.field public static final b:Lka3;

.field public static final c:La03;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lde;

    const/high16 v1, 0x7fc00000    # Float.NaN

    invoke-direct {v0, v1, v1}, Lde;-><init>(FF)V

    sput-object v0, Lps2;->a:Lde;

    new-instance v0, Lmp2;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lmp2;-><init>(B)V

    new-instance v1, Lmp2;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lmp2;-><init>(B)V

    new-instance v2, Lka3;

    invoke-direct {v2, v0, v1}, Lka3;-><init>(Lls0;Lls0;)V

    sput-object v2, Lps2;->b:Lka3;

    new-instance v0, La03;

    new-instance v1, Ll82;

    const-wide v2, 0x3c23d70a3c23d70aL    # 5.377642754525469E-19

    invoke-direct {v1, v2, v3}, Ll82;-><init>(J)V

    const/4 v2, 0x3

    invoke-direct {v0, v2, v1}, La03;-><init>(ILjava/lang/Object;)V

    sput-object v0, Lps2;->c:La03;

    return-void
.end method
