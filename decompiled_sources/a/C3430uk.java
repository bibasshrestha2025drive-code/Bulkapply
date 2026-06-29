package a;

import android.util.Base64;
import android.webkit.WebView;
import java.io.IOException;
import java.util.UUID;

/* renamed from: a.uk, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3430uk extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f3620a;
    public final /* synthetic */ C0110Ck b;
    public final /* synthetic */ String c;
    public final /* synthetic */ String d;
    public final /* synthetic */ String e;
    public final /* synthetic */ String f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3430uk(C0110Ck c0110Ck, String str, String str2, String str3, String str4, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = c0110Ck;
        this.c = str;
        this.d = str2;
        this.e = str3;
        this.f = str4;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new C3430uk(this.b, this.c, this.d, this.e, this.f, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C3430uk) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        String str;
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f3620a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            WebView webView = this.b.f;
            if (webView == null) {
                throw new IOException(AbstractC3370uA0.a("qqJLXq/xixuaj3dzr+yBHMmUfXzr+w==\n", "6eYYHY+C7mg=\n"));
            }
            C0110Ck c0110Ck = this.b;
            String str2 = this.c;
            String str3 = this.d;
            String str4 = this.e;
            String str5 = this.f;
            this.f3620a = 1;
            C0690Qj c0690Qj = new C0690Qj(1, AbstractC3970zQ.L(this));
            c0690Qj.s();
            String uuid = UUID.randomUUID().toString();
            AQ.H(uuid, AbstractC3370uA0.a("zyW6wgm9uHiTZMeYUg==\n", "u0rptnvU1h8=\n"));
            c0110Ck.d.put(uuid, new A1(str4, str5, c0690Qj));
            c0690Qj.u(new C3316tk(0, c0110Ck, uuid));
            StringBuilder sb = new StringBuilder(AbstractC3370uA0.a("WPFQD/MPTDkE7DYN4BpQJEC3ZQX/BBMnULl/QLAeWTVX+WEA8QNSYQP8Pka3\n", "I9YRbJBqPE0=\n"));
            if (str2 != null) {
                sb.append(AbstractC3370uA0.a("9aGPB3kZClCtq5gRZwhIBP7nvBh7BAxfre+jBjgHHFG3oQ==\n", "2YbMaBdtbz4=\n"));
            }
            sb.append(AbstractC3370uA0.a("xA==\n", "uf1IX+Bs5GU=\n"));
            if (str2 != null) {
                byte[] bytes = str2.getBytes(AbstractC0235Fl.f430a);
                AQ.H(bytes, AbstractC3370uA0.a("O7n9ZC2PmOF08qcIfQ==\n", "XNyJJlT7/ZI=\n"));
                str = AbstractC2765ot.y(",body:atob('", Base64.encodeToString(bytes, 2), "')");
            } else {
                str = "";
            }
            StringBuilder q = TA.q("\n                            (function(){\n                              try{\n                                fetch('", str3, "',{method:'", str4, "',credentials:'include',headers:");
            q.append((Object) sb);
            q.append(str);
            q.append("})\n                                  .then(function(r){return r.text().then(function(t){Bridge.onResult('");
            q.append(uuid);
            TA.v(q, "',''+r.status,t);});})\n                                  .catch(function(e){Bridge.onResult('", uuid, "','-1','FETCH_ERR:'+e);});\n                              }catch(e){Bridge.onResult('", uuid);
            q.append("','-1','FETCH_THROW:'+e);}\n                            })();\n                        ");
            webView.evaluateJavascript(AbstractC3712xA0.t(q.toString()), null);
            obj = c0690Qj.r();
            if (obj == enumC0083Bt) {
                return enumC0083Bt;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException(AbstractC3370uA0.a("z/+1ynAI9kqL7LzVJRH8TYz8vMA/DvxKi/e30D8X/E2M6bDSOFz6Bd7xrNI5Evw=\n", "rJ7ZplB8mWo=\n"));
            }
            AbstractC3541vi0.y(obj);
        }
        return obj;
    }
}
