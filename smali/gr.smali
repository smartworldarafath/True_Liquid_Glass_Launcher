.class public final Lgr;
.super Lph2;


# static fields
.field public static final e:Lgr;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lgr;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lph2;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lgr;->e:Lgr;

    return-void
.end method
