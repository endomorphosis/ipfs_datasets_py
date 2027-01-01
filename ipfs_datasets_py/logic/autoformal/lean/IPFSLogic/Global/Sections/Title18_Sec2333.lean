-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2333
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:39ce9d73577cdb3ba1e55dab9be026135dc3edba50111115da15a92b80ce9ea3
-- 18 U.S.C. § 2333 (kernel_status=pass)
namespace c86365526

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

def rule : CanonicalRule := { modality := "O", actor := "final_judgment_alt_decree_rendered", action := "estop", object := "defendant", conditions := ["adjunct_denying_the_essential_allegations_of_the_criminal_offense", "cross_reference_section_1116", "cross_reference_this_section", "locative_any_criminal_proceeding", "locative_any_subsequent_civil_proceeding", "locative_favor_of_the_united_states", "scope_b", "scope_estoppel_under_united_states_law"], exceptions := [], temporal := [] }

theorem shardTransport1160 :
    readRule rule = ("O", "final_judgment_alt_decree_rendered",
      "estop", "defendant",
      ["adjunct_denying_the_essential_allegations_of_the_criminal_offense", "cross_reference_section_1116", "cross_reference_this_section", "locative_any_criminal_proceeding", "locative_any_subsequent_civil_proceeding", "locative_favor_of_the_united_states", "scope_b", "scope_estoppel_under_united_states_law"], [],
      []) := rfl

#print axioms shardTransport1160
end c86365526

-- Original draft: clause:sha256:7b9b178807a01606045f1e403c641568b48edba7e948109ecddb7be602daf918
-- 18 U.S.C. § 2333 (kernel_status=pass)
namespace cf42ec1f5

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

def rule : CanonicalRule := { modality := "P", actor := "liability", action := "be_asserted", object := "asm", conditions := ["adjunct_act_of_international_terrorism_committed_planned_alt_authorized", "adjunct_person_whomarker_committed_such_an_act_of_international_terrorism", "adjunct_whichm_such_act_of_international_terrorism_wasm_committed_planned_alt_authorized", "cross_reference_section_219", "manner_knowingly_providing_substantial_assistance_alt_whomarker_conspires", "manner_organization_thatm_had_beenm_designated_asm_a_foreign_terrorist_organization", "purpose_injury_arising", "recipient_any_person_whomarker_aids_plus_abets", "scope_2", "scope_in_an_action_under_subsection_a", "scope_liability"], exceptions := [], temporal := [] }

theorem shardTransport1161 :
    readRule rule = ("P", "liability",
      "be_asserted", "asm",
      ["adjunct_act_of_international_terrorism_committed_planned_alt_authorized", "adjunct_person_whomarker_committed_such_an_act_of_international_terrorism", "adjunct_whichm_such_act_of_international_terrorism_wasm_committed_planned_alt_authorized", "cross_reference_section_219", "manner_knowingly_providing_substantial_assistance_alt_whomarker_conspires", "manner_organization_thatm_had_beenm_designated_asm_a_foreign_terrorist_organization", "purpose_injury_arising", "recipient_any_person_whomarker_aids_plus_abets", "scope_2", "scope_in_an_action_under_subsection_a", "scope_liability"], [],
      []) := rfl

#print axioms shardTransport1161
end cf42ec1f5

-- Registration of usc:us:18:2333 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2333
