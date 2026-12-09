.class public final Lck0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Le2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Le2;

    const/16 v1, 0x9

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Le2;-><init>(BB)V

    invoke-static {}, Lyj0;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Le2;->n()Lk03;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, v0, Le2;->e:Ljava/lang/Object;

    sput-object v0, Lck0;->a:Le2;

    return-void
.end method
