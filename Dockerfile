FROM python:3.11-slim
WORKDIR /app
COPY bot.py .
RUN pip install "python-telegram-bot[job-queue]==21.6"
CMD ["python", "bot.py"]
