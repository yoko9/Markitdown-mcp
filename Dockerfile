FROM python:3.11-slim
RUN pip install --no-cache-dir markitdown-mcp
EXPOSE 10000
CMD ["sh", "-c", "markitdown-mcp --http --host 0.0.0.0 --port 10000"]
