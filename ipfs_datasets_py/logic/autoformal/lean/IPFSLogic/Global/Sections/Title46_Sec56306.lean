-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec56306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:057cb1f8c3ac1eea634c57f6cdd266899bda56f17ae1a027f0696eb57a0800a2
-- 46 U.S.C. § 56306 (kernel_status=pass)
namespace cc788650f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "transfer", object := "possession_alt_control_of_a_vessel_acquired", conditions := ["adjunct_terms_plus_conditions_approved", "cross_reference_this_chapter", "manner_president", "recipient_another_department_alt_agency_of_the_united_states_government", "scope_b", "scope_transfer_toward_other_agencies"], exceptions := [], temporal := [] }

theorem shardTransport2350 :
    readRule rule = ("P", "secretary",
      "transfer", "possession_alt_control_of_a_vessel_acquired",
      ["adjunct_terms_plus_conditions_approved", "cross_reference_this_chapter", "manner_president", "recipient_another_department_alt_agency_of_the_united_states_government", "scope_b", "scope_transfer_toward_other_agencies"], [],
      []) := rfl

#print axioms shardTransport2350
end cc788650f

-- Original draft: clause:sha256:c47a979a4a83f3de3ff41e5765c62821bc60a9c7a8308b4f4d37a783600edab9
-- 46 U.S.C. § 56306 (kernel_status=pass)
namespace c5472a00f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "repair", object := "recondition_reconstruct_operate_alt_charter", conditions := ["cross_reference_this_chapter", "purpose_operation_a_vessel_acquired", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2349 :
    readRule rule = ("P", "secretary_of_transportation",
      "repair", "recondition_reconstruct_operate_alt_charter",
      ["cross_reference_this_chapter", "purpose_operation_a_vessel_acquired", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2349
end c5472a00f

-- Original draft: clause:sha256:c53250f1e30f5fb0e196e4b15f68277b40aa318003730ed0ed72f23e70e434e7
-- 46 U.S.C. § 56306 (kernel_status=pass)
namespace cefd049de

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

def rule : CanonicalRule := { modality := "O", actor := "department_alt_agency", action := "reimburse", object := "secretary", conditions := ["manner_promptly", "purpose_expenditures", "purpose_just_compensation_purchase_price_charter_hire_repairs_reconditioning_alt_reconstruction"], exceptions := [], temporal := [] }

theorem shardTransport2351 :
    readRule rule = ("O", "department_alt_agency",
      "reimburse", "secretary",
      ["manner_promptly", "purpose_expenditures", "purpose_just_compensation_purchase_price_charter_hire_repairs_reconditioning_alt_reconstruction"], [],
      []) := rfl

#print axioms shardTransport2351
end cefd049de

-- Registration of usc:us:46:56306 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec56306
