-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12123
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:52e4bcc08acd516b5ab7c4032acddcff27568ceb3fca8c2a4c459af4f54bb3be
-- 34 U.S.C. § 12123 (kernel_status=pass)
namespace c99ea2f3e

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

def rule : CanonicalRule := { modality := "O", actor := "report_on_basis", action := "submit", object := "toward_congress_a_report_explaining_the_basis_of_the_decision", conditions := ["actor_qualifier_of_decision_prior_proceeding_with_plans_for_the_7fdf2f87", "adjunct_on", "condition_where", "recipient_locate_the_new_prison_facility", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport982 :
    readRule rule = ("O", "report_on_basis",
      "submit", "toward_congress_a_report_explaining_the_basis_of_the_decision",
      ["actor_qualifier_of_decision_prior_proceeding_with_plans_for_the_7fdf2f87", "adjunct_on", "condition_where", "recipient_locate_the_new_prison_facility", "scope_3"], [],
      []) := rfl

#print axioms shardTransport982
end c99ea2f3e

-- Original draft: clause:sha256:552f271310007d1282138509b47d74b3dfb6051f883c2389c960fef1d50b2ed3
-- 34 U.S.C. § 12123 (kernel_status=pass)
namespace cdd95b2f8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_plus_the_attorney_general", action := "identify", object := "military_installations_so_evaluated", conditions := ["locative_federal_prison_facilities", "object_qualifier_thatm_arem_most_suitable", "purpose_conversion", "unclassified_prefix_asm_part_of_the_study"], exceptions := [], temporal := [] }

theorem shardTransport979 :
    readRule rule = ("O", "secretary_plus_the_attorney_general",
      "identify", "military_installations_so_evaluated",
      ["locative_federal_prison_facilities", "object_qualifier_thatm_arem_most_suitable", "purpose_conversion", "unclassified_prefix_asm_part_of_the_study"], [],
      []) := rfl

#print axioms shardTransport979
end cdd95b2f8

-- Original draft: clause:sha256:94248dead4ed13441aaa815a1e5c06deca0767a5c6dfeaa52de35075990fbb66
-- 34 U.S.C. § 12123 (kernel_status=pass)
namespace cbf534cd9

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

def rule : CanonicalRule := { modality := "O", actor := "study", action := "jointly", object := "conduct_a_study_of_all_military_installations_selected", conditions := ["actor_qualifier_of_suitable_bases_the_secretary_of_defense_plus_the_attorney_general", "locative_federal_prison_facilities", "purpose_conversion", "purpose_purpose_of_evaluating_the_suitability_of_any_of_6b1c5b28", "recipient_base_closure_law", "recipient_be_closed_pursuant", "scope_a"], exceptions := [], temporal := ["before_september_13_1994"] }

theorem shardTransport978 :
    readRule rule = ("O", "study",
      "jointly", "conduct_a_study_of_all_military_installations_selected",
      ["actor_qualifier_of_suitable_bases_the_secretary_of_defense_plus_the_attorney_general", "locative_federal_prison_facilities", "purpose_conversion", "purpose_purpose_of_evaluating_the_suitability_of_any_of_6b1c5b28", "recipient_base_closure_law", "recipient_be_closed_pursuant", "scope_a"], [],
      ["before_september_13_1994"]) := rfl

#print axioms shardTransport978
end cbf534cd9

-- Original draft: clause:sha256:be062d59008b649070ec434fb4707ef4a01b3343e16a5bfbf2851642a7522a68
-- 34 U.S.C. § 12123 (kernel_status=pass)
namespace c53250cc4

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "be_completed", object := "non_later_thanm_the_date", conditions := ["manner_subsection_a", "object_qualifier_thatm_ism_180_days", "purpose_study_the_study_required", "scope_c"], exceptions := [], temporal := ["after_september_13_1994"] }

theorem shardTransport981 :
    readRule rule = ("O", "time",
      "be_completed", "non_later_thanm_the_date",
      ["manner_subsection_a", "object_qualifier_thatm_ism_180_days", "purpose_study_the_study_required", "scope_c"], [],
      ["after_september_13_1994"]) := rfl

#print axioms shardTransport981
end c53250cc4

-- Original draft: clause:sha256:e84310bbc15686b3795c4c28afc097c585e64f2ae67eaf597d8fcd47dcd421c3
-- 34 U.S.C. § 12123 (kernel_status=pass)
namespace c363ed3a2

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

def rule : CanonicalRule := { modality := "O", actor := "suitability", action := "consider", object := "estimated_cost", conditions := ["locative_evaluating_the_suitability_of_a_military_installation", "locative_federal_prison_facility_the_secretary_of_defense_plus_the_attorney_general", "locative_prison_facility_plus_such_other_factors_asm_the_3903654f", "purpose_conversion", "recipient_be_appropriate", "recipient_convert_the_installation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport980 :
    readRule rule = ("O", "suitability",
      "consider", "estimated_cost",
      ["locative_evaluating_the_suitability_of_a_military_installation", "locative_federal_prison_facility_the_secretary_of_defense_plus_the_attorney_general", "locative_prison_facility_plus_such_other_factors_asm_the_3903654f", "purpose_conversion", "recipient_be_appropriate", "recipient_convert_the_installation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport980
end c363ed3a2

-- Registration of usc:us:34:12123 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12123
