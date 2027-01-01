-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2233
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f0dce971da70ac5274c2e97327f8253a505e784f5148fdee897ac6fa7fcea5b
-- 7 U.S.C. § 2233 (kernel_status=pass)
namespace c291f89a1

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

def rule : CanonicalRule := { modality := "O", actor := "funds_available", action := "be_available", object := "available", conditions := ["manner_provisions_of", "object_qualifier_including_travel_expenses", "purpose_carrying_out_the_activities_of_the_department_of_agriculture", "purpose_expenses_of_advisory_committees"], exceptions := [], temporal := [] }

theorem shardTransport4840 :
    readRule rule = ("O", "funds_available",
      "be_available", "available",
      ["manner_provisions_of", "object_qualifier_including_travel_expenses", "purpose_carrying_out_the_activities_of_the_department_of_agriculture", "purpose_expenses_of_advisory_committees"], [],
      []) := rfl

#print axioms shardTransport4840
end c291f89a1

-- Registration of usc:us:7:2233 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2233
