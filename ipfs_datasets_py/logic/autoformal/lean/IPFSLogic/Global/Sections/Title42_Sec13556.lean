-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13556
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:45f47262611993b728e620462d6eacad13923211eff123f4e217045e0230010e
-- 42 U.S.C. § 13556 (kernel_status=pass)
namespace c4c47802f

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

def rule : CanonicalRule := { modality := "O", actor := "however", action := "be_thatm", object := "established", conditions := ["purpose_military_plus_aerospace_equipment_plus_military_weapons", "purpose_purposes_of_contracts_plus_subcontracts_requiring_engineering_services_the_applicable_size_standard"], exceptions := [], temporal := [] }

theorem shardTransport4667 :
    readRule rule = ("O", "however",
      "be_thatm", "established",
      ["purpose_military_plus_aerospace_equipment_plus_military_weapons", "purpose_purposes_of_contracts_plus_subcontracts_requiring_engineering_services_the_applicable_size_standard"], [],
      []) := rfl

#print axioms shardTransport4667
end c4c47802f

-- Registration of usc:us:42:13556 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13556
