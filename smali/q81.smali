.class public abstract Lq81;
.super Ljava/lang/Object;


# static fields
.field public static final a:La41;

.field public static final b:Lqd3;

.field public static final c:Lfd0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, La41;

    sget-object v1, Lp81;->k:Lp81;

    invoke-direct {v0, v1}, Lh4;-><init>(Lps0;)V

    sput-object v0, Lq81;->a:La41;

    new-instance v0, Lqd3;

    sget-object v1, Lo81;->k:Lo81;

    invoke-direct {v0, v1}, Lh4;-><init>(Lps0;)V

    sput-object v0, Lq81;->b:Lqd3;

    new-instance v0, Lq10;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lq10;-><init>(B)V

    invoke-static {v0}, Ltr;->N(Las0;)Lu23;

    new-instance v0, Ltx0;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Ltx0;-><init>(B)V

    new-instance v1, Lfd0;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lfd0;-><init>(Las0;B)V

    sput-object v1, Lq81;->c:Lfd0;

    return-void
.end method
