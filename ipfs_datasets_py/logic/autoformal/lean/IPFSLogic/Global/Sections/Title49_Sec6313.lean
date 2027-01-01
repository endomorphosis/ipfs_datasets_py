-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec6313
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c9dd8705fbade2a6c964125b0a94d351a49620750b9a371abcaab289784fa18
-- 49 U.S.C. § 6313 (kernel_status=pass)
namespace c16603b38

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

def rule : CanonicalRule := { modality := "O", actor := "owner_official_agent_person", action := "be_fined", object := "in_accordance_with_subsection_b", conditions := ["actor_qualifier_described_in_paragraph_2", "condition_requested", "condition_requested_by_the_director_alt_other_authorized_officer", "condition_thatm_individual_neglects_alt_refuses", "cross_reference_section_6302_b_3_b", "locative_charge_alt_assistant", "locative_charge_of_a_freight_corporation_company_business_institution_establishment_alt_organization", "locative_official_custody_of_the_individual", "manner_director_alt_other_authorized_officer_employee_alt_contractor_of_the_bureau", "recipient_answer_completely_plus_correctly", "recipient_best_knowledge_of_thatm_individual_all_questions_relating", "recipient_corporation_company_business_institution_establishment_alt_other_organization_alt_b", "recipient_make_available_records_alt_statistics", "recipient_person", "recipient_submit_data", "scope_1", "scope_a", "scope_freight_data_collection", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport8946 :
    readRule rule = ("O", "owner_official_agent_person",
      "be_fined", "in_accordance_with_subsection_b",
      ["actor_qualifier_described_in_paragraph_2", "condition_requested", "condition_requested_by_the_director_alt_other_authorized_officer", "condition_thatm_individual_neglects_alt_refuses", "cross_reference_section_6302_b_3_b", "locative_charge_alt_assistant", "locative_charge_of_a_freight_corporation_company_business_institution_establishment_alt_organization", "locative_official_custody_of_the_individual", "manner_director_alt_other_authorized_officer_employee_alt_contractor_of_the_bureau", "recipient_answer_completely_plus_correctly", "recipient_best_knowledge_of_thatm_individual_all_questions_relating", "recipient_corporation_company_business_institution_establishment_alt_other_organization_alt_b", "recipient_make_available_records_alt_statistics", "recipient_person", "recipient_submit_data", "scope_1", "scope_a", "scope_freight_data_collection", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport8946
end c16603b38

-- Original draft: clause:sha256:0d956ab7228642a87ce9cab9759ddd630ef56eef30ded332325acbd472b1edc0
-- 49 U.S.C. § 6313 (kernel_status=pass)
namespace c435fba07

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

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "be_fined", object := "non_more_thanm_500", conditions := ["actor_qualifier_described_in_subsection_a", "condition_subject_toward_paragraph_2", "scope_1", "scope_b", "scope_fines", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport8947 :
    readRule rule = ("O", "individual",
      "be_fined", "non_more_thanm_500",
      ["actor_qualifier_described_in_subsection_a", "condition_subject_toward_paragraph_2", "scope_1", "scope_b", "scope_fines", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport8947
end c435fba07

-- Original draft: clause:sha256:13388d07a2ea0536b1401e67346b4623c2b25fe489317afb725354029cdc761f
-- 49 U.S.C. § 6313 (kernel_status=pass)
namespace ca6ad1e90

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

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "be_fined", object := "non_more_thanm_10_000", conditions := ["condition_cond_an_individual_willfully_gives_a_false_answer_75015927", "scope_2", "scope_willful_actions"], exceptions := [], temporal := [] }

theorem shardTransport8948 :
    readRule rule = ("O", "individual",
      "be_fined", "non_more_thanm_10_000",
      ["condition_cond_an_individual_willfully_gives_a_false_answer_75015927", "scope_2", "scope_willful_actions"], [],
      []) := rfl

#print axioms shardTransport8948
end ca6ad1e90

-- Registration of usc:us:49:6313 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec6313
