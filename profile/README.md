<p>
  <a href="https://barestate.xyz">
    <picture>
      <source media="(prefers-color-scheme: dark)" srcset="assets/banner-dark.jpg">
      <img src="assets/banner-light.jpg" alt="barestate. From what you see to where you act. Over a lake landscape, the instruction “Find the island.” leads to copper brackets around one island, where the Atom pointer rests." width="100%">
    </picture>
  </a>
</p>

Barestate builds [Oh My Sol](https://barestate.xyz/oh-my-sol), the Solana harness, and researches visual grounding for computer use.

### Oh My Sol &nbsp;·&nbsp; Open source, MIT

**[Oh My Sol](https://github.com/barestate-ai/oms)** is a terminal app, batteries included, for the model you already use. It runs Codex, Claude or any model you connect, with Solana references, a local chain and toolchain checks built in. Each task runs in its own Git worktree and only closes when your requirements pass on a fresh chain.

On Solana Bench it scored 377 against 273 for Codex CLI on GPT-6.1 Sol. See [every benchmark](https://barestate.xyz/docs/benchmarks/overview).

On macOS, Linux or WSL 2:

```sh
curl -fsSL https://barestate.xyz/oms/install | sh
```

Or, with Node 22.19 or later:

```sh
npx @barestate/oms doctor --install
npx @barestate/oms
```

### Research

**[Atom](https://barestate.xyz/atom)**\
Visual grounding for computer use: it turns an instruction and a screenshot into a target. The evaluated checkpoint is derived from Samsung TinyClick, and Barestate's work covers conversion, runtime and evaluation. It measures grounding accuracy, not task success.

**[Orbit](https://barestate.xyz/orbit)**\
Exploring how an agent can notice whether an action worked, keep the right context and recover when the state changes.

### Photon &nbsp;·&nbsp; Open source, Apache-2.0

**[Photon](https://github.com/barestate-ai/photon)** is a native macOS browser. Your open pages sit on one canvas, and Muse, Meta's agent, can work in them. You can take over at any moment, and sensitive actions wait for your approval. Atom is an optional local model in Photon: it turns an instruction and a screenshot into a point before Photon asks Muse.

<br>

<p>
  <a href="https://barestate.xyz">
    <picture>
      <source media="(prefers-color-scheme: dark)" srcset="assets/footer-dark.jpg">
      <img src="assets/footer-light.jpg" alt="The Barestate Lift mark above a mountain ridge" width="100%">
    </picture>
  </a>
</p>

<p align="center">
  <a href="https://barestate.xyz">barestate.xyz</a> &nbsp;·&nbsp;
  <a href="https://barestate.xyz/docs">Docs</a> &nbsp;·&nbsp;
  <a href="https://barestate.xyz/contact">Contact</a>
</p>
