<!DOCTYPE html>
<html lang="vi">
<head>
  <meta charset="UTF-8" />
  <meta name="viewport" content="width=device-width, initial-scale=1.0" />
  <title>BioHub Vietnam - Website Ôn Thi Sinh Học THPT Quốc Gia</title>
  <!-- Tailwind CSS CDN -->
  <script src="https://cdn.tailwindcss.com"></script>
  <!-- Lucide Icons -->
  <script src="https://unpkg.com/lucide@latest"></script>
  <style>
    @import url('https://fonts.googleapis.com/css2?family=Inter:wght@400;500;600;700&display=swap');
    body { font-family: 'Inter', sans-serif; }
  </style>
</head>
<body class="bg-gray-50 text-gray-800">

  <!-- NAVBAR -->
  <header class="bg-white border-b border-gray-100 sticky top-0 z-50">
    <div class="max-w-6xl mx-auto px-4 h-16 flex items-center justify-between">
      <!-- Logo -->
      <div class="flex items-center gap-2 font-bold text-emerald-800 text-lg">
        <div class="w-7 h-7 rounded-full bg-emerald-100 border border-emerald-500 flex items-center justify-center">
          <i data-lucide="leaf" class="w-4 h-4 text-emerald-600"></i>
        </div>
        <span>BioHub Vietnam</span>
      </div>

      <!-- Navigation Links -->
      <nav class="hidden md:flex items-center space-x-6 text-sm font-medium text-gray-600">
        <a href="#" class="text-emerald-700 font-semibold border-b-2 border-emerald-600 pb-1">Trang chủ</a>
        <a href="#" class="hover:text-emerald-600 transition">Lý thuyết</a>
        <a href="#" class="hover:text-emerald-600 transition">Thư viện đề</a>
        <a href="#" class="hover:text-emerald-600 transition">Lịch sử</a>
      </nav>

      <!-- Right Actions -->
      <div class="flex items-center gap-4">
        <button class="text-gray-500 hover:text-gray-700"><i data-lucide="moon" class="w-5 h-5"></i></button>
        <button class="text-gray-500 hover:text-gray-700"><i data-lucide="user" class="w-5 h-5"></i></button>
        <button class="bg-emerald-800 hover:bg-emerald-900 text-white text-xs font-medium px-4 py-2 rounded-full transition">
          Đăng nhập
        </button>
      </div>
    </div>
  </header>

  <!-- HERO SECTION -->
  <section class="bg-gradient-to-b from-emerald-50/70 to-white py-16 px-4 text-center">
    <div class="max-w-3xl mx-auto">
      <h1 class="text-3xl md:text-4xl font-bold text-gray-900 mb-4 leading-tight">
        Website Ôn Thi Sinh Học<br />THPT Quốc Gia
      </h1>
      <p class="text-gray-600 text-sm md:text-base max-w-xl mx-auto mb-6">
        Hệ thống kiến thức toàn diện, luyện đề chuẩn cấu trúc Bộ GD&ĐT, sẵn sàng chinh phục điểm cao.
      </p>
      <button class="bg-emerald-800 hover:bg-emerald-900 text-white text-sm font-medium px-6 py-2.5 rounded-full transition shadow-sm">
        Bắt đầu ngay
      </button>
    </div>
  </section>

  <!-- MAIN CONTENT CONTAINER -->
  <main class="max-w-6xl mx-auto px-4 pb-16">
    
    <!-- FEATURE CARDS (4 COLUMNS) -->
    <div class="grid grid-cols-1 sm:grid-cols-2 lg:grid-cols-4 gap-4 -mt-4 mb-10">
      <!-- Card 1 -->
      <div class="bg-white p-5 rounded-xl border border-gray-100 shadow-sm hover:shadow-md transition">
        <div class="w-9 h-9 rounded-lg bg-emerald-50 text-emerald-600 flex items-center justify-center mb-3">
          <i data-lucide="book-open" class="w-5 h-5"></i>
        </div>
        <h3 class="font-semibold text-gray-900 text-base mb-1">Lý thuyết Sinh học</h3>
        <p class="text-xs text-gray-500 leading-relaxed">Tổng hợp kiến thức lớp 11 & 12 chi tiết.</p>
      </div>

      <!-- Card 2 -->
      <div class="bg-white p-5 rounded-xl border border-gray-100 shadow-sm hover:shadow-md transition">
        <div class="w-9 h-9 rounded-lg bg-indigo-50 text-indigo-600 flex items-center justify-center mb-3">
          <i data-lucide="help-circle" class="w-5 h-5"></i>
        </div>
        <h3 class="font-semibold text-gray-900 text-base mb-1">Luyện đề</h3>
        <p class="text-xs text-gray-500 leading-relaxed">Ngân hàng câu hỏi trắc nghiệm đa dạng mức độ.</p>
      </div>

      <!-- Card 3 -->
      <div class="bg-white p-5 rounded-xl border border-gray-100 shadow-sm hover:shadow-md transition">
        <div class="w-9 h-9 rounded-lg bg-rose-50 text-rose-500 flex items-center justify-center mb-3">
          <i data-lucide="bar-chart-2" class="w-5 h-5"></i>
        </div>
        <h3 class="font-semibold text-gray-900 text-base mb-1">Kết quả</h3>
        <p class="text-xs text-gray-500 leading-relaxed">Theo dõi tiến độ và phân tích điểm mạnh yếu.</p>
      </div>

      <!-- Card 4 -->
      <div class="bg-white p-5 rounded-xl border border-gray-100 shadow-sm hover:shadow-md transition">
        <div class="w-9 h-9 rounded-lg bg-slate-100 text-gray-600 flex items-center justify-center mb-3">
          <i data-lucide="user" class="w-5 h-5"></i>
        </div>
        <h3 class="font-semibold text-gray-900 text-base mb-1">Hồ sơ cá nhân</h3>
        <p class="text-xs text-gray-500 leading-relaxed">Quản lý thông tin và lộ trình học tập riêng.</p>
      </div>
    </div>

    <!-- SECTIONS: EXAMS & THEORY -->
    <div class="grid grid-cols-1 lg:grid-cols-3 gap-6">
      
      <!-- LEFT SECTION: ĐỀ THI NỔI BẬT (2 COLS) -->
      <div class="lg:col-span-2 bg-white p-6 rounded-xl border border-gray-100 shadow-sm">
        <div class="flex justify-between items-center mb-6">
          <h2 class="text-xl font-bold text-gray-900">Đề thi nổi bật</h2>
          <a href="#" class="text-xs font-medium text-emerald-700 hover:underline flex items-center gap-1">
            Xem tất cả &rarr;
          </a>
        </div>

        <div class="space-y-3">
          <!-- Item 1 -->
          <div class="bg-emerald-50/50 p-3.5 rounded-lg border border-emerald-100 flex flex-col sm:flex-row sm:items-center justify-between gap-3">
            <div class="flex items-center gap-3">
              <div class="w-8 h-8 rounded bg-emerald-100 text-emerald-700 flex items-center justify-center flex-shrink-0">
                <i data-lucide="file-text" class="w-4 h-4"></i>
              </div>
              <div>
                <h4 class="text-xs font-bold text-gray-900 mb-1">Đề thi thử Tốt nghiệp THPT 2024 - Đề số 1</h4>
                <div class="flex items-center gap-2 text-[11px] text-gray-500">
                  <span class="flex items-center gap-1 bg-gray-100 px-2 py-0.5 rounded"><i data-lucide="clock" class="w-3 h-3"></i> 50 phút</span>
                  <span class="flex items-center gap-1 bg-gray-100 px-2 py-0.5 rounded"><i data-lucide="list" class="w-3 h-3"></i> 40 câu</span>
                </div>
              </div>
            </div>
            <button class="bg-emerald-600 hover:bg-emerald-700 text-white text-xs font-medium px-4 py-1.5 rounded-full self-start sm:self-center transition">
              Làm bài
            </button>
          </div>

          <!-- Item 2 -->
          <div class="bg-emerald-50/50 p-3.5 rounded-lg border border-emerald-100 flex flex-col sm:flex-row sm:items-center justify-between gap-3">
            <div class="flex items-center gap-3">
              <div class="w-8 h-8 rounded bg-emerald-100 text-emerald-700 flex items-center justify-center flex-shrink-0">
                <i data-lucide="file-text" class="w-4 h-4"></i>
              </div>
              <div>
                <h4 class="text-xs font-bold text-gray-900 mb-1">Đề ôn tập Di truyền học</h4>
                <div class="flex items-center gap-2 text-[11px] text-gray-500">
                  <span class="flex items-center gap-1 bg-gray-100 px-2 py-0.5 rounded"><i data-lucide="clock" class="w-3 h-3"></i> 45 phút</span>
                  <span class="flex items-center gap-1 bg-gray-100 px-2 py-0.5 rounded"><i data-lucide="list" class="w-3 h-3"></i> 30 câu</span>
                </div>
              </div>
            </div>
            <button class="bg-emerald-600 hover:bg-emerald-700 text-white text-xs font-medium px-4 py-1.5 rounded-full self-start sm:self-center transition">
              Làm bài
            </button>
          </div>
        </div>
      </div>

      <!-- RIGHT SECTION: LÝ THUYẾT MỚI CẬP NHẬT (1 COL) -->
      <div class="bg-white p-6 rounded-xl border border-gray-100 shadow-sm flex flex-col justify-between">
        <div>
          <h2 class="text-xl font-bold text-gray-900 mb-6 leading-tight">Lý thuyết mới<br />cập nhật</h2>

          <div class="space-y-5 text-xs">
            <!-- Article 1 -->
            <div class="relative pl-4 border-l-2 border-emerald-500">
              <h4 class="font-bold text-gray-900 mb-1">Cơ chế nhân đôi DNA</h4>
              <p class="text-gray-500 line-clamp-2 mb-1.5">Tổng ôn về các enzyme tham gia và diễn biến quá...</p>
              <span class="inline-block bg-gray-100 text-gray-600 text-[10px] px-2 py-0.5 rounded">Di truyền học</span>
            </div>

            <!-- Article 2 -->
            <div class="relative pl-4 border-l-2 border-emerald-500">
              <h4 class="font-bold text-gray-900 mb-1">Bằng chứng tiến hóa</h4>
              <p class="text-gray-500 line-clamp-2 mb-1.5">Phân loại và phân tích các bằng chứng tiến hóa trực...</p>
              <span class="inline-block bg-gray-100 text-gray-600 text-[10px] px-2 py-0.5 rounded">Tiến hóa</span>
            </div>
          </div>
        </div>

        <div class="mt-6 text-center">
          <button class="border border-gray-200 hover:bg-gray-50 text-gray-700 text-xs font-medium px-4 py-2 rounded-full transition">
            Xem kho lý thuyết
          </button>
        </div>
      </div>

    </div>
  </main>

  <!-- FOOTER -->
  <footer class="bg-slate-900 text-gray-400 py-8 px-4 text-xs">
    <div class="max-w-6xl mx-auto text-center space-y-4">
      <h3 class="text-white text-base font-bold">BioHub Vietnam</h3>
      <div class="flex justify-center space-x-6 text-gray-300">
        <a href="#" class="hover:text-white transition">Về chúng tôi</a>
        <a href="#" class="hover:text-white transition">Điều khoản sử dụng</a>
        <a href="#" class="hover:text-white transition">Chính sách bảo mật</a>
        <a href="#" class="hover:text-white transition">Liên hệ hỗ trợ</a>
      </div>
      <p class="text-gray-500 text-[11px]">
        © 2024 BioHub Vietnam. Nền tảng luyện thi Sinh học hàng đầu dành cho học sinh THPT.
      </p>
    </div>
  </footer>

  <!-- Initialize Lucide Icons -->
  <script>
    lucide.createIcons();
  </script>
</body>
</html>
