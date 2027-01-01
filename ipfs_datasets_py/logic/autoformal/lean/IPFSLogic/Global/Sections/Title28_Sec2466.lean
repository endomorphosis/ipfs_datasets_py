-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2466
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5596600ac30ba0b8a9ccd73cba9d82881b83ccd1ebde056318074445935ba273
-- 28 U.S.C. § 2466 (kernel_status=pass)
namespace c31465625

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

def rule : CanonicalRule := { modality := "P", actor := "subsection_a", action := "be_applied", object := "applied", conditions := ["adjunct_behalf_of_the_corporation_ism_a_person", "condition_any_majority_shareholder", "condition_any_majority_shareholder_alt_individual_filing_the_claim", "manner_corporation", "object_qualifier_filed", "recipient_claim", "recipient_whommarker_subsection_a_applies", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1186 :
    readRule rule = ("P", "subsection_a",
      "be_applied", "applied",
      ["adjunct_behalf_of_the_corporation_ism_a_person", "condition_any_majority_shareholder", "condition_any_majority_shareholder_alt_individual_filing_the_claim", "manner_corporation", "object_qualifier_filed", "recipient_claim", "recipient_whommarker_subsection_a_applies", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1186
end c31465625

-- Original draft: clause:sha256:efb3ae0c186a6417340161f3534c5c725c1e6e4630db1981f11bb3f330c176cb
-- 28 U.S.C. § 2466 (kernel_status=pass)
namespace c00667bc9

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

def rule : CanonicalRule := { modality := "P", actor := "judicial_officer", action := "disallow", object := "person", conditions := ["adjunct_using_the_resources_of_the_courts_of_the_united_states", "locative_any_other_jurisdiction", "locative_any_related_civil_forfeiture_action_alt_a_claim", "locative_any_related_criminal_forfeiture_action_upon_a_finding_thatm_such_person_1", "locative_custody", "locative_furtherance_of_a_claim", "locative_order", "locative_thatm_jurisdiction", "locative_third_party_proceedings", "locative_whichm_a_criminal_case_ism_pending_against_the_52ea5f90", "purpose_commission_of_criminal_conduct", "purpose_his_apprehension", "recipient_avoid_criminal_prosecution_a_purposely_leaves_the_jurisdiction_4f41bf67", "recipient_enter_alt_reenter_the_united_states", "recipient_its_jurisdiction_alt_c_otherwisem_evades_the_jurisdiction_of_the_court", "recipient_submit", "scope_a"], exceptions := [], temporal := ["after_notice_alt_knowledge_of_the_fact_thatm_a_warrant_alt_process_hasm_beenm_issued"] }

theorem shardTransport1185 :
    readRule rule = ("P", "judicial_officer",
      "disallow", "person",
      ["adjunct_using_the_resources_of_the_courts_of_the_united_states", "locative_any_other_jurisdiction", "locative_any_related_civil_forfeiture_action_alt_a_claim", "locative_any_related_criminal_forfeiture_action_upon_a_finding_thatm_such_person_1", "locative_custody", "locative_furtherance_of_a_claim", "locative_order", "locative_thatm_jurisdiction", "locative_third_party_proceedings", "locative_whichm_a_criminal_case_ism_pending_against_the_52ea5f90", "purpose_commission_of_criminal_conduct", "purpose_his_apprehension", "recipient_avoid_criminal_prosecution_a_purposely_leaves_the_jurisdiction_4f41bf67", "recipient_enter_alt_reenter_the_united_states", "recipient_its_jurisdiction_alt_c_otherwisem_evades_the_jurisdiction_of_the_court", "recipient_submit", "scope_a"], [],
      ["after_notice_alt_knowledge_of_the_fact_thatm_a_warrant_alt_process_hasm_beenm_issued"]) := rfl

#print axioms shardTransport1185
end c00667bc9

-- Registration of usc:us:28:2466 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2466
