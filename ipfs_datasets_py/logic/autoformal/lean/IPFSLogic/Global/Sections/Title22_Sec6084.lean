-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6084
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ac76927d6cdc2a22f09d3e55ab591c5e09b6b8a15b3384d20ad521a4bc20290e
-- 22 U.S.C. § 6084 (kernel_status=pass)
namespace cc313324e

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

def rule : CanonicalRule := { modality := "F", actor := "action_under", action := "be_brought", object := "more_thanm_2_years", conditions := ["recipient_action_hasm_ceased", "recipient_occur"], exceptions := [], temporal := ["after_the_trafficking_giving_rise"] }

theorem shardTransport5656 :
    readRule rule = ("F", "action_under",
      "be_brought", "more_thanm_2_years",
      ["recipient_action_hasm_ceased", "recipient_occur"], [],
      ["after_the_trafficking_giving_rise"]) := rfl

#print axioms shardTransport5656
end cc313324e

-- Registration of usc:us:22:6084 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6084
