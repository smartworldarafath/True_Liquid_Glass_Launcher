.class public abstract Lya3;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lm73;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v12, Lqt1;

    sget v0, Lnt1;->b:F

    const/4 v1, 0x0

    invoke-direct {v12, v0, v1, v1}, Lqt1;-><init>(FII)V

    sget-object v0, Lm73;->d:Lm73;

    const-wide/16 v10, 0x0

    const v13, 0xe7ffff

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v13}, Lm73;->a(Lm73;JJLqr0;Lar0;JLsu2;JLqt1;I)Lm73;

    move-result-object v0

    sput-object v0, Lya3;->a:Lm73;

    return-void
.end method
