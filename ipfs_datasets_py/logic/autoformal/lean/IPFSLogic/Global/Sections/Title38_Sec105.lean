-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3cf297f27e60be6fee0465ef50a03fb7ad3f11b8b220c461eed1c71879a9ddbc
-- 38 U.S.C. § 105 (kernel_status=pass)
namespace cf0046ced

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

def rule : CanonicalRule := { modality := "F", actor := "venereal_disease", action := "be_presumed", object := "presumed", conditions := ["condition_person_in_service_complies_with_the_regulations_of_65522254", "recipient_be_due", "recipient_willful_misconduct"], exceptions := [], temporal := [] }

theorem shardTransport44 :
    readRule rule = ("F", "venereal_disease",
      "be_presumed", "presumed",
      ["condition_person_in_service_complies_with_the_regulations_of_65522254", "recipient_be_due", "recipient_willful_misconduct"], [],
      []) := rfl

#print axioms shardTransport44
end cf0046ced

-- Original draft: clause:sha256:87b42c912aeaeb62dda8ead271cd6265e839917b21e29b3a9ba343e23f94ec8b
-- 38 U.S.C. § 105 (kernel_status=pass)
namespace c694783c8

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

def rule : CanonicalRule := { modality := "F", actor := "requirement", action := "be_met", object := "met", conditions := ["adjunct_29e6fa0631f2", "adjunct_51c285952ec9", "adjunct_5ab183e80702", "adjunct_82effe059f48", "adjunct_e12be753b574", "condition_35ff02718d9e", "condition_55d7664389fe", "condition_9836e6cff001", "manner_a2a8206438a7", "manner_b4aff99c4bf9", "manner_dd7f4aeb7fad", "object_qualifier_e5c2c8dbc675", "purpose_89bc53d0558e", "purpose_e7b426ee24e0", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport45 :
    readRule rule = ("F", "requirement",
      "be_met", "met",
      ["adjunct_29e6fa0631f2", "adjunct_51c285952ec9", "adjunct_5ab183e80702", "adjunct_82effe059f48", "adjunct_e12be753b574", "condition_35ff02718d9e", "condition_55d7664389fe", "condition_9836e6cff001", "manner_a2a8206438a7", "manner_b4aff99c4bf9", "manner_dd7f4aeb7fad", "object_qualifier_e5c2c8dbc675", "purpose_89bc53d0558e", "purpose_e7b426ee24e0", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport45
end c694783c8

-- Registration of usc:us:38:105 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec105
