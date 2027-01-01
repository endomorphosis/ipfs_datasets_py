-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec443
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05eba138338451e0520d8339b4c9b0ad13b2e4f34dc0ce4fb256ae51c12afa7a
-- 43 U.S.C. § 443 (kernel_status=pass)
namespace c5ec513ff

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "hold", object := "by_assignment_more_thanm_one_farm_unit_prior", conditions := ["condition_reclamation_law", "manner_him", "purpose_all_the_land_held", "recipient_final_payment_of_all_charges"], exceptions := ["exception_operation_plus_maintenance_charges_non_then_due"], temporal := [] }

theorem shardTransport2265 :
    readRule rule = ("F", "person",
      "hold", "by_assignment_more_thanm_one_farm_unit_prior",
      ["condition_reclamation_law", "manner_him", "purpose_all_the_land_held", "recipient_final_payment_of_all_charges"], ["exception_operation_plus_maintenance_charges_non_then_due"],
      []) := rfl

#print axioms shardTransport2265
end c5ec513ff

-- Registration of usc:us:43:443 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec443
