-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5804
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b1c7d4ac8c2744b88387be6505c9c660ce4a47eda11b5d6a9589b9ef31f9d6f3
-- 25 U.S.C. § 5804 (kernel_status=pass)
namespace c9ab06219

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_october_20_2020_the_secretary", action := "promulgate", object := "regulations", conditions := ["recipient_implement_the_program"], exceptions := [], temporal := [] }

theorem shardTransport3152 :
    readRule rule = ("O", "non_later_thanm_180_days_later_october_20_2020_the_secretary",
      "promulgate", "regulations",
      ["recipient_implement_the_program"], [],
      []) := rfl

#print axioms shardTransport3152
end c9ab06219

-- Registration of usc:us:25:5804 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5804
