-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8478
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03fc3b46ab7de8d80c75de15810e36d5470eb1047ba5364c37be1fb139e131c6
-- 5 U.S.C. § 8478 (kernel_status=pass)
namespace ce417f83c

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

def rule : CanonicalRule := { modality := "F", actor := "such_amount", action := "be_less", object := "thanm_10_percent_of_the_amount_of_funds_handled", conditions := [], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_this_paragraph"], temporal := [] }

theorem shardTransport3961 :
    readRule rule = ("F", "such_amount",
      "be_less", "thanm_10_percent_of_the_amount_of_funds_handled",
      [], ["exception_exceptm_asm_otherwisem_provided_in_this_paragraph"],
      []) := rfl

#print axioms shardTransport3961
end ce417f83c

-- Original draft: clause:sha256:5843d2597cc88393f89bbe50b8e6a845672628419bea42dae2f3058325377916
-- 5 U.S.C. § 8478 (kernel_status=pass)
namespace ca7133ffc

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

def rule : CanonicalRule := { modality := "F", actor := "bond", action := "be_required", object := "of_a_fiduciary_alt", conditions := ["condition_7b0f396e12eb", "condition_8a2939ff0aa7", "condition_91a12022e623", "condition_d047db894b84", "locative_371705d06190", "locative_7865eb56a4d6", "manner_e715aa03f9f4", "object_qualifier_f8be20e1c510", "recipient_402e70ccf0b9", "recipient_820a95248a23", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := [], temporal := [] }

theorem shardTransport3959 :
    readRule rule = ("F", "bond",
      "be_required", "of_a_fiduciary_alt",
      ["condition_7b0f396e12eb", "condition_8a2939ff0aa7", "condition_91a12022e623", "condition_d047db894b84", "locative_371705d06190", "locative_7865eb56a4d6", "manner_e715aa03f9f4", "object_qualifier_f8be20e1c510", "recipient_402e70ccf0b9", "recipient_820a95248a23", "scope_0e77e68ba547", "scope_2e5b320c4307"], [],
      []) := rfl

#print axioms shardTransport3959
end ca7133ffc

-- Original draft: clause:sha256:661eb930cc881c9d10dc0e75cd8f876e355f62daa88019ec9a0ac284bb2819c1
-- 5 U.S.C. § 8478 (kernel_status=pass)
namespace c8648f77a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "prescribe", object := "such_regulations", conditions := ["adjunct_requirements_of_this_section", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_provisions_of_this_section_including_1b12067b", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3963 :
    readRule rule = ("O", "secretary_of_labor",
      "prescribe", "such_regulations",
      ["adjunct_requirements_of_this_section", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_provisions_of_this_section_including_1b12067b", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3963
end c8648f77a

-- Original draft: clause:sha256:a431386429aef1bf4a816d22ee89d97bcf97f7af4750df96313663cd237d344c
-- 5 U.S.C. § 8478 (kernel_status=pass)
namespace c57ef3276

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "prescribe", object := "amount_of_a_bond", conditions := ["cross_reference_this_section", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3960 :
    readRule rule = ("O", "secretary_of_labor",
      "prescribe", "amount_of_a_bond",
      ["cross_reference_this_section", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3960
end c57ef3276

-- Original draft: clause:sha256:c93eb01f6a3616abae83ef4e106247b535c854b625e1ba8de9eeb07fca0d9318
-- 5 U.S.C. § 8478 (kernel_status=pass)
namespace cc6b28f4e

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_funds_handled", "condition_any", "locative_regulations_prescribed", "manner_person_group_alt_class", "manner_reference", "manner_secretary_of_labor", "manner_such_bond_alt", "manner_such_person_group_alt_class_estimated_asm_provided", "manner_their_predecessor_alt_predecessors", "recipient_amount_of_funds", "recipient_amount_of_the_funds_handled", "recipient_be_covered", "recipient_be_handled", "scope_2", "scope_for_the_purpose_of_prescribing_the_amount_of_91883f5e"], exceptions := [], temporal := ["during_the_current_fiscal_year", "during_the_preceding_fiscal_year_alt"] }

theorem shardTransport3962 :
    readRule rule = ("O", "amount",
      "be_determined", "determined",
      ["actor_qualifier_of_funds_handled", "condition_any", "locative_regulations_prescribed", "manner_person_group_alt_class", "manner_reference", "manner_secretary_of_labor", "manner_such_bond_alt", "manner_such_person_group_alt_class_estimated_asm_provided", "manner_their_predecessor_alt_predecessors", "recipient_amount_of_funds", "recipient_amount_of_the_funds_handled", "recipient_be_covered", "recipient_be_handled", "scope_2", "scope_for_the_purpose_of_prescribing_the_amount_of_91883f5e"], [],
      ["during_the_current_fiscal_year", "during_the_preceding_fiscal_year_alt"]) := rfl

#print axioms shardTransport3962
end cc6b28f4e

-- Registration of usc:us:5:8478 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8478
