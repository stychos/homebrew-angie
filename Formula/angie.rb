class Angie < Formula
  desc "HTTP(S) server and reverse proxy with ACME, HTTP/2 and HTTP/3 (minimal build)"
  homepage "https://en.angie.software/"
  url "https://download.en.angie.software/files/angie-1.12.7.tar.gz"
  sha256 "5c426bda97d206aa98a94a1fae100d4e78f132a9675719226c84651d163f3ea3"
  license "BSD-2-Clause"
  head "https://github.com/webserver-llc/angie.git", branch: "master"

  livecheck do
    url "https://download.angie.software/files/"
    regex(/href=["']?angie-v?(\d+(?:\.\d+)+)\.t/i)
  end

  bottle do
    root_url "https://github.com/stychos/homebrew-angie/releases/download/bottle-6e20fd9"
    sha256 cellar: :any, arm64_sequoia: "c9f15950d81f8fb8dd5c413278a399f63911649abafc35c6f3f24ff999965563"
    sha256 cellar: :any, arm64_tahoe:   "e5c82a9e8d9322601723e9b162520b5b1ada6f28757ff30e20b6d2d27fe9d41a"
    sha256 cellar: :any, x86_64_linux:  "d8fe6189f1de372f8cd74517b47041727f8bff27c9bc6922b53ee6acab8e7ab1"
  end

  bottle do
    root_url "https://github.com/stychos/homebrew-angie/releases/download/1.11.3"
    sha256 cellar: :any, arm64_sequoia: "0f7a3e67ababd88259b88bc2cfbe5165398e36c7cb4863ee8636e5c157a43390"
    sha256 cellar: :any, arm64_tahoe:   "51a858fcf993cfee61ba843029939b1370dae21d42c5c3cb595b201531295619"
    sha256 cellar: :any, x86_64_linux:  "f501a9493d8836aa40b08b08ed22d1eccc77197ae493779879ecf37fbd391464"
  end

  bottle do
    root_url "https://github.com/stychos/homebrew-angie/releases/download/1.11.4"
    sha256 cellar: :any, arm64_sequoia: "088054d056c27b021b96563ccc70710096e752a58a0a990e30efa3678c5fb0a6"
    sha256 cellar: :any, arm64_tahoe:   "2410c6a3544c2d46eb833791f32391633f9e0191cf1fc26667052b4b57680433"
    sha256 cellar: :any, x86_64_linux:  "6ad02b5986379670e72c3e99e9767774ab90e21975615f847ccee50fb036b637"
  end

  bottle do
    root_url "https://github.com/stychos/homebrew-angie/releases/download/1.11.5"
    sha256 cellar: :any, arm64_sequoia: "a2de0e8a6d5fc0316d7ec9cc862c9a65c7304cd24b25336854dcf59067b04465"
    sha256 cellar: :any, arm64_tahoe:   "0dea10bf5a7a4418dd061c9a15c616bbb34ee3b41597eb83f84c2ac6fa83ff17"
    sha256 cellar: :any, x86_64_linux:  "93b791967b1fd8834fbfa84ae0e750a0f062be77c59e4e37efb7db2c399e8388"
  end

  bottle do
    root_url "https://github.com/stychos/homebrew-angie/releases/download/1.11.6"
    sha256 cellar: :any, arm64_sequoia: "aff1439354d6679468c791b3672853dc75dc6da9086da4a0c4920ef423acf549"
    sha256 cellar: :any, arm64_tahoe:   "4f08732d216a1d87e632872b439bcd54b98ef12270e6cf6c806a948001201580"
    sha256 cellar: :any, x86_64_linux:  "d84a7d5d8654f7bbc0fc176a0b8a0c46a4ef89f5a83bb03ba8561a2c55a82dbd"
  end

  bottle do
    root_url "https://github.com/stychos/homebrew-angie/releases/download/1.11.8"
    sha256 cellar: :any, arm64_sequoia: "3a76029c6b105267e7af7365e8f5b0a8031f10d27e3cc86e73b6702b2c918fa7"
    sha256 cellar: :any, arm64_tahoe:   "32df8ae18c09e9eb54aebabd928c8a2ebffea075d5d7621ae8aaa3a24bb945a1"
    sha256 cellar: :any, x86_64_linux:  "126b2dffb09318eb5e53186b2a848b96060a740f2608b5a99e2a67f3d6ad7dc7"
  end

  bottle do
    root_url "https://github.com/stychos/homebrew-angie/releases/download/1.12.0"
    sha256 cellar: :any, arm64_sequoia: "2cd66b223abd78f084ccafab834e1260ed4eaed2dfc6d3a10e4a1a03c67317db"
    sha256 cellar: :any, arm64_tahoe:   "f41b9673daa773e1e9342213a53652da14ddfaa445cdd4ad5f21eaec214407d5"
    sha256 cellar: :any, x86_64_linux:  "d34286c8a712a74c21571aea3c487ec80d751a62bbc4ebe1cdc1da52b72df7e2"
  end

  bottle do
    root_url "https://github.com/stychos/homebrew-angie/releases/download/1.12.1"
    sha256 cellar: :any, arm64_sequoia: "38b91bf8336fa398ef271895661473e34500012937900a2ac9c4b31ea06a23d9"
    sha256 cellar: :any, arm64_tahoe:   "121663f39579030600c97288c576e987256d2cd766de548c67e209bee7d3f2e3"
    sha256 cellar: :any, x86_64_linux:  "6c2775c49fad62c12efe3c945fcc9b2b4dc1aebb400d1a99ebebc83e61068140"
  end

  bottle do
    root_url "https://github.com/stychos/homebrew-angie/releases/download/1.12.2"
    sha256 cellar: :any, arm64_sequoia: "a4ac3b9ac44c19e989b3b99a90281aaee863563f82a952b42eeab2722c8b69fe"
    sha256 cellar: :any, arm64_tahoe:   "0d193d2f6b1479e8097d63964c02485b0ff7a22acfb5bcf4ac834780b6ee96ab"
    sha256 cellar: :any, x86_64_linux:  "3e37e18fb263f90bd993bd6ace8c5b8853fc0b546125da360a7d07f51e74c8a6"
  end

  bottle do
    root_url "https://github.com/stychos/homebrew-angie/releases/download/1.12.3"
    sha256 cellar: :any, arm64_sequoia: "fbc7114e4e10ce23b3ffa9a0089613e98830ccfc1d20bafb65620eea02b9ecca"
    sha256 cellar: :any, arm64_tahoe:   "cdaa6bddb5ddcffa9cb39a0514c7f7682916fb78e876dc7204c4792de6ba6fa2"
    sha256 cellar: :any, x86_64_linux:  "23d5145974b35df184e7b8491f4c45cc282a415370f9f4e37ace9914406b6e7e"
  end

  bottle do
    root_url "https://github.com/stychos/homebrew-angie/releases/download/1.12.4"
    sha256 cellar: :any, arm64_golden_gate: "bd24a96ea4045e1de7c8e250a7a7689edcdd54abaac1331e8b39f5dbef5d2ba5"
    sha256 cellar: :any, arm64_sequoia:     "cf48aa508bdf6dadbd6a1d3a6d6b13c7064c0712bd906f045ab1d49004bf5bfc"
    sha256 cellar: :any, arm64_tahoe:       "7c8bdd07ca2e3f5ec445e5cdc3465f25425397364ab5a61925284a03803f686f"
    sha256 cellar: :any, x86_64_linux:      "02be3c5ffcd0f4e6cfc7ba179679ac2f34315c8a7dc2ef6cff77fe1a7c142b4a"
  end

  bottle do
    root_url "https://github.com/stychos/homebrew-angie/releases/download/1.12.5"
    sha256 cellar: :any, arm64_golden_gate: "9412db2428e52620da05ac7432c563f852e49bbc611699ae25a3ee8c9e7b00ca"
    sha256 cellar: :any, arm64_sequoia:     "881df381c4b85baa3ee02f3b55e5a2671abbef369bfa0708715c7a797e8b15d2"
    sha256 cellar: :any, arm64_tahoe:       "924ea03627c4e883db88318fc73c6e9315c1e5d1dec6e42e1ddab5245c2fb711"
    sha256 cellar: :any, x86_64_linux:      "66fe65cb18c5df84eff9043d7b4b4cbb08d56a95148dfdaa56e42d128cdc37db"
  end

  bottle do
    root_url "https://github.com/stychos/homebrew-angie/releases/download/1.12.6"
    sha256 cellar: :any, arm64_golden_gate: "a16fa874fdf3fba0b04fe2c79949e9c380a7287007a891cb8146585d529576b4"
    sha256 cellar: :any, arm64_sequoia:     "a75ea50487ddf1075c1d5c1d7744a55e59788c78e91d0501b77628b27eb89ec9"
    sha256 cellar: :any, arm64_tahoe:       "fd52ee05d0f3671f99ede0bec02d8c91bf27dfc1a4fbc8a2c724066eb5b734a9"
    sha256 cellar: :any, x86_64_linux:      "1516134310662c6a0347141f1ba84be2cee840a9a3bb600ace434aa3809e5850"
  end

  bottle do
    root_url "https://github.com/stychos/homebrew-angie/releases/download/1.12.7"
    sha256 cellar: :any, arm64_golden_gate: "d729df60fa60c770d877961d2eef18fc1fc565d2cd670ef7e11b86b55563c802"
    sha256 cellar: :any, arm64_sequoia:     "4c736d83efd774589c498f3a6d3b555f0937d9afe9fd6d2810a2970c925490f4"
    sha256 cellar: :any, arm64_tahoe:       "2c5e907099127d834bf2e6ce28e79389a8cc0f14fb67cdc173133efa6e175c00"
    sha256 cellar: :any, x86_64_linux:      "08606de0628411631df0195ce228d95d2605e0f125db5996b6c4dd191816efe1"
  end

  depends_on "openssl@3"
  depends_on "pcre2"

  uses_from_macos "xz" => :build
  uses_from_macos "libxcrypt"
  uses_from_macos "zlib"

  conflicts_with "angie-full", because: "both install the angie binary and share its configuration"

  skip_clean "html"

  def install
    # keep clean copy of source for compiling dynamic modules e.g. passenger
    (pkgshare/"src").mkpath
    system "tar", "-cJf", (pkgshare/"src/src.tar.xz"), "."

    # Changes default port to 8080
    inreplace "conf/angie.conf" do |s|
      s.gsub! "listen       80;", "listen       8080;"
      s.gsub! "    #}\n\n}", "    #}\n    include servers/*;\n}"
    end

    openssl = Formula["openssl@3"]
    pcre = Formula["pcre2"]

    cc_opt = "-I#{pcre.opt_include} -I#{openssl.opt_include}"
    ld_opt = "-L#{pcre.opt_lib} -L#{openssl.opt_lib}"

    args = %W[
      --prefix=#{prefix}
      --sbin-path=#{bin}/angie
      --with-cc-opt=#{cc_opt}
      --with-ld-opt=#{ld_opt}
      --conf-path=#{etc}/angie/angie.conf
      --pid-path=#{var}/run/angie.pid
      --lock-path=#{var}/run/angie.lock
      --http-client-body-temp-path=#{var}/run/angie/client_body_temp
      --http-proxy-temp-path=#{var}/run/angie/proxy_temp
      --http-fastcgi-temp-path=#{var}/run/angie/fastcgi_temp
      --http-uwsgi-temp-path=#{var}/run/angie/uwsgi_temp
      --http-scgi-temp-path=#{var}/run/angie/scgi_temp
      --http-acme-client-path=#{var}/acme
      --http-log-path=#{var}/log/angie/access.log
      --error-log-path=#{var}/log/angie/error.log
      --with-compat
      --with-threads
      --with-pcre
      --with-pcre-jit
      --with-http_ssl_module
      --with-http_v2_module
      --with-http_v3_module
      --with-http_acme_module
      --with-http_realip_module
      --with-http_stub_status_module
      --with-http_gzip_static_module
    ]

    (pkgshare/"src/configure_args.txt").write args.join("\n")

    if build.head?
      system "./auto/configure", *args
    else
      system "./configure", *args
    end

    system "make", "install"
    if build.head?
      man8.install "docs/man/angie.8"
    else
      man8.install "man/angie.8"
    end

    # Angie's docroot is #{prefix}/html, this isn't useful, so we symlink it
    # to #{HOMEBREW_PREFIX}/var/www. The reason we symlink instead of patching
    # is so the user can redirect it easily to something else if they choose.
    libexec.install prefix/"html"
    prefix.install_symlink var/"www" => "html"
  end

  post_install_steps do
    mkdir_p "{{etc}}/angie/servers"
    mkdir_p "{{var}}/run/angie"
    mkdir_p "{{var}}/acme"

    unless_path_exists "{{var}}/www" do
      move "{{libexec}}/html", "{{var}}/www"
    end
  end

  def caveats
    <<~EOS
      Docroot is: #{var}/www

      The default port has been set in #{etc}/angie/angie.conf to 8080 so that
      Angie can run without sudo.

      Angie will load all files in #{etc}/angie/servers/.

      The default directory for ACME certificates is #{var}/acme/.

      This is the minimal build: Angie's default modules plus SSL, HTTP/2, HTTP/3,
      ACME, realip, stub_status and gzip_static. For stream, mail, WebDAV, image
      filter, XSLT, sub/addition/slice filters and third-party modules install
      stychos/angie/angie-full instead (the two conflict with each other).
    EOS
  end

  service do
    run [opt_bin/"angie", "-g", "daemon off;"]
    keep_alive false
    working_dir HOMEBREW_PREFIX
  end

  test do
    (testpath/"angie.conf").write <<~ANGIE
      worker_processes 4;
      error_log #{testpath}/error.log;
      pid #{testpath}/angie.pid;

      events {
        worker_connections 1024;
      }

      http {
        client_body_temp_path #{testpath}/client_body_temp;
        fastcgi_temp_path #{testpath}/fastcgi_temp;
        proxy_temp_path #{testpath}/proxy_temp;
        scgi_temp_path #{testpath}/scgi_temp;
        uwsgi_temp_path #{testpath}/uwsgi_temp;

        server {
          listen 8080;
          root #{testpath};
          access_log #{testpath}/access.log;
          error_log #{testpath}/error.log;
        }
      }
    ANGIE
    system bin/"angie", "-t", "-c", testpath/"angie.conf"
  end
end
