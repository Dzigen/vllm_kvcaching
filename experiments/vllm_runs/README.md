<table class="tg"><thead>
  <tr>
    <th class="tg-5pe7" rowspan="2"><br>Run N</th>
    <th class="tg-3vhn" rowspan="2"><span style="font-weight:bold">Agent Workers</span><br><span style="font-weight:bold">Count</span></th>
    <th class="tg-3vhn" rowspan="2"><span style="font-weight:bold">Inference Prefix Caching</span><br><span style="font-weight:bold">Mechanism</span></th>
    <th class="tg-5pe7" colspan="6">Metrics</th>
  </tr>
  <tr>
    <th class="tg-5pe7">Run Elapsed Time <br>(min:sec)</th>
    <th class="tg-5pe7">E2E Latency <br>(sec)</th>
    <th class="tg-5pe7">Avg Prompt <br>Throughput<br>(tokens/sec<span style="font-weight:bold">)</span></th>
    <th class="tg-5pe7">Avg Generation <br>Throughput <br>(tokens/sec<span style="font-weight:bold">)</span></th>
    <th class="tg-5pe7">Prefix Cache<br>Hit Rate <br>(%)</th>
    <th class="tg-5pe7">GPU KV cache <br>usage <br>(%)</th>
  </tr>
</thead>
<tbody>
  <tr>
    <td class="tg-bugd">1</td>
    <td class="tg-bugd">1</td>
    <td class="tg-bugd">disabled</td>
    <td class="tg-bugd">59:49</td>
    <td class="tg-bugd"><a href="disable_prefix_caching/one_worker/time-series metrics/E2E Request Latency-data-as-joinbyfield-2026-12-18 16_40_51.csv">csv-file</a></td>
    <td class="tg-bugd"><a href="disable_prefix_caching/one_worker/time-series metrics/Token Throughput-data-as-joinbyfield-2026-12-18 16_43_07.csv">csv-file</a></td>
    <td class="tg-bugd"><a href="disable_prefix_caching/one_worker/time-series metrics/Token Throughput-data-as-joinbyfield-2026-12-18 16_43_07.csv">csv-file</a></td>
    <td class="tg-bugd">-</td>
    <td class="tg-bugd"><a href="disable_prefix_caching/one_worker/time-series metrics/Cache Utilization-data-2026-12-18 16_43_31.csv">csv-file</a></td>
  </tr>
  <tr>
    <td class="tg-bugd">2</td>
    <td class="tg-bugd">1</td>
    <td class="tg-bugd">enabled</td>
    <td class="tg-bugd">41:40</td>
    <td class="tg-bugd"><a href="enable_prefix_caching/one_worker/time-series metrics/E2E Request Latency-data-as-joinbyfield-2026-12-18 16_46_41.csv">csv-file</a></td>
    <td class="tg-bugd"><a href="enable_prefix_caching/one_worker/time-series metrics/Token Throughput-data-as-joinbyfield-2026-12-18 16_46_52.csv">csv-file</a></td>
    <td class="tg-bugd"><a href="enable_prefix_caching/one_worker/time-series metrics/Token Throughput-data-as-joinbyfield-2026-12-18 16_46_52.csv">csv-file</a></td>
    <td class="tg-bugd">98.3</td>
    <td class="tg-bugd"><a href="enable_prefix_caching/one_worker/time-series metrics/Cache Utilization-data-2026-12-18 16_47_07.csv">csv-file</a></td>
  </tr>
  <tr>
    <td class="tg-bugd">3</td>
    <td class="tg-bugd">3</td>
    <td class="tg-bugd">disabled</td>
    <td class="tg-bugd">33:36</td>
    <td class="tg-bugd"><a href="disable_prefix_caching/three_workers/time-series metrics/E2E Request Latency-data-as-joinbyfield-2026-12-18 16_44_53.csv">csv-file</a></td>
    <td class="tg-bugd"><a href="disable_prefix_caching/three_workers/time-series metrics/Token Throughput-data-as-joinbyfield-2026-12-18 16_45_05.csv">csv-file</a></td>
    <td class="tg-bugd"><a href="disable_prefix_caching/three_workers/time-series metrics/Token Throughput-data-as-joinbyfield-2026-12-18 16_45_05.csv">csv-file</a></td>
    <td class="tg-bugd">-</td>
    <td class="tg-bugd"><a href="disable_prefix_caching/three_workers/time-series metrics/Cache Utilization-data-2026-12-18 16_45_26.csv">csv-file</a></td>
  </tr>
  <tr>
    <td class="tg-bugd">4</td>
    <td class="tg-bugd">3</td>
    <td class="tg-bugd">enabled</td>
    <td class="tg-bugd">27:22</td>
    <td class="tg-bugd"><a href="enable_prefix_caching/three_workers/time-series metrics/E2E Request Latency-data-as-joinbyfield-2026-12-18 16_50_29.csv">csv-file</a></td>
    <td class="tg-bugd"><a href="enable_prefix_caching/three_workers/time-series metrics/Token Throughput-data-as-joinbyfield-2026-12-18 16_50_46.csv">csv-file</a></td>
    <td class="tg-bugd"><a href="enable_prefix_caching/three_workers/time-series metrics/Token Throughput-data-as-joinbyfield-2026-12-18 16_50_46.csv">csv-file</a></td>
    <td class="tg-bugd">98.1</td>
    <td class="tg-bugd"><a href="enable_prefix_caching/three_workers/time-series metrics/Cache Utilization-data-2026-12-18 16_50_56.csv">csv-file</a></td>
  </tr>
</tbody>
</table>
