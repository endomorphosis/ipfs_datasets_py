-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec7241
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d79e186bfee8e727a5c954882cf6b55db3f6e0fff5e1e05e34d91d3068f7682
-- 15 U.S.C. § 7241 (kernel_status=pass)
namespace c1901fcab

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

def rule : CanonicalRule := { modality := "O", actor := "deadline_the_rules_required_by_subsection_a", action := "be_effective", object := "non_later_thanm_30_days", conditions := ["scope_c"], exceptions := [], temporal := ["after_july_30_2002"] }

theorem shardTransport7873 :
    readRule rule = ("O", "deadline_the_rules_required_by_subsection_a",
      "be_effective", "non_later_thanm_30_days",
      ["scope_c"], [],
      ["after_july_30_2002"]) := rfl

#print axioms shardTransport7873
end c1901fcab

-- Registration of usc:us:15:7241 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec7241
