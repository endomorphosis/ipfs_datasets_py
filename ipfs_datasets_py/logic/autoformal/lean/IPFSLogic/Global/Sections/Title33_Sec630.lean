-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec630
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9ddd5263ea9748f5e8409f88ebae3224fd9b23e28ba5c612e2c3b4bb4fe5daaa
-- 33 U.S.C. § 630 (kernel_status=pass)
namespace ca71ed3c4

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

def rule : CanonicalRule := { modality := "F", actor := "money_authorized_toward_be_expended", action := "be_so", object := "expended", conditions := ["adjunct_b93574984644", "adjunct_c29c9b0feca7", "purpose_10c22bcf4c76", "purpose_1918b37283ad", "purpose_3268b8fc9ca4", "purpose_449b61a22c11"], exceptions := [], temporal := [] }

theorem shardTransport3982 :
    readRule rule = ("F", "money_authorized_toward_be_expended",
      "be_so", "expended",
      ["adjunct_b93574984644", "adjunct_c29c9b0feca7", "purpose_10c22bcf4c76", "purpose_1918b37283ad", "purpose_3268b8fc9ca4", "purpose_449b61a22c11"], [],
      []) := rfl

#print axioms shardTransport3982
end ca71ed3c4

-- Registration of usc:us:33:630 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec630
