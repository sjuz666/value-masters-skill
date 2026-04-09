# Value Masters Stock Analysis Skill

基于**巴菲特、芒格、李录、段永平**四位价值投资大师框架的股票深度分析 Claude Code Skill。

[English below](#english)

---

## 中文

### 功能

对任意股票进行系统性价值投资分析：

- **7个维度打分**：生意理解度、护城河、管理层与企业文化、财务健康度、竞争格局、估值安全边际、风险评估
- **四位大师在每个维度各自发声**：巴菲特（定量/FCF视角）、芒格（反向/认知偏差）、李录（20年长线/中国宏观）、段永平（企业文化/"不做错事"）
- **最终总结**：每位大师"最关心"与"最担心"的一句话提炼
- **自动联网搜索**财务数据、估值、竞争格局、管理层信息

### 触发方式

直接说股票名称或代码即可：

```
帮我分析一下贵州茅台
腾讯现在可以入手吗？
Apple stock worth buying now?
帮我看看比亚迪
```

### 一键安装

```bash
bash <(curl -sL https://raw.githubusercontent.com/sjuz666/value-masters-skill/main/install.sh)
```

或手动下载 `value-masters-analysis.skill` 放入 Claude Code 的 skills 目录。

---

## English

### What it does

A Claude Code skill that analyzes any stock through the lens of four legendary value investors:

- **7 scoring dimensions**: Business clarity, Moat, Management & culture, Financial health, Competitive dynamics, Valuation & margin of safety, Risk
- **All four masters speak in every dimension**: Buffett (owner earnings, FCF), Munger (inversion, cognitive bias), Li Lu (20-year horizon, China macro), Duan Yongping (culture, "stop-doing list")
- **Master summary**: Each investor's single biggest concern and enthusiasm
- **Auto web search** for financials, valuation, competitive landscape, management data

### Install

```bash
bash <(curl -sL https://raw.githubusercontent.com/sjuz666/value-masters-skill/main/install.sh)
```

Or manually download `value-masters-analysis.skill` and place it in your Claude Code skills directory.

---

## 示例输出结构 / Report Structure

```
# 贵州茅台（600519）价值投资分析报告

## 一句话结论
持有观察 — ...

## 评分总览（7维度加权）

## 七维度深度分析
每个维度 = 数据段 + 四位大师各自视角

## 四位大师：最关心与最担心

## 核心投资论点 / 主要风险 / 参考价格区间
```

---

Made with [Claude Code](https://claude.ai/claude-code) · by [@sjuz666](https://github.com/sjuz666)
