<h1 align="center">
  <br>
  <img src="https://raw.githubusercontent.com/lucide-icons/lucide/main/icons/shield-check.svg" alt="TrustLens" width="120">
  <br>
  TrustLens AI
  <br>
</h1>

<h4 align="center">A Production-Ready Multi-Agent Cybersecurity System for Malicious URL Detection.</h4>

<p align="center">
  <a href="#key-features">Key Features</a> •
  <a href="#architecture">Architecture</a> •
  <a href="#getting-started">Getting Started</a> •
  <a href="#how-it-works">How It Works</a>
</p>

## 🛡️ Overview

**TrustLens AI** is an advanced, multi-agent AI framework designed to analyze URLs and determine their safety in real-time. By utilizing a swarm of specialized agents—ranging from SSL verification to LLM-powered semantic content analysis—TrustLens delivers a comprehensive, explainable "Safe, Suspicious, or Malicious" verdict with a detailed risk score (0-100).

---

## ✨ Key Features

- **🧠 Multi-Agent Orchestration**: Dynamically delegates, resolves conflicts, and aggregates results using an intelligent Orchestrator.
- **🌐 URL Intelligence**: Extracts string-level heuristics (length, IP hiding, typosquatting logic).
- **🔎 Domain & WHOIS Intelligence**: Verifies domain age, registration history, and throws red flags for freshly-registered phishing setups.
- **🔒 SSL Validation**: Establishes secure socket protocols to authenticate TLS certificates in real-time.
- **📝 Semantic Content Agent**: Scrapes webpage internals and leverages **OpenAI (GPT-4o)** to identify deceptive intent, urgency (e.g., "Account locked"), and credential theft attempts.
- **📖 Explainability Agent**: Translates complex, multi-layered data traces into plain-text, human-readable logic for analysts and end-users.
- **💾 Memory Agent**: Persists execution traces and tracks historically identical offense patterns.
- **💻 Sleek Glassmorphism UI**: High-end React/Vite interface equipped with live terminal agent-execution telemetry, smooth Framer Motion animations, and modern Lucide iconography.

---

## 🏗️ Architecture

| Component | Stack | Description |
| :--- | :--- | :--- |
| **Frontend** | React 19, Vite, Framer Motion | High-performance, reactive UI architecture. |
| **Backend** | Python 3.9+, FastAPI, Uvicorn | Asynchronous processing, REST APIs. |
| **AI Engine**| OpenAI GPT-4o-mini | Deep semantic analysis and logic explanation generation.|
| **Intelligence**| Beautiful Soup 4, WHOIS | Content enumeration and structural lookup. |

---

## 🚀 Getting Started

To get a local copy up and running, follow these simple steps.

### Prerequisites 📋
- **Node.js** (v18 or higher)
- **Python** (v3.9 or higher)
- **OpenAI API Key**

### 1. Backend Setup ⚙️

1. Navigate to the backend directory:
   ```bash
   cd backend
   ```
2. Create and activate a Virtual Environment:
   ```bash
   python -m venv venv
   # On Windows:
   venv\Scripts\activate
   # On macOS/Linux:
   source venv/bin/activate
   ```
3. Install dependencies:
   ```bash
   pip install fastapi uvicorn pydantic python-whois beautifulsoup4 requests openai python-dotenv
   ```
4. Configure Environment Variables:
   Create a `.env` file in the `backend/` directory:
   ```env
   OPENAI_API_KEY=your_openai_api_key_here
   ```
5. Start the Server:
   ```bash
   uvicorn main:app --reload --port 8000
   ```
   *The API will be live at `http://localhost:8000`*

### 2. Frontend Setup 🖥️

1. In a new terminal, navigate to the frontend directory:
   ```bash
   cd frontend
   ```
2. Install dependencies:
   ```bash
   npm install
   ```
3. Run the development server:
   ```bash
   npm run dev
   ```
   *The Web UI will be live at `http://localhost:5173`*

---

## 💡 How It Works
1. Enter a URL (e.g., `google.com` or `secure-login-update.com`) in the TrustLens dashboard.
2. The **Orchestrator Agent** captures the request and fans it out asynchronously to specialized threat agents.
3. The **Live Terminal** broadcasts execution intel telemetry in real-time—demystifying the system's thought process.
4. An **Explainability Agent** parses the accumulated intel and synthesizes a final verdict, risk score, and human-readable trace.

---

<p align="center">Made with ❤️ by the TrustLens Team</p>
