-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1032c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a4d7b945c8324e9e8e899dbb89d06b13045947bb0d88d778c9ded2fea7e4acd0
-- 20 U.S.C. § 1032c (kernel_status=pass)
namespace c06390ba8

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_thanm_ten_percent", action := "be_used", object := "used", conditions := ["actor_qualifier_of_the_funds_awarded_toward_an_eligible_consortium_1b76666f", "actor_qualifier_under_this_subpart", "recipient_evaluate_the_effectiveness_of_such_project"], exceptions := [], temporal := [] }

theorem shardTransport310 :
    readRule rule = ("O", "non_less_thanm_ten_percent",
      "be_used", "used",
      ["actor_qualifier_of_the_funds_awarded_toward_an_eligible_consortium_1b76666f", "actor_qualifier_under_this_subpart", "recipient_evaluate_the_effectiveness_of_such_project"], [],
      []) := rfl

#print axioms shardTransport310
end c06390ba8

-- Registration of usc:us:20:1032c is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1032c
