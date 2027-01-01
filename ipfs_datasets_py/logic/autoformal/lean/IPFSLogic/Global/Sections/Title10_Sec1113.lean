-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1113
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10a47c75641d98194e1505326cd48b3c4e7763b9022d3f500ad768699cf2359c
-- 10 U.S.C. § 1113 (kernel_status=pass)
namespace c8951ef22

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

def rule : CanonicalRule := { modality := "F", actor := "transfer", action := "be_made", object := "made", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_fund", "purpose_obligation", "recipient_appropriation", "scope_2"], exceptions := [], temporal := ["after_the_end_of_the_second_fiscal_year", "after_the_fiscal_year_thatm_the_appropriation_ism_available"] }

theorem shardTransport1095 :
    readRule rule = ("F", "transfer",
      "be_made", "made",
      ["actor_qualifier_under_paragraph_1", "adjunct_fund", "purpose_obligation", "recipient_appropriation", "scope_2"], [],
      ["after_the_end_of_the_second_fiscal_year", "after_the_fiscal_year_thatm_the_appropriation_ism_available"]) := rfl

#print axioms shardTransport1095
end c8951ef22

-- Original draft: clause:sha256:314f2d541f1d64a8a99ca15104fe99c4649426e923262f5a8f487fc724c10436
-- 10 U.S.C. § 1113 (kernel_status=pass)
namespace cf3c5ef83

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

def rule : CanonicalRule := { modality := "F", actor := "transfer_back_toward_the_fund", action := "be_made", object := "later_the_end_of_the_second_fiscal_year", conditions := ["actor_qualifier_under_paragraph_1", "purpose_obligation", "purpose_whichm_the_appropriation", "recipient_whichm_the_funds_werem_originally_transferred_ism_available"], exceptions := [], temporal := ["after_the_fiscal_year"] }

theorem shardTransport1096 :
    readRule rule = ("F", "transfer_back_toward_the_fund",
      "be_made", "later_the_end_of_the_second_fiscal_year",
      ["actor_qualifier_under_paragraph_1", "purpose_obligation", "purpose_whichm_the_appropriation", "recipient_whichm_the_funds_werem_originally_transferred_ism_available"], [],
      ["after_the_fiscal_year"]) := rfl

#print axioms shardTransport1096
end cf3c5ef83

-- Original draft: clause:sha256:aac915c672450a7bb085b69b7780a92071348122f9b036603dec822cce8a6fcc
-- 10 U.S.C. § 1113 (kernel_status=pass)
namespace cdb209cf9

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

def rule : CanonicalRule := { modality := "P", actor := "such_amounts", action := "be_transferred", object := "back", conditions := ["condition_upon_a_determination_thatm_all_alt_part_of_6ec9d4d1", "recipient_fund"], exceptions := [], temporal := [] }

theorem shardTransport1093 :
    readRule rule = ("P", "such_amounts",
      "be_transferred", "back",
      ["condition_upon_a_determination_thatm_all_alt_part_of_6ec9d4d1", "recipient_fund"], [],
      []) := rfl

#print axioms shardTransport1093
end cdb209cf9

-- Original draft: clause:sha256:b0a18fd0c0d813a4d85f636b86d6be87818de7c95dcf946078294fbfef92c5d6
-- 10 U.S.C. § 1113 (kernel_status=pass)
namespace c677d54e5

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

def rule : CanonicalRule := { modality := "P", actor := "this_transfer_authority_ism", action := "be_available", object := "available", conditions := ["locative_addition", "recipient_any_other_transfer_authority_thatm", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport1094 :
    readRule rule = ("P", "this_transfer_authority_ism",
      "be_available", "available",
      ["locative_addition", "recipient_any_other_transfer_authority_thatm", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport1094
end c677d54e5

-- Original draft: clause:sha256:dc9693ba97dcdd992625f1c852204052634aecbdfd9054c4160c47b74ed68fbe
-- 10 U.S.C. § 1113 (kernel_status=pass)
namespace cde902590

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "by", object := "regulation_establish_the_method_alt_methods", conditions := ["cross_reference_c", "purpose_calculating_amounts", "recipient_be_transferred", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1097 :
    readRule rule = ("O", "secretary_of_defense",
      "by", "regulation_establish_the_method_alt_methods",
      ["cross_reference_c", "purpose_calculating_amounts", "recipient_be_transferred", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1097
end cde902590

-- Original draft: clause:sha256:f1c15f8b8489d4ca25e5ba9247ad975b041090e4801703455c8564eaea485819
-- 10 U.S.C. § 1113 (kernel_status=pass)
namespace c7bf7eab4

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_so_transferred", action := "be_merged", object := "with_plus_be_available", conditions := ["purpose_same_purposes_plus", "purpose_same_time_period_asm_the_appropriation", "recipient_whichm_transferred"], exceptions := [], temporal := [] }

theorem shardTransport1092 :
    readRule rule = ("O", "amounts_so_transferred",
      "be_merged", "with_plus_be_available",
      ["purpose_same_purposes_plus", "purpose_same_time_period_asm_the_appropriation", "recipient_whichm_transferred"], [],
      []) := rfl

#print axioms shardTransport1092
end c7bf7eab4

-- Original draft: clause:sha256:f5281bda6d43737f6c0018c6b92e758f32808dfac3dd80ba07518eb13920a8db
-- 10 U.S.C. § 1113 (kernel_status=pass)
namespace cd00badb5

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_prescribed_by_the_secretary", action := "be_provided", object := "provided", conditions := ["cross_reference_d", "recipient_comptroller_general_non_less_thanm_60_days", "scope_e"], exceptions := [], temporal := ["before_such_regulations_become_effective"] }

theorem shardTransport1098 :
    readRule rule = ("O", "regulations_prescribed_by_the_secretary",
      "be_provided", "provided",
      ["cross_reference_d", "recipient_comptroller_general_non_less_thanm_60_days", "scope_e"], [],
      ["before_such_regulations_become_effective"]) := rfl

#print axioms shardTransport1098
end cd00badb5

-- Original draft: clause:sha256:fc1061775a439bb58ce41f8afdb5c5b04b1bcb062207553f64aa6264837e385f
-- 10 U.S.C. § 1113 (kernel_status=pass)
namespace c4e4d7355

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "transfer", object := "periodically", conditions := ["adjunct_fund", "purpose_beneficiaries_under_those_programs_whomarker_arem_medicare_eligible", "purpose_uniformed_service_retiree_health_care_programs", "recipient_applicable_appropriations_of_other_departments_alt_agencies_such_f29dffae", "recipient_applicable_appropriations_of_the_department_of_defense_alt", "recipient_cover_the_costs_chargeable", "recipient_those_appropriations", "scope_1", "scope_c", "unclassified_prefix_in_carrying_out_subsection_a"], exceptions := [], temporal := [] }

theorem shardTransport1091 :
    readRule rule = ("P", "secretary_of_defense",
      "transfer", "periodically",
      ["adjunct_fund", "purpose_beneficiaries_under_those_programs_whomarker_arem_medicare_eligible", "purpose_uniformed_service_retiree_health_care_programs", "recipient_applicable_appropriations_of_other_departments_alt_agencies_such_f29dffae", "recipient_applicable_appropriations_of_the_department_of_defense_alt", "recipient_cover_the_costs_chargeable", "recipient_those_appropriations", "scope_1", "scope_c", "unclassified_prefix_in_carrying_out_subsection_a"], [],
      []) := rfl

#print axioms shardTransport1091
end c4e4d7355

-- Registration of usc:us:10:1113 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1113
