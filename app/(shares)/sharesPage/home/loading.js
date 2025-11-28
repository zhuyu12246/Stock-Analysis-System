import React from 'react'

const Loading = () => {
  return (
    <div style={{
        fontSize: '50px',
        position: 'fixed',
        top: 0,
        left: 0,
        width: '100%',
        height: '100%',
        background: 'rgba(255, 255, 255, 0.7)',
        display: 'flex',
        justifyContent: 'center',
        alignItems: 'center',
        zIndex: 9999 // 设置z-index使其在页面最上层显示
      }}>
        Loading...
      </div>
  )
}

export default Loading
