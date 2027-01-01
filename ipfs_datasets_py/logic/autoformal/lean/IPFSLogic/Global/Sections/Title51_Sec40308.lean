-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec40308
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e476e8650ce5511bb1fae9c5bb99f6dfe3baa8d6d2e16e44d0bf3fa03ed5435
-- 51 U.S.C. § 40308 (kernel_status=pass)
namespace c5e44100a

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

def rule : CanonicalRule := { modality := "P", actor := "panel", action := "exercise", object := "such_powers", conditions := ["locative_order", "locative_subsection_b", "object_qualifier_asm_arem_reasonably_necessary", "recipient_carry_out_the_duties_enumerated", "scope_5", "scope_powers"], exceptions := [], temporal := [] }

theorem shardTransport1104 :
    readRule rule = ("P", "panel",
      "exercise", "such_powers",
      ["locative_order", "locative_subsection_b", "object_qualifier_asm_arem_reasonably_necessary", "recipient_carry_out_the_duties_enumerated", "scope_5", "scope_powers"], [],
      []) := rfl

#print axioms shardTransport1104
end c5e44100a

-- Original draft: clause:sha256:676c8158556f88185c49e13c4c538a180a3ee871b8e4f87feb1966eb5cada90b
-- 51 U.S.C. § 40308 (kernel_status=pass)
namespace c9301e25b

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

def rule : CanonicalRule := { modality := "O", actor := "voting_members", action := "be_reimbursed", object := "reimbursed", conditions := ["actor_qualifier_of_the_panel", "actor_qualifier_whomarker_arem_non_federal_employees", "locative_performance_of_such_duties", "purpose_actual_plus_reasonable_expenses_incurred", "scope_3", "scope_reimbursement_for_expenses"], exceptions := [], temporal := [] }

theorem shardTransport1102 :
    readRule rule = ("O", "voting_members",
      "be_reimbursed", "reimbursed",
      ["actor_qualifier_of_the_panel", "actor_qualifier_whomarker_arem_non_federal_employees", "locative_performance_of_such_duties", "purpose_actual_plus_reasonable_expenses_incurred", "scope_3", "scope_reimbursement_for_expenses"], [],
      []) := rfl

#print axioms shardTransport1102
end c9301e25b

-- Original draft: clause:sha256:7001f04cd91c56954e85364c3daaa10aa954b4d36868f1b57c2d21814a5da7c5
-- 51 U.S.C. § 40308 (kernel_status=pass)
namespace ca504ce6a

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

def rule : CanonicalRule := { modality := "O", actor := "panel", action := "meet", object := "on_a_biannual_basis_plus", conditions := ["object_qualifier_alt_of_the_administrator", "object_qualifier_at_any_other_time_at_the_call_of_89bd21b6", "scope_4", "scope_meetings"], exceptions := [], temporal := [] }

theorem shardTransport1103 :
    readRule rule = ("O", "panel",
      "meet", "on_a_biannual_basis_plus",
      ["object_qualifier_alt_of_the_administrator", "object_qualifier_at_any_other_time_at_the_call_of_89bd21b6", "scope_4", "scope_meetings"], [],
      []) := rfl

#print axioms shardTransport1103
end ca504ce6a

-- Original draft: clause:sha256:78deb7b720adfd142fc2fa57f46b0ea55d399f8cd1488760dffd6d093e3042d3
-- 51 U.S.C. § 40308 (kernel_status=pass)
namespace cae32c7da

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

def rule : CanonicalRule := { modality := "O", actor := "vice_chairman", action := "act", object := "asm_chairman", conditions := ["locative_absence_alt_incapacity_of_the_chairman"], exceptions := [], temporal := [] }

theorem shardTransport1101 :
    readRule rule = ("O", "vice_chairman",
      "act", "asm_chairman",
      ["locative_absence_alt_incapacity_of_the_chairman"], [],
      []) := rfl

#print axioms shardTransport1101
end cae32c7da

-- Original draft: clause:sha256:7bff69386050af437953f12784c425f353882e830bd1ba8fe7b7bba9ae3bbeaa
-- 51 U.S.C. § 40308 (kernel_status=pass)
namespace c1eec6645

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

def rule : CanonicalRule := { modality := "O", actor := "majority", action := "be_individuals", object := "whomarker", conditions := ["actor_qualifier_of_the_voting_members", "locative_one_alt_more_of_the_disciplines_plus_fields_related", "manner_reason_of_knowledge_experience_alt_training_arem_especially_qualified", "recipient_space"], exceptions := [], temporal := [] }

theorem shardTransport1097 :
    readRule rule = ("O", "majority",
      "be_individuals", "whomarker",
      ["actor_qualifier_of_the_voting_members", "locative_one_alt_more_of_the_disciplines_plus_fields_related", "manner_reason_of_knowledge_experience_alt_training_arem_especially_qualified", "recipient_space"], [],
      []) := rfl

#print axioms shardTransport1097
end c1eec6645

-- Original draft: clause:sha256:7d3fc21c8f52b0a9608ebb9df245bbb702d7e39a6e6a9b99193ddb8f403cf552
-- 51 U.S.C. § 40308 (kernel_status=pass)
namespace ce77426d8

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "consider", object := "potential_conflict_of_interest_of_any_individual", conditions := ["locative_making_appointments", "recipient_panel"], exceptions := [], temporal := [] }

theorem shardTransport1099 :
    readRule rule = ("O", "administrator",
      "consider", "potential_conflict_of_interest_of_any_individual",
      ["locative_making_appointments", "recipient_panel"], [],
      []) := rfl

#print axioms shardTransport1099
end ce77426d8

-- Original draft: clause:sha256:7d437541f1d8c18e2f430e3b34fc5e68409150700e88449c9f79e71f0f91e607
-- 51 U.S.C. § 40308 (kernel_status=pass)
namespace ca94acbc3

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "appoint", object := "voting_members_of_the_panel", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1096 :
    readRule rule = ("O", "administrator",
      "appoint", "voting_members_of_the_panel",
      [], [],
      []) := rfl

#print axioms shardTransport1096
end ca94acbc3

-- Original draft: clause:sha256:9cb8856bac789cfd89cee8b12090486ecfe1c5c069b74d6e5dba7c9322283d00
-- 51 U.S.C. § 40308 (kernel_status=pass)
namespace c9e247cca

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "select", object := "one_voting_member", conditions := ["recipient_serve_asm_the_chairman_plus_another_voting_member", "recipient_serve_asm_the_vice_chairman", "scope_2", "scope_chairman_plus_vice_chairman"], exceptions := [], temporal := [] }

theorem shardTransport1100 :
    readRule rule = ("O", "administrator",
      "select", "one_voting_member",
      ["recipient_serve_asm_the_chairman_plus_another_voting_member", "recipient_serve_asm_the_vice_chairman", "scope_2", "scope_chairman_plus_vice_chairman"], [],
      []) := rfl

#print axioms shardTransport1100
end c9e247cca

-- Original draft: clause:sha256:be0b29f96bf62d6d0e375a2ab812ebeeb06f55105651569cc8f317a9a44469e7
-- 51 U.S.C. § 40308 (kernel_status=pass)
namespace c9226e845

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "make", object := "available", conditions := ["recipient_carry_out_the_duties_of_the_panel", "recipient_panel_any_information_personnel_plus_administrative_services_plus_assistance_whichm_ism_reasonable", "scope_c", "scope_personnel_plus_administrative_services"], exceptions := [], temporal := [] }

theorem shardTransport1095 :
    readRule rule = ("O", "administrator",
      "make", "available",
      ["recipient_carry_out_the_duties_of_the_panel", "recipient_panel_any_information_personnel_plus_administrative_services_plus_assistance_whichm_ism_reasonable", "scope_c", "scope_personnel_plus_administrative_services"], [],
      []) := rfl

#print axioms shardTransport1095
end c9226e845

-- Original draft: clause:sha256:d1eb1c92724b11296f7988ef41f834085383a711f593e45eaa0c6378befa954d
-- 51 U.S.C. § 40308 (kernel_status=pass)
namespace c9407917c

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

def rule : CanonicalRule := { modality := "O", actor := "other_voting_members", action := "be_individuals", object := "whomarker", conditions := ["locative_alt_representative_of_education_extension_services_state_government_648ab886", "manner_reason_of_knowledge_experience_alt_training_arem_especially_qualified", "recipient_efforts", "recipient_enhance_the_understanding_assessment_development_alt_utilization_of_space_resources"], exceptions := [], temporal := [] }

theorem shardTransport1098 :
    readRule rule = ("O", "other_voting_members",
      "be_individuals", "whomarker",
      ["locative_alt_representative_of_education_extension_services_state_government_648ab886", "manner_reason_of_knowledge_experience_alt_training_arem_especially_qualified", "recipient_efforts", "recipient_enhance_the_understanding_assessment_development_alt_utilization_of_space_resources"], [],
      []) := rfl

#print axioms shardTransport1098
end c9407917c

-- Registration of usc:us:51:40308 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec40308
