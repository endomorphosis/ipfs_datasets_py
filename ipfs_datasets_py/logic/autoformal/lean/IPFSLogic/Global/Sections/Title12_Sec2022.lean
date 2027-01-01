-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2022
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:718f9ea3a74ab789db02e7f52d7159332d2882fa17ec6bcd2cb001305b8f9650
-- 12 U.S.C. § 2022 (kernel_status=pass)
namespace c75e433a9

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

def rule : CanonicalRule := { modality := "O", actor := "farm_credit_banks", action := "havem", object := "first_lien", conditions := ["adjunct_b0908a8b47a0", "purpose_0b7d7e70c3de", "recipient_98c9c50d5e33"], exceptions := [], temporal := [] }

theorem shardTransport4013 :
    readRule rule = ("O", "farm_credit_banks",
      "havem", "first_lien",
      ["adjunct_b0908a8b47a0", "purpose_0b7d7e70c3de", "recipient_98c9c50d5e33"], [],
      []) := rfl

#print axioms shardTransport4013
end c75e433a9

-- Registration of usc:us:12:2022 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2022
