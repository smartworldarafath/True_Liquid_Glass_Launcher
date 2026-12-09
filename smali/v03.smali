.class public abstract Lv03;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public b:Lv03;


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lv03;->a:J

    return-void
.end method


# virtual methods
.method public abstract a(Lv03;)V
.end method

.method public b(J)Lv03;
    .locals 0

    new-instance p0, Lz80;

    invoke-direct {p0, p1, p2}, Lz80;-><init>(J)V

    return-object p0
.end method
