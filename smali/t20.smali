.class public abstract Lt20;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lo92;

.field public static final b:Lo92;

.field public static final c:Lo92;

.field public static final d:Lo92;

.field public static final e:Lo92;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo92;

    const-string v1, "provider"

    invoke-direct {v0, v1}, Lo92;-><init>(Ljava/lang/String;)V

    sput-object v0, Lt20;->a:Lo92;

    new-instance v0, Lo92;

    invoke-direct {v0, v1}, Lo92;-><init>(Ljava/lang/String;)V

    sput-object v0, Lt20;->b:Lo92;

    new-instance v0, Lo92;

    const-string v1, "compositionLocalMap"

    invoke-direct {v0, v1}, Lo92;-><init>(Ljava/lang/String;)V

    sput-object v0, Lt20;->c:Lo92;

    new-instance v0, Lo92;

    const-string v1, "providers"

    invoke-direct {v0, v1}, Lo92;-><init>(Ljava/lang/String;)V

    sput-object v0, Lt20;->d:Lo92;

    new-instance v0, Lo92;

    const-string v1, "reference"

    invoke-direct {v0, v1}, Lo92;-><init>(Ljava/lang/String;)V

    sput-object v0, Lt20;->e:Lo92;

    return-void
.end method

.method public static final a(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ld20;

    const-string v1, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API ("

    const-string v2, "). Please report to Google or use https://goo.gle/compose-feedback"

    invoke-static {v1, p0, v2}, Lzp1;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ld20;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final b(Ljava/lang/String;)Ljava/lang/Void;
    .locals 3

    new-instance v0, Ld20;

    const-string v1, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API ("

    const-string v2, "). Please report to Google or use https://goo.gle/compose-feedback"

    invoke-static {v1, p0, v2}, Lzp1;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ld20;-><init>(Ljava/lang/String;)V

    throw v0
.end method
