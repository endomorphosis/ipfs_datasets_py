-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec6568
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:921900c1c490a826c5629f6ede54fbe371d40731a31f2dc2e588114d913c14f3
-- 2 U.S.C. § 6568 (kernel_status=pass)
namespace c05992bd0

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

def rule : CanonicalRule := { modality := "O", actor := "such_reimbursements", action := "be_made", object := "from_the_contingent_fund_of_the_senate", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2249 :
    readRule rule = ("O", "such_reimbursements",
      "be_made", "from_the_contingent_fund_of_the_senate",
      [], [],
      []) := rfl

#print axioms shardTransport2249
end c05992bd0

-- Registration of usc:us:2:6568 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec6568
