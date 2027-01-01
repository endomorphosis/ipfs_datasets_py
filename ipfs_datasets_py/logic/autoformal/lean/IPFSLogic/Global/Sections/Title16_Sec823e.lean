-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec823e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1433f9ff0a0360164260b5e83e618d014af95d93e68aa0238b3296dc8c40a8c9
-- 16 U.S.C. § 823e (kernel_status=pass)
namespace cddfbfd39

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "ensure", object := "commission_s_dam_safety_requirements_apply", conditions := ["locative_issuing_any_license", "purpose_qualifying_facility_at_a_non_federal_dam_the_commission", "recipient_such_qualifying_facility_plus_the_associated_qualifying_nonpowered_cbb97741", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12181 :
    readRule rule = ("O", "requirements",
      "ensure", "commission_s_dam_safety_requirements_apply",
      ["locative_issuing_any_license", "purpose_qualifying_facility_at_a_non_federal_dam_the_commission", "recipient_such_qualifying_facility_plus_the_associated_qualifying_nonpowered_cbb97741", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12181
end cddfbfd39

-- Original draft: clause:sha256:189204cb4654c1dff743d5ea47c4e4669a00efc29ca01dd42da7f61ed068b381
-- 16 U.S.C. § 823e (kernel_status=pass)
namespace c57eedcb4

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Availability The Commission", verb := "shall", items := ["(A) provide the list developed under paragraph (1) to— (i) the Committee on Energy and Commerce, the Committee on Transportation and Infrastructure, and the Committee on Natural Resources, of the House of Representatives", "(ii) the Committee on Environment and Public Works, and the Committee on Energy and Natural Resources, of the Senate", "(B) make such list available to the public"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport12183 :
    readEnumerated rule = ("Availability The Commission", "shall", ["(A) provide the list developed under paragraph (1) to— (i) the Committee on Energy and Commerce, the Committee on Transportation and Infrastructure, and the Committee on Natural Resources, of the House of Representatives", "(ii) the Committee on Environment and Public Works, and the Committee on Energy and Natural Resources, of the Senate", "(B) make such list available to the public"], ["(3)"], []) := rfl

#print axioms shardTransport12183
end c57eedcb4

-- Original draft: clause:sha256:5b70f0852e6edecbda4a91e43e1b10243a60ea97e2f06461b557f4c4a6c7b4a6
-- 16 U.S.C. § 823e (kernel_status=pass)
namespace c5666bf11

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

def rule : CanonicalRule := { modality := "O", actor := "interagency_task_force_a", action := "convene", object := "interagency_task_force", conditions := ["adjunct_appropriate_federal_plus_state_agencies_plus_indian_tribes_represented", "adjunct_authorizations_required", "cross_reference_this_section", "locative_establishing_the_expedited_process", "recipient_construct_plus_operate_a_qualifying_facility", "recipient_coordinate_the_regulatory_processes_associated", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport12178 :
    readRule rule = ("O", "interagency_task_force_a",
      "convene", "interagency_task_force",
      ["adjunct_appropriate_federal_plus_state_agencies_plus_indian_tribes_represented", "adjunct_authorizations_required", "cross_reference_this_section", "locative_establishing_the_expedited_process", "recipient_construct_plus_operate_a_qualifying_facility", "recipient_coordinate_the_regulatory_processes_associated", "scope_3"], [],
      []) := rfl

#print axioms shardTransport12178
end c5666bf11

-- Original draft: clause:sha256:769408bd47f05580b862472cd867206a9126d1bac9ac39f1d3179dab3debf36d
-- 16 U.S.C. § 823e (kernel_status=pass)
namespace c6390ce13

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

def rule : CanonicalRule := { modality := "P", actor := "considerations", action := "consider", object := "following_a_the_compatibility_of_hydropower_generation", conditions := ["actor_qualifier_under_paragraph_1_the_commission_plus_the_secretaries", "adjunct_existing_purposes_of_the_dam", "locative_developing_the_list", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12182 :
    readRule rule = ("P", "considerations",
      "consider", "following_a_the_compatibility_of_hydropower_generation",
      ["actor_qualifier_under_paragraph_1_the_commission_plus_the_secretaries", "adjunct_existing_purposes_of_the_dam", "locative_developing_the_list", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12182
end c6390ce13

-- Original draft: clause:sha256:91c76b883a917eb228dd8d0f965190f3194f0c051262b40f5d819bbf56d359bb
-- 16 U.S.C. § 823e (kernel_status=pass)
namespace ca7318d88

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

def rule : CanonicalRule := { modality := "P", actor := "expedited_licensing_process", action := "issue", object := "plus_amend_licenses", conditions := ["locative_general_asm_provided", "locative_this_section_the_commission", "object_qualifier_asm_appropriate", "purpose_any_facility_the_commission_determines_ism_a_qualifying_facility", "purpose_non_federal_hydropower_projects_at_existing_nonpowered_dams_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport12177 :
    readRule rule = ("P", "expedited_licensing_process",
      "issue", "plus_amend_licenses",
      ["locative_general_asm_provided", "locative_this_section_the_commission", "object_qualifier_asm_appropriate", "purpose_any_facility_the_commission_determines_ism_a_qualifying_facility", "purpose_non_federal_hydropower_projects_at_existing_nonpowered_dams_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport12177
end ca7318d88

-- Original draft: clause:sha256:9b3d05dddda3aa3794537f711f2145ce049f166df96f45f3a26727b2db520330
-- 16 U.S.C. § 823e (kernel_status=pass)
namespace cea9ca561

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

def rule : CanonicalRule := { modality := "O", actor := "dam_safety_1_assessment_prior_issuing_any_license", action := "assess", object := "safety", conditions := ["adjunct_failure_of_such_structures", "object_qualifier_of_existing_non_federal_dams_plus_other_non_federal_structures_related", "purpose_qualifying_facility_the_commission", "recipient_qualifying_facility_including_possible_consequences_associated", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12180 :
    readRule rule = ("O", "dam_safety_1_assessment_prior_issuing_any_license",
      "assess", "safety",
      ["adjunct_failure_of_such_structures", "object_qualifier_of_existing_non_federal_dams_plus_other_non_federal_structures_related", "purpose_qualifying_facility_the_commission", "recipient_qualifying_facility_including_possible_consequences_associated", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12180
end cea9ca561

-- Original draft: clause:sha256:c412de102a41c9b7c06240da8850da968f0a77f7e2db72c61058f1a09e800a74
-- 16 U.S.C. § 823e (kernel_status=pass)
namespace cd789de71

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

def rule : CanonicalRule := { modality := "O", actor := "length", action := "seek", object := "toward_ensure", conditions := ["actor_qualifier_of_process_the_commission", "adjunct_application", "cross_reference_this_section", "locative_final_decision", "manner_by", "object_qualifier_thatm_the_expedited_process", "purpose_license", "scope_4"], exceptions := [], temporal := ["after_receipt_of_a_completed_application", "within_2_years"] }

theorem shardTransport12179 :
    readRule rule = ("O", "length",
      "seek", "toward_ensure",
      ["actor_qualifier_of_process_the_commission", "adjunct_application", "cross_reference_this_section", "locative_final_decision", "manner_by", "object_qualifier_thatm_the_expedited_process", "purpose_license", "scope_4"], [],
      ["after_receipt_of_a_completed_application", "within_2_years"]) := rfl

#print axioms shardTransport12179
end cd789de71

-- Registration of usc:us:16:823e is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec823e
