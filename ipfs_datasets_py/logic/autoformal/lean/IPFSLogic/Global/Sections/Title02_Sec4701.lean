-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec4701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7e068aa70ef64a6ac3d8bc4bd5bb11ca8f6e37edb590ff36298e68b7753e4fad
-- 2 U.S.C. § 4701 (kernel_status=pass)
namespace c5cc3b8b7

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

def rule : CanonicalRule := { modality := "F", actor := "employee", action := "sublet", object := "toward_alt_hire_another", conditions := ["actor_qualifier_7278edc85afd", "recipient_1476bbc3453e", "recipient_b9c203e02c97", "recipient_dd9dabada9b2"], exceptions := [], temporal := [] }

theorem shardTransport1660 :
    readRule rule = ("F", "employee",
      "sublet", "toward_alt_hire_another",
      ["actor_qualifier_7278edc85afd", "recipient_1476bbc3453e", "recipient_b9c203e02c97", "recipient_dd9dabada9b2"], [],
      []) := rfl

#print axioms shardTransport1660
end c5cc3b8b7

-- Registration of usc:us:2:4701 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec4701
