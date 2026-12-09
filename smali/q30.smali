.class public abstract Lq30;
.super Ljava/lang/Object;


# static fields
.field public static final a:Le42;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    sget-object v0, Lwz;->e:Lfn2;

    iget v1, v0, Luz;->c:I

    shl-int/lit8 v2, v1, 0x6

    or-int/2addr v1, v2

    new-instance v2, Ln30;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v0, v3}, Lp30;-><init>(Luz;Luz;I)V

    iget v3, v0, Luz;->c:I

    sget-object v4, Lwz;->x:Lu82;

    iget v5, v4, Luz;->c:I

    shl-int/lit8 v5, v5, 0x6

    or-int/2addr v5, v3

    new-instance v6, Lp30;

    const/4 v7, 0x0

    invoke-direct {v6, v0, v4, v7}, Lp30;-><init>(Luz;Luz;I)V

    iget v8, v4, Luz;->c:I

    shl-int/lit8 v3, v3, 0x6

    or-int/2addr v8, v3

    new-instance v3, Lp30;

    invoke-direct {v3, v4, v0, v7}, Lp30;-><init>(Luz;Luz;I)V

    sget-object v0, Lc81;->a:Le42;

    new-instance v0, Le42;

    invoke-direct {v0}, Le42;-><init>()V

    invoke-virtual {v0, v1, v2}, Le42;->i(ILjava/lang/Object;)V

    invoke-virtual {v0, v5, v6}, Le42;->i(ILjava/lang/Object;)V

    invoke-virtual {v0, v8, v3}, Le42;->i(ILjava/lang/Object;)V

    sput-object v0, Lq30;->a:Le42;

    return-void
.end method
