{
  services.lmlm-agents = {
    enable = true;
    # Optional; defaults to supported package attributes available in pkgs.
    agents = [ "claude-code" "opencode" "gemini-cli" "qwen-code" "codex" "codexlmlm" "ollama" "rodaai" ];
  };
}
