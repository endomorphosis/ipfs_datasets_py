import IPFSLogic.Global.Definitions
import IPFSLogic.Global.Generated.Entities_Title01
import IPFSLogic.Global.Generated.Terms_Title01
import IPFSLogic.Global.Generated.Edges_Title01
import IPFSLogic.Global.Generated.Cert_Title01

/- M2 acceptance demo: generator -> registry -> definitions -> cross-ref in one
   proof. Verified with `lake env lean Tests/GlobalTitle01.lean` (Tests/ is not
   a lake target; same convention as the other files here).

   Honesty note: `demoRule` below is a *mechanical* exercise of `def_roundtrip`
   over registered Title-1 `TermId`s. It is NOT a claim that 1 U.S.C. § 102
   means `demoRule`: no CanonicalRule -> Rule decoder exists yet, so v1 emits
   no ScopedDefinition bodies from `rule_json`. -/
set_option autoImplicit false
namespace IPFSLogic.Tests.GlobalTitle01
open IPFSLogic.Global IPFSLogic.Global.Generated
open IPFSLogic.USCode.Definition

/-- 1 U.S.C. § 102 resolves to a registered entity. -/
theorem sec102_registered :
    EntityId.ofLegalId "usc:us:1:102" ∈ entitiesTitle01.map Entity.id := by
  decide

/-- Same surface, different scopes: provably distinct terms (homonym safety). -/
theorem scope_splits_surfaces :
    ({ scope := EntityId.ofLegalId "usc:us:1:102", surface := "resolving_clause" } :
      TermId) ≠
      { scope := EntityId.ofLegalId "usc:us:1:103", surface := "resolving_clause" } := by
  decide

/-- The § 102 term is registered with its defining section as scope. -/
theorem resolving_clause_registered :
    ({ scope := EntityId.ofLegalId "usc:us:1:102", surface := "resolving_clause" } :
      TermId) ∈ termsTitle01.map Term.id := by
  decide

/-- Round-trip over registry identities (mechanical; see honesty note). -/
def demoRule : ScopedDefinition :=
  .equivalent
    { scope := EntityId.ofLegalId "usc:us:1:102", surface := "resolving_clause" }
    (.literal
      { scope := EntityId.ofLegalId "usc:us:1:102", surface := "be_in" })

theorem demo_roundtrip : recover (lower demoRule) = some demoRule :=
  def_roundtrip demoRule

/-- The Title-1 shard composes: well-formed, so its edges resolve. -/
theorem title01_edges_resolve :
    ∀ e ∈ edgesTitle01,
      EntityId.ofLegalId "title:1" ∈ entitiesTitle01.map Entity.id →
        Entity.registered entitiesTitle01 e.src := by
  intro e he _
  exact (titleWellFormed01.1 e he).1

/-- Real two-hop reachability over generated edges: the Code contains Title 1,
    which contains 1 U.S.C. § 102. Edge witnesses are the exact emitted
    literals (evidence hashes from the GraphRAG release). -/
def edgeCodeTitle1 : Edge :=
  { src := EntityId.ofLegalId "code:us", dst := EntityId.ofLegalId "title:1",
    kind := .contains,
    evidence := "6015add59d39b23b5efdfe3dbec83ed52f9b2dc4661dd0dd556cff9e7a9f3f09" }

def edgeTitle1Sec102 : Edge :=
  { src := EntityId.ofLegalId "title:1",
    dst := EntityId.ofLegalId "usc:us:1:102", kind := .contains,
    evidence := "a5b101d3c262cabf7d2ad0add1cf68dd08bb03c02072f03a2632c5bb7e9380cb" }

theorem reach_sec102 :
    Reach edgesTitle01 (EntityId.ofLegalId "code:us")
      (EntityId.ofLegalId "usc:us:1:102") := by
  apply Reach.step _ (EntityId.ofLegalId "title:1") _
  · exact Reach.direct edgeCodeTitle1 (by decide) (Or.inl rfl)
  · exact Reach.direct edgeTitle1Sec102 (by decide) (Or.inl rfl)

end IPFSLogic.Tests.GlobalTitle01
