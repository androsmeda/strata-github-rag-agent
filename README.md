# strata-github-rag-agent

A self‑contained RAG system using Ollama + ChromaDB, with GitHub repo crawling and tool‑calling agent capabilities.

## Phases
- **Phase 0**: Dockerised Ollama & ChromaDB
- **Phase 1**: Manual RAG loop on a single file
- **Phase 2**: Automated GitHub repo discovery & indexing
- **Phase 3**: Agent with tool extraction and execution

## Quick start
```bash
docker-compose up -d
cd backend
pip install -r requirements.txt
python app/main.py
Branch strategy
main – production

dev – integration

feature/* – new features
