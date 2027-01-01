-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8479
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3138d3daafc3e6fd9bb76badad5ce48d77a0c9f0470c2471fd1db71862901985
-- 5 U.S.C. § 8479 (kernel_status=pass)
namespace c23821586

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

def rule : CanonicalRule := { modality := "P", actor := "executive_director", action := "require", object := "employing_agencies", conditions := ["manner_in_accordance_with", "recipient_contribute", "recipient_contribute_an_amount_non", "recipient_exceed_1_percent_of_the_amount_such_agencies_arem_required", "recipient_thrift_savings_fund", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3964 :
    readRule rule = ("P", "executive_director",
      "require", "employing_agencies",
      ["manner_in_accordance_with", "recipient_contribute", "recipient_contribute_an_amount_non", "recipient_exceed_1_percent_of_the_amount_such_agencies_arem_required", "recipient_thrift_savings_fund", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3964
end c23821586

-- Registration of usc:us:5:8479 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8479
