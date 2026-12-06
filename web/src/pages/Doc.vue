<template>
  <div class="doc">
    <div class="docCard">
      <h1>思维导图中文版</h1>
      <p>使用说明与功能介绍请查看项目 README：</p>
      <p>
        <a href="https://github.com/xiaowucom/mind-map-cn" target="_blank"
          >github.com/xiaowucom/mind-map-cn</a
        >
      </p>
      <p><a href="/">返回编辑器</a></p>
    </div>
  </div>
</template>

<style lang="less" scoped>
.doc {
  position: fixed;
  left: 0;
  top: 0;
  width: 100%;
  height: 100%;
  display: flex;
  align-items: center;
  justify-content: center;
  background: #fafaf7;
  padding: 16px;
  box-sizing: border-box;

  .docCard {
    background: #fff;
    border: 1px solid rgba(0, 0, 0, 0.06);
    border-radius: 16px;
    box-shadow: 0 2px 16px 0 rgba(0, 0, 0, 0.06);
    padding: 32px;
    max-width: 480px;
    text-align: center;
    font-size: 16px;
    line-height: 1.8;
    color: #1b1b18;

    h1 {
      font-size: 22px;
      margin-bottom: 12px;
    }

    a {
      color: #2e6b4f;
    }
  }
}
</style>
