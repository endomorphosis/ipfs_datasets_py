-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2868
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:167886ab4eb69aa9adfeeedea2966cbb6206d14e23c60b695fc3844a0078ff36
-- 10 U.S.C. § 2868 (kernel_status=pass)
namespace c6198bdf1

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

def rule : CanonicalRule := { modality := "P", actor := "appropriations", action := "be_used", object := "used", conditions := ["manner_law", "purpose_buildings_constructed_at_private_cost_asm_authorized", "purpose_department_of_defense", "purpose_utility_services"], exceptions := [], temporal := [] }

theorem shardTransport7090 :
    readRule rule = ("P", "appropriations",
      "be_used", "used",
      ["manner_law", "purpose_buildings_constructed_at_private_cost_asm_authorized", "purpose_department_of_defense", "purpose_utility_services"], [],
      []) := rfl

#print axioms shardTransport7090
end c6198bdf1

-- Registration of usc:us:10:2868 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2868
