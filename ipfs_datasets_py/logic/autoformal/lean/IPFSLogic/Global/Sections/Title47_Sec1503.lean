-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec1503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ad0d5baa5733643b3ffc15ee451b6d2e9c30d62c077f61ee222a6628045eeb63
-- 47 U.S.C. § 1503 (kernel_status=pass)
namespace ccaafab06

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Considerations In conducting a rulemaking under subsection (a), the Commission", verb := "shall", items := ["(1) consider how the band described in subsection (a) may be used to provide commercial wireless broadband service, including whether— (A) such spectrum may be best used for licensed or unlicensed services, or some combination thereof", "(B) to permit additional licensed operations in such band on a shared basis", "(2) include technical characteristics under which the band described in subsection (a) may be employed for mobile or fixed terrestrial wireless operations, including any appropriate coexistence requirements"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport285 :
    readEnumerated rule = ("Considerations In conducting a rulemaking under subsection (a), the Commission", "shall", ["(1) consider how the band described in subsection (a) may be used to provide commercial wireless broadband service, including whether— (A) such spectrum may be best used for licensed or unlicensed services, or some combination thereof", "(B) to permit additional licensed operations in such band on a shared basis", "(2) include technical characteristics under which the band described in subsection (a) may be employed for mobile or fixed terrestrial wireless operations, including any appropriate coexistence requirements"], ["(b)"], []) := rfl

#print axioms shardTransport285
end ccaafab06

-- Original draft: clause:sha256:b50cf971ebcc3f766f9e99e9e0c9e0e82236e7dc018ecf3bcb34889bb57371ca
-- 47 U.S.C. § 1503 (kernel_status=pass)
namespace cd57a381b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "spectrum", action := "be_counted", object := "towards_the_requirements_of", conditions := ["actor_coordination_2016_any_spectrum_thatm_hasm_beenm_made_available", "actor_qualifier_made_available_on_plus_later_february_11", "adjunct_alt", "purpose_licensed_alt_unlicensed_use", "scope_c"], exceptions := [], temporal := ["after_february_11_2016_plus_thatm_otherwisem_satisfies_the_requirements_of"] }

theorem shardTransport286 :
    readRule rule = ("P", "spectrum",
      "be_counted", "towards_the_requirements_of",
      ["actor_coordination_2016_any_spectrum_thatm_hasm_beenm_made_available", "actor_qualifier_made_available_on_plus_later_february_11", "adjunct_alt", "purpose_licensed_alt_unlicensed_use", "scope_c"], [],
      ["after_february_11_2016_plus_thatm_otherwisem_satisfies_the_requirements_of"]) := rfl

#print axioms shardTransport286
end cd57a381b

-- Registration of usc:us:47:1503 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec1503
