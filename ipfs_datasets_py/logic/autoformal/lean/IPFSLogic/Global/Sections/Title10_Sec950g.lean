-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec950g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6490111892eda1e5e64cdcb3fda70ffd06f35cccfc3651b75fb9ab1cc4682f27
-- 10 U.S.C. § 950g (kernel_status=pass)
namespace c2bdb3f6d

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

def rule : CanonicalRule := { modality := "F", actor := "united_states_court", action := "review", object := "final_judgment", conditions := ["actor_qualifier_of_appeals_for_the_district_of_columbia_circuit", "cross_reference_this_chapter", "locative_subsection_a", "object_qualifier_described", "scope_b", "scope_exhaustion_of_other_appeals"], exceptions := [], temporal := ["until_all_other_appeals"] }

theorem shardTransport13533 :
    readRule rule = ("F", "united_states_court",
      "review", "final_judgment",
      ["actor_qualifier_of_appeals_for_the_district_of_columbia_circuit", "cross_reference_this_chapter", "locative_subsection_a", "object_qualifier_described", "scope_b", "scope_exhaustion_of_other_appeals"], [],
      ["until_all_other_appeals"]) := rfl

#print axioms shardTransport13533
end c2bdb3f6d

-- Original draft: clause:sha256:979930b04b259edc3702b8c9f0df232c907c4b85ca513a0b993a80ebf3925885
-- 10 U.S.C. § 950g (kernel_status=pass)
namespace cad4554f9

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

def rule : CanonicalRule := { modality := "P", actor := "supreme_court", action := "review", object := "by_writ_of_certiorari_pursuant", conditions := ["cross_reference_this_section", "purpose_district_of_columbia_circuit", "recipient_final_judgment_of_the_united_states_court_of_appeals", "scope_e", "scope_review_by_supreme_court"], exceptions := [], temporal := [] }

theorem shardTransport13535 :
    readRule rule = ("P", "supreme_court",
      "review", "by_writ_of_certiorari_pursuant",
      ["cross_reference_this_section", "purpose_district_of_columbia_circuit", "recipient_final_judgment_of_the_united_states_court_of_appeals", "scope_e", "scope_review_by_supreme_court"], [],
      []) := rfl

#print axioms shardTransport13535
end cad4554f9

-- Original draft: clause:sha256:b33807becdf2e6a7ee4a14620848517d0141e7b36a7dbc7630bc714adadbbe9b
-- 10 U.S.C. § 950g (kernel_status=pass)
namespace cf6e0f6ca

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

def rule : CanonicalRule := { modality := "O", actor := "petition", action := "be_filed", object := "in_the_court_of_appeals_1", conditions := ["adjunct_parties_alt_2", "adjunct_whichm_such_notice_ism_submitted", "adjunct_whichm_written_notice_of_the_final_decision_of_be0b6218", "condition_accused_submits", "locative_form_prescribed", "manner_a_written_notice_waiving_the_right_of_the_accused", "manner_united_states_court_of_appeals", "manner_united_states_court_of_military_commission_review", "purpose_district_of_columbia_circuit", "purpose_review", "recipient_review", "scope_c", "scope_time_for_seeking_review"], exceptions := [], temporal := ["after_the_date", "within_20_days"] }

theorem shardTransport13534 :
    readRule rule = ("O", "petition",
      "be_filed", "in_the_court_of_appeals_1",
      ["adjunct_parties_alt_2", "adjunct_whichm_such_notice_ism_submitted", "adjunct_whichm_written_notice_of_the_final_decision_of_be0b6218", "condition_accused_submits", "locative_form_prescribed", "manner_a_written_notice_waiving_the_right_of_the_accused", "manner_united_states_court_of_appeals", "manner_united_states_court_of_military_commission_review", "purpose_district_of_columbia_circuit", "purpose_review", "recipient_review", "scope_c", "scope_time_for_seeking_review"], [],
      ["after_the_date", "within_20_days"]) := rfl

#print axioms shardTransport13534
end cf6e0f6ca

-- Original draft: clause:sha256:f24d9a97f844dc4b72d48b8e553a66253e93e56b1dcdc4b640785b041d255b8c
-- 10 U.S.C. § 950g (kernel_status=pass)
namespace cf82a1bce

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_court", action := "havem", object := "exclusive_jurisdiction", conditions := ["actor_qualifier_of_appeals_for_the_district_of_columbia_circuit", "condition_applicable_asm_affirmed_alt_set_aside_asm_incorrect", "cross_reference_this_chapter", "locative_law", "manner_convening_authority_plus", "manner_military_commission_asm_approved", "manner_united_states_court_of_military_commission_review", "recipient_determine_the_validity_of_a_final_judgment_rendered", "scope_a", "scope_exclusive_appellate_jurisdiction"], exceptions := ["exception_exceptm_asm_provided_in_subsection_b"], temporal := [] }

theorem shardTransport13532 :
    readRule rule = ("O", "united_states_court",
      "havem", "exclusive_jurisdiction",
      ["actor_qualifier_of_appeals_for_the_district_of_columbia_circuit", "condition_applicable_asm_affirmed_alt_set_aside_asm_incorrect", "cross_reference_this_chapter", "locative_law", "manner_convening_authority_plus", "manner_military_commission_asm_approved", "manner_united_states_court_of_military_commission_review", "recipient_determine_the_validity_of_a_final_judgment_rendered", "scope_a", "scope_exclusive_appellate_jurisdiction"], ["exception_exceptm_asm_provided_in_subsection_b"],
      []) := rfl

#print axioms shardTransport13532
end cf82a1bce

-- Registration of usc:us:10:950g is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec950g
