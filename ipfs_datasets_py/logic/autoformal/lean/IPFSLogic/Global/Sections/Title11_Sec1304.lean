-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec1304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8f73ad3607b142eabe61b7d30c1bd56683112bd45a4d49c245600c7cfa811a20
-- 11 U.S.C. § 1304 (kernel_status=pass)
namespace cb0978fdf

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

def rule : CanonicalRule := { modality := "O", actor := "debtor_engaged", action := "perform", object := "duties_of_the_trustee_specified", conditions := ["locative_business", "locative_in", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport319 :
    readRule rule = ("O", "debtor_engaged",
      "perform", "duties_of_the_trustee_specified",
      ["locative_business", "locative_in", "scope_c"], [],
      []) := rfl

#print axioms shardTransport319
end cb0978fdf

-- Registration of usc:us:11:1304 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec1304
