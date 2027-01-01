-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4671
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c673285d0bde9370d5e6ba0e5af61d834423609648ceb375f9a3bc8183abb093
-- 19 U.S.C. § 4671 (kernel_status=pass)
namespace c5705ed96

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "advise", object := "interagency_labor_committee", conditions := ["adjunct_respect", "discourse_also", "recipient_capacity_building_activities_needed", "recipient_support_such_implementation_plus_compliance"], exceptions := [], temporal := [] }

theorem shardTransport3255 :
    readRule rule = ("O", "board",
      "advise", "interagency_labor_committee",
      ["adjunct_respect", "discourse_also", "recipient_capacity_building_activities_needed", "recipient_support_such_implementation_plus_compliance"], [],
      []) := rfl

#print axioms shardTransport3255
end c5705ed96

-- Registration of usc:us:19:4671 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4671
