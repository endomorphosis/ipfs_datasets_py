-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec50920
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:61bf2e10258919704108fcecc7eae226d1f8713d999fd934ce16d2e7ffd56d66
-- 51 U.S.C. § 50920 (kernel_status=pass)
namespace c994d5c1b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "collect", object := "user_fee", conditions := ["condition_specifically_authorized", "condition_specifically_authorized_by_this_chapter", "cross_reference_this_chapter", "manner_this_chapter", "purpose_regulatory_alt_other_service_conducted"], exceptions := [], temporal := [] }

theorem shardTransport1351 :
    readRule rule = ("P", "secretary_of_transportation",
      "collect", "user_fee",
      ["condition_specifically_authorized", "condition_specifically_authorized_by_this_chapter", "cross_reference_this_chapter", "manner_this_chapter", "purpose_regulatory_alt_other_service_conducted"], [],
      []) := rfl

#print axioms shardTransport1351
end c994d5c1b

-- Registration of usc:us:51:50920 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec50920
