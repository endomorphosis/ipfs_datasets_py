-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b44798a12be5bac433dca88f7a1195f294cdc5ef89916ecf44ef70a9cf9e13d
-- 16 U.S.C. § 1108 (kernel_status=pass)
namespace c50cdb829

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "maintain", object := "insurance", conditions := ["locative_reasonable_amounts_including_but_non_limited", "recipient_liability_plus_property_insurance"], exceptions := [], temporal := [] }

theorem shardTransport87 :
    readRule rule = ("O", "commission",
      "maintain", "insurance",
      ["locative_reasonable_amounts_including_but_non_limited", "recipient_liability_plus_property_insurance"], [],
      []) := rfl

#print axioms shardTransport87
end c50cdb829

-- Original draft: clause:sha256:273f6b84b2d3832a93098cde587d82d28f9891734bb77d884b691ecb89bffafc
-- 16 U.S.C. § 1108 (kernel_status=pass)
namespace cb772fc7d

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

def rule : CanonicalRule := { modality := "F", actor := "such_insurance", action := "cover", object := "commissioners_alt_employees_of_the_commission", conditions := ["condition_sued", "locative_scope_of_their_employment", "manner_name", "purpose_acts_done"], exceptions := ["exception_exceptm", "exception_sued_by_name_for_acts_done_in_the_scope_of_their_employment"], temporal := [] }

theorem shardTransport88 :
    readRule rule = ("F", "such_insurance",
      "cover", "commissioners_alt_employees_of_the_commission",
      ["condition_sued", "locative_scope_of_their_employment", "manner_name", "purpose_acts_done"], ["exception_exceptm", "exception_sued_by_name_for_acts_done_in_the_scope_of_their_employment"],
      []) := rfl

#print axioms shardTransport88
end cb772fc7d

-- Registration of usc:us:16:1108 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1108
