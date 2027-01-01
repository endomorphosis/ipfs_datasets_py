-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10175
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b48e4e37efbe1d811ecded090ae8471f97260d1593beffbe7d2990666749a44
-- 42 U.S.C. § 10175 (kernel_status=pass)
namespace c940294cc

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

def rule : CanonicalRule := { modality := "O", actor := "training", action := "provide", object := "technical_assistance_plus_funds", conditions := ["adjunct_whose_jurisdiction_the_secretary_plans", "purpose_public_safety_officials_of_appropriate_units_of_local_government_plus_indian_tribes", "purpose_public_safety_officials_the_secretary", "purpose_training", "recipient_states", "recipient_transport_spent_nuclear_fuel_alt_high_level_radioactive_0de0dc19", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport387 :
    readRule rule = ("O", "training",
      "provide", "technical_assistance_plus_funds",
      ["adjunct_whose_jurisdiction_the_secretary_plans", "purpose_public_safety_officials_of_appropriate_units_of_local_government_plus_indian_tribes", "purpose_public_safety_officials_the_secretary", "purpose_training", "recipient_states", "recipient_transport_spent_nuclear_fuel_alt_high_level_radioactive_0de0dc19", "scope_c"], [],
      []) := rfl

#print axioms shardTransport387
end c940294cc

-- Original draft: clause:sha256:2681521f0bfd4db8f851821995bf686d543741a2af3b8af664963999a7400073
-- 42 U.S.C. § 10175 (kernel_status=pass)
namespace c712e9c6e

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

def rule : CanonicalRule := { modality := "O", actor := "training", action := "cover", object := "procedures_required", conditions := ["adjunct_emergency_response_situations", "purpose_dealing", "purpose_safe_routine_transportation_of_these_materials_asm_well_asm_procedures"], exceptions := [], temporal := [] }

theorem shardTransport388 :
    readRule rule = ("O", "training",
      "cover", "procedures_required",
      ["adjunct_emergency_response_situations", "purpose_dealing", "purpose_safe_routine_transportation_of_these_materials_asm_well_asm_procedures"], [],
      []) := rfl

#print axioms shardTransport388
end c712e9c6e

-- Original draft: clause:sha256:443ec4b2870b1bfbf66e4fa9611f2a2040b4bf4cd02debe28cba1ed5fca92b68
-- 42 U.S.C. § 10175 (kernel_status=pass)
namespace c4a5c01e7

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

def rule : CanonicalRule := { modality := "O", actor := "advance_notification_the_secretary", action := "abide", object := "by_regulations", conditions := ["object_qualifier_of_the_commission_regarding_advance_notification_of_state_plus_local_governments_prior", "recipient_transportation_of_spent_nuclear_fuel_alt_high_level_8b39f3e8", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport386 :
    readRule rule = ("O", "advance_notification_the_secretary",
      "abide", "by_regulations",
      ["object_qualifier_of_the_commission_regarding_advance_notification_of_state_plus_local_governments_prior", "recipient_transportation_of_spent_nuclear_fuel_alt_high_level_8b39f3e8", "scope_b"], [],
      []) := rfl

#print axioms shardTransport386
end c4a5c01e7

-- Original draft: clause:sha256:83b623add6a8cb45994bf2507bbb2abf9322dbd127be8fa21fb355f2a7397970
-- 42 U.S.C. § 10175 (kernel_status=pass)
namespace c78b1ba88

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

def rule : CanonicalRule := { modality := "O", actor := "waste_fund", action := "be_the", object := "source_of_funds", conditions := ["cross_reference_this_subsection", "purpose_work_carried_out"], exceptions := [], temporal := [] }

theorem shardTransport389 :
    readRule rule = ("O", "waste_fund",
      "be_the", "source_of_funds",
      ["cross_reference_this_subsection", "purpose_work_carried_out"], [],
      []) := rfl

#print axioms shardTransport389
end c78b1ba88

-- Registration of usc:us:42:10175 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10175
