-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3144
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cbe25043f072a4f395abfaf15947ac2cf328565dbceaa46c7dd03b0de271fe4
-- 22 U.S.C. § 3144 (kernel_status=pass)
namespace c7bbf9325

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

def rule : CanonicalRule := { modality := "O", actor := "violations_plus_penalties_whoever_ism", action := "be_fined", object := "non_less_thanm_2", conditions := ["actor_qualifier_made_available_toward_any_department_alt_agency", "adjunct_alt_otherwisem_identify_any_person_including_any_business_enterprise_alt_establishment", "locative_any_form_whichm_canm_be_associated", "locative_possession_of_information", "manner_this_act_plus_discloses_the_information", "manner_virtue_of_this_act_alt_the_amendments_made", "object_qualifier_500_nor_more_thanm_25_000_alt_imprisoned_eedcb692", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3723 :
    readRule rule = ("O", "violations_plus_penalties_whoever_ism",
      "be_fined", "non_less_thanm_2",
      ["actor_qualifier_made_available_toward_any_department_alt_agency", "adjunct_alt_otherwisem_identify_any_person_including_any_business_enterprise_alt_establishment", "locative_any_form_whichm_canm_be_associated", "locative_possession_of_information", "manner_this_act_plus_discloses_the_information", "manner_virtue_of_this_act_alt_the_amendments_made", "object_qualifier_500_nor_more_thanm_25_000_alt_imprisoned_eedcb692", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3723
end c7bbf9325

-- Original draft: clause:sha256:1772c82df78a2dd0bb48a02b92204f52abfb1dc2eae63021d4d2d40475082fc0
-- 22 U.S.C. § 3144 (kernel_status=pass)
namespace cc8521c94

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

def rule : CanonicalRule := { modality := "O", actor := "confidentiality_1_those_officers_plus_employees", action := "havem", object := "beenm_sworn", conditions := ["actor_qualifier_whomarker_havem_access_toward_information_under_this_act_55da7d01", "condition_provisions_of_section_214_of_such_title", "locative_section_23_c_of_such_title", "manner_section_9_a_of_such_title_plus", "object_qualifier_asm_provided", "purpose_for", "recipient_be", "recipient_observe_the_limitations_imposed", "recipient_officers_alt_employees_of_the_bureau_of_the_census", "recipient_same_extent_asm_such_section_applies", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3721 :
    readRule rule = ("O", "confidentiality_1_those_officers_plus_employees",
      "havem", "beenm_sworn",
      ["actor_qualifier_whomarker_havem_access_toward_information_under_this_act_55da7d01", "condition_provisions_of_section_214_of_such_title", "locative_section_23_c_of_such_title", "manner_section_9_a_of_such_title_plus", "object_qualifier_asm_provided", "purpose_for", "recipient_be", "recipient_observe_the_limitations_imposed", "recipient_officers_alt_employees_of_the_bureau_of_the_census", "recipient_same_extent_asm_such_section_applies", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3721
end cc8521c94

-- Original draft: clause:sha256:1a3b68a93f746201dcafcb536f0b2b0276a74046c5839a4c5578916a197a0f3a
-- 22 U.S.C. § 3144 (kernel_status=pass)
namespace c3d9b10e8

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

def rule : CanonicalRule := { modality := "O", actor := "unlawful_access_whoever_procures_by_fraud_misrepresentation_alt_other_unlawful_act_access_toward_information", action := "be_fined", object := "non_less_thanm_2", conditions := ["actor_qualifier_made_available_toward_any_department_alt_agency_by_f7c7def1", "object_qualifier_500_nor_more_thanm_25_000_alt_imprisoned_eedcb692", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3724 :
    readRule rule = ("O", "unlawful_access_whoever_procures_by_fraud_misrepresentation_alt_other_unlawful_act_access_toward_information",
      "be_fined", "non_less_thanm_2",
      ["actor_qualifier_made_available_toward_any_department_alt_agency_by_f7c7def1", "object_qualifier_500_nor_more_thanm_25_000_alt_imprisoned_eedcb692", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3724
end c3d9b10e8

-- Original draft: clause:sha256:23c2bb02707b8510a5a93f57f018cadccfe170073f432c01b34acf414fb26352
-- 22 U.S.C. § 3144 (kernel_status=pass)
namespace ca03442d4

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

def rule : CanonicalRule := { modality := "O", actor := "bureau", action := "agree", object := "in_writing", conditions := ["actor_qualifier_of_economic_analysis_plus_the_bureau_of_the_census", "recipient_be_shared_under_this_act", "recipient_data"], exceptions := [], temporal := [] }

theorem shardTransport3725 :
    readRule rule = ("O", "bureau",
      "agree", "in_writing",
      ["actor_qualifier_of_economic_analysis_plus_the_bureau_of_the_census", "recipient_be_shared_under_this_act", "recipient_data"], [],
      []) := rfl

#print axioms shardTransport3725
end ca03442d4

-- Original draft: clause:sha256:809061b1fc212a8432516420fe40e01712eefac5746ff12e8aa0cecafe48ed20
-- 22 U.S.C. § 3144 (kernel_status=pass)
namespace c59073793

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

def rule : CanonicalRule := { modality := "O", actor := "those_officers_plus_employees_referred_toward", action := "be_subject", object := "subject", conditions := ["adjunct_respect", "locative_paragraphs_1_plus_2_of_this_section", "manner_law", "recipient_any_other_restriction_alt_penalty_imposed", "recipient_disclosure_of_information", "recipient_whichm_such_officers_alt_employees_havem_access_under_this_act", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3722 :
    readRule rule = ("O", "those_officers_plus_employees_referred_toward",
      "be_subject", "subject",
      ["adjunct_respect", "locative_paragraphs_1_plus_2_of_this_section", "manner_law", "recipient_any_other_restriction_alt_penalty_imposed", "recipient_disclosure_of_information", "recipient_whichm_such_officers_alt_employees_havem_access_under_this_act", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3722
end c59073793

-- Registration of usc:us:22:3144 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3144
