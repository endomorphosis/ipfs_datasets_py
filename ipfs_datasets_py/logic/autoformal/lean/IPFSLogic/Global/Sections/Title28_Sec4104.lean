-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec4104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02616652790affec2776174c317f109dbc92b4a9551240ff7a2a6b6c71de4fbe
-- 28 U.S.C. § 4104 (kernel_status=pass)
namespace cef2facf6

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

def rule : CanonicalRule := { modality := "O", actor := "party_bringing_an_action", action := "bear", object := "burden_of_establishing", conditions := ["actor_qualifier_under_paragraph_1", "cross_reference_section_4102_a", "object_qualifier_thatm_the_foreign_judgment_wouldm_non_be_enforceable", "scope_2", "scope_burden_of_establishing_unenforceability_of_judgment"], exceptions := [], temporal := [] }

theorem shardTransport1784 :
    readRule rule = ("O", "party_bringing_an_action",
      "bear", "burden_of_establishing",
      ["actor_qualifier_under_paragraph_1", "cross_reference_section_4102_a", "object_qualifier_thatm_the_foreign_judgment_wouldm_non_be_enforceable", "scope_2", "scope_burden_of_establishing_unenforceability_of_judgment"], [],
      []) := rfl

#print axioms shardTransport1784
end cef2facf6

-- Original draft: clause:sha256:b463e5b9cc10c45d71cce60794ea9d4598605b4501a972290971b044e7f1414b
-- 28 U.S.C. § 4104 (kernel_status=pass)
namespace c5c926549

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

def rule : CanonicalRule := { modality := "P", actor := "any_united_states_person_against_whommarker_a_foreign_judgment_ism_entered_on_the_basis", action := "bring", object := "action", conditions := ["actor_qualifier_of_the_content_of_any_writing_utterance_alt_other_speech_by", "actor_qualifier_thatm_person_thatm_hasm_beenm_published", "cross_reference_section_2201_a", "locative_district_court", "purpose_declaration_thatm_the_foreign_judgment_ism_repugnant", "recipient_constitution_alt_laws_of_the_united_states", "scope_1", "scope_a", "scope_cause_of_action", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1783 :
    readRule rule = ("P", "any_united_states_person_against_whommarker_a_foreign_judgment_ism_entered_on_the_basis",
      "bring", "action",
      ["actor_qualifier_of_the_content_of_any_writing_utterance_alt_other_speech_by", "actor_qualifier_thatm_person_thatm_hasm_beenm_published", "cross_reference_section_2201_a", "locative_district_court", "purpose_declaration_thatm_the_foreign_judgment_ism_repugnant", "recipient_constitution_alt_laws_of_the_united_states", "scope_1", "scope_a", "scope_cause_of_action", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1783
end c5c926549

-- Registration of usc:us:28:4104 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec4104
