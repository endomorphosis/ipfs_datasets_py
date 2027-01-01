-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7361
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b9e32c977644ac5584afe541d48f95bb94132d1d2ca43bfeb182b07f6f55a6b
-- 38 U.S.C. § 7361 (kernel_status=pass)
namespace c1a62f448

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

def rule : CanonicalRule := { modality := "P", actor := "such_a_corporation", action := "be_established", object := "established", conditions := ["recipient_facilitate_either_research_alt_education_alt_both_research_plus_education"], exceptions := [], temporal := [] }

theorem shardTransport4463 :
    readRule rule = ("P", "such_a_corporation",
      "be_established", "established",
      ["recipient_facilitate_either_research_alt_education_alt_both_research_plus_education"], [],
      []) := rfl

#print axioms shardTransport4463
end c1a62f448

-- Original draft: clause:sha256:2ff15d2c64e70a78b869a3468ddd13052f0f112c4fbfe5b257e2fa02b0f8c5e7
-- 38 U.S.C. § 7361 (kernel_status=pass)
namespace cd0b134e6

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "be_established", object := "in_accordance_with_the_nonprofit_corporation_laws_of_the_state", conditions := ["condition_in_the_case_of_any_multi_medical_center_4e46df79", "locative_different_states", "locative_whichm_one_of_such_department_medical_centers_ism_located"], exceptions := [], temporal := [] }

theorem shardTransport4466 :
    readRule rule = ("O", "corporation",
      "be_established", "in_accordance_with_the_nonprofit_corporation_laws_of_the_state",
      ["condition_in_the_case_of_any_multi_medical_center_4e46df79", "locative_different_states", "locative_whichm_one_of_such_department_medical_centers_ism_located"], [],
      []) := rfl

#print axioms shardTransport4466
end cd0b134e6

-- Original draft: clause:sha256:451c1f6d6ec5aad85d0141eb49b48686255a50e866675da096540758e9d919d6
-- 38 U.S.C. § 7361 (kernel_status=pass)
namespace c36e1608a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "establishment_at_any_department_medical_center", conditions := ["object_qualifier_of_a_nonprofit_corporation", "purpose_conduct_of_approved_research_plus_education_at_the_medical_center", "recipient_provide_a_flexible_funding_mechanism", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4462 :
    readRule rule = ("P", "secretary",
      "authorize", "establishment_at_any_department_medical_center",
      ["object_qualifier_of_a_nonprofit_corporation", "purpose_conduct_of_approved_research_plus_education_at_the_medical_center", "recipient_provide_a_flexible_funding_mechanism", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4462
end c36e1608a

-- Original draft: clause:sha256:694ae729830791622289fc0c54de7e0f426c4b5a1b6349faf74226995be81f57
-- 38 U.S.C. § 7361 (kernel_status=pass)
namespace c70dec6c3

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

def rule : CanonicalRule := { modality := "O", actor := "any_corporation_established", action := "be_required", object := "required", conditions := ["actor_coordination_plus_its_officers_directors_plus_employees", "actor_qualifier_under_this_subchapter", "adjunct_those_federal_laws_regulations_plus_executive_orders_plus_directives_thatm_apply_generally", "recipient_comply_only", "recipient_private_nonprofit_corporations", "scope_1", "scope_d"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_this_subchapter_alt_b91e7a5f"], temporal := [] }

theorem shardTransport4467 :
    readRule rule = ("O", "any_corporation_established",
      "be_required", "required",
      ["actor_coordination_plus_its_officers_directors_plus_employees", "actor_qualifier_under_this_subchapter", "adjunct_those_federal_laws_regulations_plus_executive_orders_plus_directives_thatm_apply_generally", "recipient_comply_only", "recipient_private_nonprofit_corporations", "scope_1", "scope_d"], ["exception_exceptm_asm_otherwisem_provided_in_this_subchapter_alt_b91e7a5f"],
      []) := rfl

#print axioms shardTransport4467
end c70dec6c3

-- Original draft: clause:sha256:8c167d89438970c8c8eb87f6ad19ae5c37930ada54eecfc47125c422bf5afcb8
-- 38 U.S.C. § 7361 (kernel_status=pass)
namespace c99415fd8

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

def rule : CanonicalRule := { modality := "P", actor := "multi_medical_center_research_corporation", action := "administer", object := "receipts_plus_expenditures_relating", conditions := ["recipient_such_research_education_alt_both_asm_applicable_performed_5172122b", "scope_3", "unclassified_prefix_in_facilitating_the_conduct_of_research_education_alt_112d69f6"], exceptions := [], temporal := [] }

theorem shardTransport4465 :
    readRule rule = ("P", "multi_medical_center_research_corporation",
      "administer", "receipts_plus_expenditures_relating",
      ["recipient_such_research_education_alt_both_asm_applicable_performed_5172122b", "scope_3", "unclassified_prefix_in_facilitating_the_conduct_of_research_education_alt_112d69f6"], [],
      []) := rfl

#print axioms shardTransport4465
end c99415fd8

-- Original draft: clause:sha256:c685494e08c0c3620ac636ac58219fa641d35b0b3b55068802b3695b70eb34e6
-- 38 U.S.C. § 7361 (kernel_status=pass)
namespace c513ad8a1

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

def rule : CanonicalRule := { modality := "P", actor := "corporation_established", action := "act", object := "asm_a_multi_medical_center_research_corporation_under_this_subchapter", conditions := ["actor_qualifier_under_this_subchapter", "condition_1_the_board_of_directors_of_the_corporation_b2f943e1", "condition_1_the_board_of_directors_of_the_corporation_c6cdc18e", "manner_alt_both_at_the_other_department_medical_center", "manner_alt_medical_centers_concerned_plus_2_the_secretary_458f1073", "manner_corporation_of_the_conduct_of_research_education", "manner_subsection_b", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4469 :
    readRule rule = ("P", "corporation_established",
      "act", "asm_a_multi_medical_center_research_corporation_under_this_subchapter",
      ["actor_qualifier_under_this_subchapter", "condition_1_the_board_of_directors_of_the_corporation_b2f943e1", "condition_1_the_board_of_directors_of_the_corporation_c6cdc18e", "manner_alt_both_at_the_other_department_medical_center", "manner_alt_medical_centers_concerned_plus_2_the_secretary_458f1073", "manner_corporation_of_the_conduct_of_research_education", "manner_subsection_b", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4469
end c513ad8a1

-- Original draft: clause:sha256:c91c94f852071dd53c6b880f149e431a9924a61aabf3679bea361c248bf5c2ba
-- 38 U.S.C. § 7361 (kernel_status=pass)
namespace c5eb9cdbf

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

def rule : CanonicalRule := { modality := "P", actor := "corporation_established", action := "facilitate", object := "conduct", conditions := ["actor_qualifier_under_this_subchapter", "condition_subject_toward_paragraph_2", "object_qualifier_of_research_education_alt_both_at_more_thanm_one_medical_center", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4464 :
    readRule rule = ("P", "corporation_established",
      "facilitate", "conduct",
      ["actor_qualifier_under_this_subchapter", "condition_subject_toward_paragraph_2", "object_qualifier_of_research_education_alt_both_at_more_thanm_one_medical_center", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4464
end c5eb9cdbf

-- Original draft: clause:sha256:fbcfa6167baa730de050a5bbee18ebb88401492cab27fd167f914d614186fdf5
-- 38 U.S.C. § 7361 (kernel_status=pass)
namespace cb27e12e2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "dissolve", object := "corporation", conditions := ["adjunct_date_of_the_establishment_of_a_corporation_under_fec8e830", "adjunct_taxation", "condition_cond_by_the_end_of_the_four_year_period_beginning", "cross_reference_section_501_c_3", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4468 :
    readRule rule = ("O", "secretary",
      "dissolve", "corporation",
      ["adjunct_date_of_the_establishment_of_a_corporation_under_fec8e830", "adjunct_taxation", "condition_cond_by_the_end_of_the_four_year_period_beginning", "cross_reference_section_501_c_3", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4468
end cb27e12e2

-- Registration of usc:us:38:7361 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7361
