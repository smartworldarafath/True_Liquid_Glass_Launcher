.class public final Ltw2;
.super Ljava/lang/Object;

# interfaces
.implements Lqs0;


# static fields
.field public static final d:Ltw2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltw2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltw2;->d:Ltw2;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v0, p1

    check-cast v0, Lrc0;

    check-cast p2, Ll82;

    iget-wide v4, p2, Ll82;->a:J

    check-cast p3, Lkz;

    iget-wide v1, p3, Lkz;->a:J

    sget-object p0, Luw2;->a:Luw2;

    sget p0, Luw2;->c:F

    invoke-interface {v0, p0}, Lt80;->M(F)F

    move-result p0

    const/high16 p1, 0x40000000    # 2.0f

    div-float v3, p0, p1

    const/4 v6, 0x0

    const/16 v7, 0x78

    invoke-static/range {v0 .. v7}, Lrc0;->X(Lrc0;JFJLsc0;I)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
