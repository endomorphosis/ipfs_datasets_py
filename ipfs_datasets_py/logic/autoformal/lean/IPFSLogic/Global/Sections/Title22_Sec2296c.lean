-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2296c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:49a1f62ece37b26d90b89a0862b247af2e08d1486995cc7080b50f85f4017d37
-- 22 U.S.C. § 2296c (kernel_status=pass)
namespace c9d9782cf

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

def rule : CanonicalRule := { modality := "P", actor := "activities_supported_activities_thatm", action := "be_supported", object := "supported", conditions := ["cross_reference_b_include_assisting_those_countries_of_the_south_caucasus_plus_central_asia", "locative_developing_capabilities", "manner_assistance", "recipient_maintain_national_border_guards_coast_guard_plus_customs_controls", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1232 :
    readRule rule = ("P", "activities_supported_activities_thatm",
      "be_supported", "supported",
      ["cross_reference_b_include_assisting_those_countries_of_the_south_caucasus_plus_central_asia", "locative_developing_capabilities", "manner_assistance", "recipient_maintain_national_border_guards_coast_guard_plus_customs_controls", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1232
end c9d9782cf

-- Registration of usc:us:22:2296c is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2296c
