package defpackage;

/* loaded from: classes.dex */
public interface zc3 {
    boolean a();

    long b(ge geVar, ge geVar2, ge geVar3);

    ge l(long j, ge geVar, ge geVar2, ge geVar3);

    ge o(long j, ge geVar, ge geVar2, ge geVar3);

    default ge p(ge geVar, ge geVar2, ge geVar3) {
        return l(b(geVar, geVar2, geVar3), geVar, geVar2, geVar3);
    }
}
