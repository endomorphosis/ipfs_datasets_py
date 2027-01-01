-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec832h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a0b38ebb079cef614923948628e3250df4d7022f001cf6e012978b1bf4830d8d
-- 16 U.S.C. § 832h (kernel_status=pass)
namespace c38fcab2a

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

def rule : CanonicalRule := { modality := "O", actor := "forms", action := "be_in", object := "accordance", conditions := ["actor_coordination_systems_plus_procedures_prescribed_by_the_comptroller_general_f17c92da", "adjunct_requirements_of_the_federal_power_act", "adjunct_respect", "recipient_accounts_of_electric_operations_of_public_utilities_plus_57383cf3"], exceptions := [], temporal := [] }

theorem shardTransport12630 :
    readRule rule = ("O", "forms",
      "be_in", "accordance",
      ["actor_coordination_systems_plus_procedures_prescribed_by_the_comptroller_general_f17c92da", "adjunct_requirements_of_the_federal_power_act", "adjunct_respect", "recipient_accounts_of_electric_operations_of_public_utilities_plus_57383cf3"], [],
      []) := rfl

#print axioms shardTransport12630
end c38fcab2a

-- Registration of usc:us:16:832h is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec832h
