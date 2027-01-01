-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec2404
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04cb39eae0fd0a7ee1731b9230e1cdf4b7c403776091036d9f115c30a431e00e
-- 38 U.S.C. § 2404 (kernel_status=pass)
namespace c5368cb17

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction", action := "cease", object := "plus_thereafter_vest", conditions := ["actor_qualifier_of_the_united_states_over_the_road_conveyed", "condition_upon_the_execution_plus_delivery_of_such_a_conveyance", "locative_state_alt_political_subdivision_concerned"], exceptions := [], temporal := [] }

theorem shardTransport1697 :
    readRule rule = ("O", "jurisdiction",
      "cease", "plus_thereafter_vest",
      ["actor_qualifier_of_the_united_states_over_the_road_conveyed", "condition_upon_the_execution_plus_delivery_of_such_a_conveyance", "locative_state_alt_political_subdivision_concerned"], [],
      []) := rfl

#print axioms shardTransport1697
end c5368cb17

-- Original draft: clause:sha256:0a4d4f8bcb082a0083c1ea642b39f295c7f53c75873d894ab663737e440524a2
-- 38 U.S.C. § 2404 (kernel_status=pass)
namespace c15479c4d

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

def rule : CanonicalRule := { modality := "O", actor := "grave", action := "be_marked", object := "with_an_appropriate_marker", conditions := ["actor_quantifier_bec1687971e3", "condition_925c6dd0c753", "locative_a8cee2ac7e35", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1696 :
    readRule rule = ("O", "grave",
      "be_marked", "with_an_appropriate_marker",
      ["actor_quantifier_bec1687971e3", "condition_925c6dd0c753", "locative_a8cee2ac7e35", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1696
end c15479c4d

-- Original draft: clause:sha256:193609acf8649b2e1e99b568f60b662949d2b9e1b43138d2e0ec617c0d4531d2
-- 38 U.S.C. § 2404 (kernel_status=pass)
namespace cbb846aad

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "next", conditions := ["locative_paragraph_2", "manner_any_military_alt_volunteer_veterans_honor_guard_described", "object_qualifier_of_kin_alt_other_agent_of_the_deceased_5372aafe", "recipient_deceased_veteran_including_such_honors_provided", "scope_3", "scope_with_respect_toward_the_interment_alt_funeral_memorial_94d28f2d"], exceptions := [], temporal := [] }

theorem shardTransport1700 :
    readRule rule = ("O", "secretary",
      "notify", "next",
      ["locative_paragraph_2", "manner_any_military_alt_volunteer_veterans_honor_guard_described", "object_qualifier_of_kin_alt_other_agent_of_the_deceased_5372aafe", "recipient_deceased_veteran_including_such_honors_provided", "scope_3", "scope_with_respect_toward_the_interment_alt_funeral_memorial_94d28f2d"], [],
      []) := rfl

#print axioms shardTransport1700
end cbb846aad

-- Original draft: clause:sha256:58fad9113641b519c867dc8033c509a2e058e47b9e5f771041f4085ae49312f3
-- 38 U.S.C. § 2404 (kernel_status=pass)
namespace cd08558a2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "designate", object := "one_alt_more_sections", conditions := ["locative_f43a40472bad", "scope_272ab01808c9", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1702 :
    readRule rule = ("P", "secretary",
      "designate", "one_alt_more_sections",
      ["locative_f43a40472bad", "scope_272ab01808c9", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1702
end cd08558a2

-- Original draft: clause:sha256:74cd96b2e6b35489c8c556efec46e95d849736df928dd86cfbb685664f8bba24
-- 38 U.S.C. § 2404 (kernel_status=pass)
namespace c32b2172c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "at", object := "such_time", conditions := ["locative_alt_memorial_under_the_secretary_s_jurisdiction_ism_247ebed9", "locative_whichm_any_cemetery_monument", "object_qualifier_asm_the_secretary_deems_desirable_relinquish", "recipient_establish_concurrent_jurisdiction_between_the_federal_government_plus_the_state_concerned", "recipient_state", "scope_g"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport1698 :
    readRule rule = ("P", "secretary",
      "at", "such_time",
      ["locative_alt_memorial_under_the_secretary_s_jurisdiction_ism_247ebed9", "locative_whichm_any_cemetery_monument", "object_qualifier_asm_the_secretary_deems_desirable_relinquish", "recipient_establish_concurrent_jurisdiction_between_the_federal_government_plus_the_state_concerned", "recipient_state", "scope_g"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport1698
end c32b2172c

-- Original draft: clause:sha256:8f7cd58615c69dfba70c35a11181c110e4191c32ab91087a6af7202f714e72d9
-- 38 U.S.C. § 2404 (kernel_status=pass)
namespace c2e817eb9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["recipient_carry_out_this_subsection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1701 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["recipient_carry_out_this_subsection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1701
end c2e817eb9

-- Original draft: clause:sha256:997f6b4b7fcd4568de398e573801ce0f0f6ec9d836e988fb0edcacf0ebb3d418
-- 38 U.S.C. § 2404 (kernel_status=pass)
namespace cfecbd272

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_ism_authorized_toward_make_all_rules_plus_regulations", action := "designate", object := "those_cemeteries", conditions := ["actor_qualifier_whichm_arem_necessary_alt_appropriate_toward_carry_out_25828505", "object_qualifier_whichm_arem_considered", "recipient_be_national_cemeteries", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1695 :
    readRule rule = ("P", "secretary_ism_authorized_toward_make_all_rules_plus_regulations",
      "designate", "those_cemeteries",
      ["actor_qualifier_whichm_arem_necessary_alt_appropriate_toward_carry_out_25828505", "object_qualifier_whichm_arem_considered", "recipient_be_national_cemeteries", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1695
end cfecbd272

-- Original draft: clause:sha256:dfec9fdf5ad57c9d64645ff4ec28f7c47b3d2182fea8202a106bbc32a35496cb
-- 38 U.S.C. § 2404 (kernel_status=pass)
namespace c009c639c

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

def rule : EnumeratedObligationRule := { preamble := "With respect to the interment or funeral, memorial service, or ceremony of a deceased veteran at a national cemetery, the Secretary", verb := "shall ensure that", items := ["(A) the expressed wishes of the next of kin or other agent of the deceased veteran are respected and given appropriate deference when evaluating whether the proposed interment or funeral, memorial service, or ceremony affects the safety and security of the national cemetery and visitors to the cemetery", "(B) to the extent possible, all appropriate public areas of the cemetery, including committal shelters, chapels, and benches, may be used by the family of the deceased veteran for contemplation, prayer, mourning, or reflection", "(C) during such interment or funeral, memorial service, or ceremony, the family of the deceased veteran may display any religious or other symbols chosen by the family"], scope := ["(h)", "(1)"], crossRefs := [] }

theorem shardTransport1699 :
    readEnumerated rule = ("With respect to the interment or funeral, memorial service, or ceremony of a deceased veteran at a national cemetery, the Secretary", "shall ensure that", ["(A) the expressed wishes of the next of kin or other agent of the deceased veteran are respected and given appropriate deference when evaluating whether the proposed interment or funeral, memorial service, or ceremony affects the safety and security of the national cemetery and visitors to the cemetery", "(B) to the extent possible, all appropriate public areas of the cemetery, including committal shelters, chapels, and benches, may be used by the family of the deceased veteran for contemplation, prayer, mourning, or reflection", "(C) during such interment or funeral, memorial service, or ceremony, the family of the deceased veteran may display any religious or other symbols chosen by the family"], ["(h)", "(1)"], []) := rfl

#print axioms shardTransport1699
end c009c639c

-- Original draft: clause:sha256:f7ea79d081ccd6fc451331c5b9bd7977d47ffcb1fdb6e90cdb4580d3438ff9b4
-- 38 U.S.C. § 2404 (kernel_status=pass)
namespace c49c5d9bf

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["green burial section"], verb := "means", body := "a section of a cemetery in which the remains of individuals interred in that section— (A) have been prepared for interment in a manner that does not involve chemicals or embalming fluids; and (B) have been interred in a natural manner or in completely biodegradable burial receptacles", scope := ["(2)", "In this subsection"], crossRefs := [] }

theorem shardTransport1703 :
    readDefinition rule = (["green burial section"], "means", "a section of a cemetery in which the remains of individuals interred in that section— (A) have been prepared for interment in a manner that does not involve chemicals or embalming fluids; and (B) have been interred in a natural manner or in completely biodegradable burial receptacles", ["(2)", "In this subsection"], []) := rfl

#print axioms shardTransport1703
end c49c5d9bf

-- Registration of usc:us:38:2404 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec2404
