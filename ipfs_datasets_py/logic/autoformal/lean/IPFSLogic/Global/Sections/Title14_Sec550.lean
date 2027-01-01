-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec550
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cf8c9ba3674a682314a076b18da2a000852c5b8bc51844abc4f22ce2aefc8af
-- 14 U.S.C. § 550 (kernel_status=pass)
namespace ca2b79c22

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "properly", object := "mark_all_pierheads_belonging", conditions := ["actor_qualifier_9b38210952dc", "adjunct_26639a826f58", "adjunct_2966732ee574", "manner_a19d1de36041", "recipient_81f502ddaeed"], exceptions := [], temporal := [] }

theorem shardTransport989 :
    readRule rule = ("O", "commandant",
      "properly", "mark_all_pierheads_belonging",
      ["actor_qualifier_9b38210952dc", "adjunct_26639a826f58", "adjunct_2966732ee574", "manner_a19d1de36041", "recipient_81f502ddaeed"], [],
      []) := rfl

#print axioms shardTransport989
end ca2b79c22

-- Registration of usc:us:14:550 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec550
