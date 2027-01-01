-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec462
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9653d0e12cdc1377ed2a0a32c6a829c8dda005810dda742c0be0ec0dc543d541
-- 43 U.S.C. § 462 (kernel_status=pass)
namespace c3cbeb6c9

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

def rule : CanonicalRule := { modality := "O", actor := "irrigable_lands", action := "be_classified", object := "classified", conditions := ["actor_qualifier_cdc8328d11f5", "adjunct_0b84f473fa9c", "manner_ed53ddd6bfaa", "purpose_7f7c433f252d", "recipient_47ae25028b31", "recipient_59119c1de72c", "recipient_938e2d4ec3f4", "recipient_eb0239927d42"], exceptions := [], temporal := [] }

theorem shardTransport2283 :
    readRule rule = ("O", "irrigable_lands",
      "be_classified", "classified",
      ["actor_qualifier_cdc8328d11f5", "adjunct_0b84f473fa9c", "manner_ed53ddd6bfaa", "purpose_7f7c433f252d", "recipient_47ae25028b31", "recipient_59119c1de72c", "recipient_938e2d4ec3f4", "recipient_eb0239927d42"], [],
      []) := rfl

#print axioms shardTransport2283
end c3cbeb6c9

-- Registration of usc:us:43:462 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec462
