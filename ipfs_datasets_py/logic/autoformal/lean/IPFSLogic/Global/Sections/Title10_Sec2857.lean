-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2857
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01d8bf4f52786b0583f1ee3f5117685d59eeb2d81facc16b119ef75d9f593ca3
-- 10 U.S.C. § 2857 (kernel_status=pass)
namespace cd5679cee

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "carry", object := "out_a_program_under", conditions := ["adjunct_fall_prevention_devices_described", "adjunct_windows_whichm_arem_equipped", "condition_requirements_of_subsection_a_windows_whichm_arem_described", "locative_military_family_housing_units_whichm_arem_non", "locative_paragraph_3_of_subsection_a_alt_arem_replaced", "locative_subsection_c_including_windows_designed", "locative_such_paragraph", "object_qualifier_whichm", "purpose_emergency_escape_alt_rescue_arem_retrofitted", "recipient_be_equipped", "scope_1", "scope_b", "scope_program_toward_retrofit_existing_windows", "scope_retrofitting_alt_replacing_existing_windows"], exceptions := [], temporal := [] }

theorem shardTransport7046 :
    readRule rule = ("O", "secretary_concerned",
      "carry", "out_a_program_under",
      ["adjunct_fall_prevention_devices_described", "adjunct_windows_whichm_arem_equipped", "condition_requirements_of_subsection_a_windows_whichm_arem_described", "locative_military_family_housing_units_whichm_arem_non", "locative_paragraph_3_of_subsection_a_alt_arem_replaced", "locative_subsection_c_including_windows_designed", "locative_such_paragraph", "object_qualifier_whichm", "purpose_emergency_escape_alt_rescue_arem_retrofitted", "recipient_be_equipped", "scope_1", "scope_b", "scope_program_toward_retrofit_existing_windows", "scope_retrofitting_alt_replacing_existing_windows"], [],
      []) := rfl

#print axioms shardTransport7046
end cd5679cee

-- Original draft: clause:sha256:6e9c8ab7c6cf927fb94f26f3a55be5287f2a87390743fcc483636482d9053432
-- 10 U.S.C. § 2857 (kernel_status=pass)
namespace c14c53dd7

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_later_the_end", action := "submit", object := "report", conditions := ["actor_qualifier_761457b58340", "adjunct_3c6551656339", "adjunct_a9e22b585123", "locative_bf8cd498343e", "recipient_989c237ed548"], exceptions := [], temporal := [] }

theorem shardTransport7048 :
    readRule rule = ("O", "non_later_thanm_90_days_later_the_end",
      "submit", "report",
      ["actor_qualifier_761457b58340", "adjunct_3c6551656339", "adjunct_a9e22b585123", "locative_bf8cd498343e", "recipient_989c237ed548"], [],
      []) := rfl

#print axioms shardTransport7048
end c14c53dd7

-- Original draft: clause:sha256:7d3cdb5cfed36ef0478f5f1245b7b7dede5f12e84ac2d193b580b4a27720cb26
-- 10 U.S.C. § 2857 (kernel_status=pass)
namespace c2d9d1fd8

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Any other unit which", verb := "is subject to", complement := "a whole-house renovation project for which the contract is entered into on or after October 1, 2019", scope := ["(B)"], crossRefs := [] }

theorem shardTransport7045 :
    readConstitutive rule = ("Any other unit which", "is subject to", "a whole-house renovation project for which the contract is entered into on or after October 1, 2019", ["(B)"], []) := rfl

#print axioms shardTransport7045
end c2d9d1fd8

-- Original draft: clause:sha256:b1291117b154648943a7c92068b89022bcc665008cf31b827d366abc24200832
-- 10 U.S.C. § 2857 (kernel_status=pass)
namespace c79da7f13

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "carry", object := "out_the_program", conditions := ["adjunct_amounts_made_available", "cross_reference_this_subsection", "purpose_family_housing_operations", "purpose_such_fiscal_year", "recipient_secretary", "scope_3", "scope_use_of_operations_funding"], exceptions := [], temporal := ["during_a_fiscal_year"] }

theorem shardTransport7047 :
    readRule rule = ("P", "secretary",
      "carry", "out_the_program",
      ["adjunct_amounts_made_available", "cross_reference_this_subsection", "purpose_family_housing_operations", "purpose_such_fiscal_year", "recipient_secretary", "scope_3", "scope_use_of_operations_funding"], [],
      ["during_a_fiscal_year"]) := rfl

#print axioms shardTransport7047
end c79da7f13

-- Original draft: clause:sha256:dfda21506ad2dc26b2ed025f037542a22e2e2c4beb7e9982755fb2e0c515b4bd
-- 10 U.S.C. § 2857 (kernel_status=pass)
namespace c054be7b0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "ensure", object := "thatm", conditions := ["adjunct_fall_prevention_devices_described", "condition_window", "condition_window_in_any_military_family_housing_unit_ism_described_in_subsection_c", "locative_any_military_family_housing_unit_ism_described", "locative_paragraph_3", "locative_subsection_c_including_a_window_designed", "purpose_emergency_escape_alt_rescue_the_window_ism_equipped", "scope_1", "scope_a", "scope_requirement", "scope_requiring_use_of_devices_on_certain_windows"], exceptions := [], temporal := [] }

theorem shardTransport7044 :
    readRule rule = ("O", "secretary_concerned",
      "ensure", "thatm",
      ["adjunct_fall_prevention_devices_described", "condition_window", "condition_window_in_any_military_family_housing_unit_ism_described_in_subsection_c", "locative_any_military_family_housing_unit_ism_described", "locative_paragraph_3", "locative_subsection_c_including_a_window_designed", "purpose_emergency_escape_alt_rescue_the_window_ism_equipped", "scope_1", "scope_a", "scope_requirement", "scope_requiring_use_of_devices_on_certain_windows"], [],
      []) := rfl

#print axioms shardTransport7044
end c054be7b0

-- Registration of usc:us:10:2857 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2857
