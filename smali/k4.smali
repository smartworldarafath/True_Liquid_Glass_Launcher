.class public abstract Lk4;
.super Ljava/lang/Object;


# static fields
.field public static final a:La41;

.field public static final b:La41;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La41;

    sget-object v1, Li4;->k:Li4;

    invoke-direct {v0, v1}, Lh4;-><init>(Lps0;)V

    sput-object v0, Lk4;->a:La41;

    new-instance v0, La41;

    sget-object v1, Lj4;->k:Lj4;

    invoke-direct {v0, v1}, Lh4;-><init>(Lps0;)V

    sput-object v0, Lk4;->b:La41;

    return-void
.end method
