-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1335
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e52957892f336fe70bcf12de88322231bb916a36af3c7912986d428ed2b109f2
-- 16 U.S.C. § 1335 (kernel_status=pass)
namespace cf34bef94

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

def rule : CanonicalRule := { modality := "O", actor := "person_claiming_ownership", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_1571debf26d7", "condition_8dec89b7806c", "condition_df797b630ad0", "locative_7ec442b2d572", "recipient_cb8856b32674"], exceptions := [], temporal := [] }

theorem shardTransport674 :
    readRule rule = ("O", "person_claiming_ownership",
      "be_entitled", "entitled",
      ["actor_qualifier_1571debf26d7", "condition_8dec89b7806c", "condition_df797b630ad0", "locative_7ec442b2d572", "recipient_cb8856b32674"], [],
      []) := rfl

#print axioms shardTransport674
end cf34bef94

-- Registration of usc:us:16:1335 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1335
