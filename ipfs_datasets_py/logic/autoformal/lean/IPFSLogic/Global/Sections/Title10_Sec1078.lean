-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1078
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:464c99622dcc08822985ae3ff5bc3f4d74c940d16f24653199c5c919062ab0ea
-- 10 U.S.C. § 1078 (kernel_status=pass)
namespace c5d669d94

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "fair_charges", conditions := ["purpose_inpatient_medical_plus_dental_care_given", "recipient_dependents_under", "scope_a"], exceptions := [], temporal := ["after_consulting_the_other_administering_secretaries"] }

theorem shardTransport712 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "fair_charges",
      ["purpose_inpatient_medical_plus_dental_care_given", "recipient_dependents_under", "scope_a"], [],
      ["after_consulting_the_other_administering_secretaries"]) := rfl

#print axioms shardTransport712
end c5d669d94

-- Original draft: clause:sha256:9e23b60ab088733e1ad64ca962338cc367eb3232bdab57f73db5a108af54e788
-- 10 U.S.C. § 1078 (kernel_status=pass)
namespace cd41ffbdb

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_received", action := "be_deposited", object := "deposited", conditions := ["object_qualifier_of_the_appropriation_supporting_the_maintenance_plus_operation_1b697a84", "purpose_subsistence_plus_medical_plus_dental_care_given_under", "recipient_credit", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport715 :
    readRule rule = ("O", "amounts_received",
      "be_deposited", "deposited",
      ["object_qualifier_of_the_appropriation_supporting_the_maintenance_plus_operation_1b697a84", "purpose_subsistence_plus_medical_plus_dental_care_given_under", "recipient_credit", "scope_c"], [],
      []) := rfl

#print axioms shardTransport715
end cd41ffbdb

-- Original draft: clause:sha256:c3e9604e5f11f92974d9b2356f341942a8de6da1fe01a32e5d7cac01d88aa3fc
-- 10 U.S.C. § 1078 (kernel_status=pass)
namespace c1636fffc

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

def rule : CanonicalRule := { modality := "O", actor := "charge_alt_charges_prescribed", action := "be_applied", object := "equally", conditions := ["recipient_all_classes_of_dependents"], exceptions := [], temporal := [] }

theorem shardTransport713 :
    readRule rule = ("O", "charge_alt_charges_prescribed",
      "be_applied", "equally",
      ["recipient_all_classes_of_dependents"], [],
      []) := rfl

#print axioms shardTransport713
end c1636fffc

-- Original draft: clause:sha256:f99fee0a305149ccb0f878b7e2dabffd0423e72425cbf381ddd821317bee32c4
-- 10 U.S.C. § 1078 (kernel_status=pass)
namespace c880546c8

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

def rule : CanonicalRule := { modality := "P", actor := "uniform_minimal_charges", action := "be_imposed", object := "imposed", conditions := ["purpose_outpatient_care", "scope_b", "unclassified_prefix_asm_a_restraint_on_excessive_demands_for_medical_plus_dental_care_under"], exceptions := [], temporal := [] }

theorem shardTransport714 :
    readRule rule = ("P", "uniform_minimal_charges",
      "be_imposed", "imposed",
      ["purpose_outpatient_care", "scope_b", "unclassified_prefix_asm_a_restraint_on_excessive_demands_for_medical_plus_dental_care_under"], [],
      []) := rfl

#print axioms shardTransport714
end c880546c8

-- Registration of usc:us:10:1078 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1078
