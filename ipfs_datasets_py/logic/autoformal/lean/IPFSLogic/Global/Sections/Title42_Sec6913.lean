-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6913
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12d4ece0263a37b61d277e6488ef59f3bd3e387ed9b9ec392bd07d0251591304
-- 42 U.S.C. § 6913 (kernel_status=pass)
namespace c6ff4d0e6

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "provide", object := "teams_of_personnel", conditions := ["adjunct_solid_waste_management_resource_recovery_plus_resource_conservation", "adjunct_technical_assistance", "object_qualifier_including_federal_state_plus_local_employees_alt_contractors_hereinafter_referred", "recipient_asm_resource_conservation_plus_recovery_panels", "recipient_provide_federal_agencies_states_plus_local_governments_upon_request"], exceptions := [], temporal := [] }

theorem shardTransport33712 :
    readRule rule = ("O", "administrator",
      "provide", "teams_of_personnel",
      ["adjunct_solid_waste_management_resource_recovery_plus_resource_conservation", "adjunct_technical_assistance", "object_qualifier_including_federal_state_plus_local_employees_alt_contractors_hereinafter_referred", "recipient_asm_resource_conservation_plus_recovery_panels", "recipient_provide_federal_agencies_states_plus_local_governments_upon_request"], [],
      []) := rfl

#print axioms shardTransport33712
end c6ff4d0e6

-- Registration of usc:us:42:6913 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6913
