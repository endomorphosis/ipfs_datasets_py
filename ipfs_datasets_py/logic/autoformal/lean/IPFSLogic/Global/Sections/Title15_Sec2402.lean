-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2402
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8a5641bfce7c82abb060e06354876c451deefbbefe3f3116169b434a51f3ab47
-- 15 U.S.C. § 2402 (kernel_status=pass)
namespace cfeafde4f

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

def rule : CanonicalRule := { modality := "O", actor := "toward_establish_a_national_policy_whichm", action := "encourage", object := "productivity_growth_consistent", conditions := ["adjunct_fdb239da53c3", "purpose_a7526a7d4630", "recipient_12dc4a2ae220", "recipient_5760a65866b7", "recipient_73ce5b5e165d", "scope_0dbded103091", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport2636 :
    readRule rule = ("O", "toward_establish_a_national_policy_whichm",
      "encourage", "productivity_growth_consistent",
      ["adjunct_fdb239da53c3", "purpose_a7526a7d4630", "recipient_12dc4a2ae220", "recipient_5760a65866b7", "recipient_73ce5b5e165d", "scope_0dbded103091", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport2636
end cfeafde4f

-- Registration of usc:us:15:2402 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2402
