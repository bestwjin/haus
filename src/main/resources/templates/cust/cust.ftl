<#import "../includes/layout.ftl" as layout>
<@layout.main title="영업 관리 - HAUS ERP">
<header class="d-flex flex-column flex-md-row justify-content-between align-items-md-center gap-3 mb-4">
  <div class="view-title mb-1">거래처</div>
</header>

<div class="row g-3 mb-4">
  <div class="col-12 col-md-6 col-xl-3">
    <div class="card-ghost p-3">
      <div class="d-flex align-items-center justify-content-between">
        <div>
          <div class="text-secondary small">당월 매출</div>
          <div class="h4 mb-0">₩186,240,000</div>
        </div>
        <div class="stat-icon">₩</div>
      </div>
      <div class="text-success small mt-2">+8.2% 전월 대비</div>
    </div>
  </div>
  <div class="col-12 col-md-6 col-xl-3">
    <div class="card-ghost p-3">
      <div class="d-flex align-items-center justify-content-between">
        <div>
          <div class="text-secondary small">주문 건수</div>
          <div class="h4 mb-0">4,892</div>
        </div>
        <div class="stat-icon">#</div>
      </div>
      <div class="text-success small mt-2">+12.1% 전월 대비</div>
    </div>
  </div>
  <div class="col-12 col-md-6 col-xl-3">
    <div class="card-ghost p-3">
      <div class="d-flex align-items-center justify-content-between">
        <div>
          <div class="text-secondary small">평균 객단가</div>
          <div class="h4 mb-0">₩38,050</div>
        </div>
        <div class="stat-icon">₩</div>
      </div>
      <div class="text-secondary small mt-2">전월 대비 -2.1%</div>
    </div>
  </div>
  <div class="col-12 col-md-6 col-xl-3">
    <div class="card-ghost p-3">
      <div class="d-flex align-items-center justify-content-between">
        <div>
          <div class="text-secondary small">신규 거래처</div>
          <div class="h4 mb-0">23</div>
        </div>
        <div class="stat-icon">+</div>
      </div>
      <div class="text-success small mt-2">이번 달</div>
    </div>
  </div>
</div>

<div class="row g-3 mb-4">
  <div class="col-12 col-xl-8">
    <div class="card-ghost p-4 h-100">
      <div class="d-flex justify-content-between align-items-center mb-3">
        <h2 class="h5 mb-0">월별 매출 추이</h2>
        <span class="badge badge-soft">최근 6개월</span>
      </div>
      <div class="d-flex align-items-end gap-2" style="height: 220px;">
        <div class="flex-fill text-center">
          <div class="bg-primary bg-opacity-25 rounded-3" style="height: 100px;"></div>
          <div class="small text-secondary mt-2">8월</div>
        </div>
        <div class="flex-fill text-center">
          <div class="bg-primary bg-opacity-25 rounded-3" style="height: 130px;"></div>
          <div class="small text-secondary mt-2">9월</div>
        </div>
        <div class="flex-fill text-center">
          <div class="bg-primary bg-opacity-25 rounded-3" style="height: 115px;"></div>
          <div class="small text-secondary mt-2">10월</div>
        </div>
        <div class="flex-fill text-center">
          <div class="bg-primary bg-opacity-25 rounded-3" style="height: 160px;"></div>
          <div class="small text-secondary mt-2">11월</div>
        </div>
        <div class="flex-fill text-center">
          <div class="bg-primary bg-opacity-25 rounded-3" style="height: 145px;"></div>
          <div class="small text-secondary mt-2">12월</div>
        </div>
        <div class="flex-fill text-center">
          <div class="bg-primary rounded-3" style="height: 180px;"></div>
          <div class="small fw-semibold mt-2">1월</div>
        </div>
      </div>
    </div>
  </div>
  <div class="col-12 col-xl-4">
    <div class="card-ghost p-4 h-100">
      <div class="d-flex justify-content-between align-items-center mb-3">
        <h2 class="h5 mb-0">채널별 매출 비중</h2>
      </div>
      <div class="mb-3">
        <div class="d-flex justify-content-between small mb-1">
          <span>도매</span>
          <span class="fw-semibold">52%</span>
        </div>
        <div class="progress" style="height: 10px;">
          <div class="progress-bar bg-primary" style="width: 52%"></div>
        </div>
      </div>
      <div class="mb-3">
        <div class="d-flex justify-content-between small mb-1">
          <span>리테일</span>
          <span class="fw-semibold">28%</span>
        </div>
        <div class="progress" style="height: 10px;">
          <div class="progress-bar bg-success" style="width: 28%"></div>
        </div>
      </div>
      <div class="mb-3">
        <div class="d-flex justify-content-between small mb-1">
          <span>온라인</span>
          <span class="fw-semibold">14%</span>
        </div>
        <div class="progress" style="height: 10px;">
          <div class="progress-bar bg-warning" style="width: 14%"></div>
        </div>
      </div>
      <div>
        <div class="d-flex justify-content-between small mb-1">
          <span>기타</span>
          <span class="fw-semibold">6%</span>
        </div>
        <div class="progress" style="height: 10px;">
          <div class="progress-bar bg-secondary" style="width: 6%"></div>
        </div>
      </div>
    </div>
  </div>
</div>

<div class="row g-3">
  <div class="col-12 col-xl-6">
    <div class="card-ghost p-4 h-100">
      <div class="d-flex justify-content-between align-items-center mb-3">
        <h2 class="h5 mb-0">지역별 매출</h2>
        <span class="badge badge-soft">당월</span>
      </div>
      <div class="d-flex align-items-end gap-2" style="height: 180px;">
        <div class="flex-fill text-center">
          <div class="bg-primary rounded-2" style="height: 140px;"></div>
          <div class="small text-secondary mt-2">수도권</div>
        </div>
        <div class="flex-fill text-center">
          <div class="bg-primary bg-opacity-25 rounded-2" style="height: 100px;"></div>
          <div class="small text-secondary mt-2">경기</div>
        </div>
        <div class="flex-fill text-center">
          <div class="bg-primary bg-opacity-25 rounded-2" style="height: 75px;"></div>
          <div class="small text-secondary mt-2">충청</div>
        </div>
        <div class="flex-fill text-center">
          <div class="bg-primary bg-opacity-25 rounded-2" style="height: 90px;"></div>
          <div class="small text-secondary mt-2">호남</div>
        </div>
        <div class="flex-fill text-center">
          <div class="bg-primary bg-opacity-25 rounded-2" style="height: 55px;"></div>
          <div class="small text-secondary mt-2">기타</div>
        </div>
      </div>
    </div>
  </div>
  <div class="col-12 col-xl-6">
    <div class="card-ghost p-4 h-100">
      <div class="d-flex justify-content-between align-items-center mb-3">
        <h2 class="h5 mb-0">목표 대비 실적</h2>
        <span class="badge badge-soft">당월</span>
      </div>
      <div class="mb-3">
        <div class="d-flex justify-content-between">
          <span>매출 목표 달성률</span>
          <span class="fw-semibold">94%</span>
        </div>
        <div class="progress mt-2">
          <div class="progress-bar bg-primary" style="width: 94%"></div>
        </div>
      </div>
      <div class="mb-3">
        <div class="d-flex justify-content-between">
          <span>주문 건수 목표</span>
          <span class="fw-semibold">98%</span>
        </div>
        <div class="progress mt-2">
          <div class="progress-bar bg-success" style="width: 98%"></div>
        </div>
      </div>
      <div>
        <div class="d-flex justify-content-between">
          <span>신규 거래처 목표</span>
          <span class="fw-semibold">115%</span>
        </div>
        <div class="progress mt-2">
          <div class="progress-bar bg-info" style="width: 100%"></div>
        </div>
      </div>
    </div>
  </div>
</div>
</@layout.main>
