-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec624
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8dbe060c7b284f14fbdd3228c7a3a721dd6b35e69a830f892c4976b290955020
-- 28 U.S.C. § 624 (kernel_status=pass)
namespace c3dd23706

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

def rule : CanonicalRule := { modality := "O", actor := "whomarker", action := "serve", object := "at_the_pleasure_of_the_board_2", conditions := ["adjunct_884e054d47e9", "adjunct_8ffb91cd3fb6", "adjunct_b854d10f2b67", "adjunct_c38e5660d3cb", "condition_fdf69d813d2a", "locative_9ec8ff0963b4", "manner_7cfff89cf5da", "purpose_667a25412091", "purpose_c3a3add440aa", "recipient_01c8ec5ac3bd", "recipient_3630c768460f", "recipient_3c16b4c24a23", "recipient_4b4ce9173d07", "recipient_61e44019d1da", "recipient_6c02c54314af", "recipient_9d49a5bba14e", "recipient_c74b7853f071", "recipient_c77e21f0bda8", "recipient_d1251a6a01ab", "recipient_ddf612183f17", "recipient_e6c46be37c35", "recipient_fca92f4f7845", "scope_e96b366c28cc", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport2257 :
    readRule rule = ("O", "whomarker",
      "serve", "at_the_pleasure_of_the_board_2",
      ["adjunct_884e054d47e9", "adjunct_8ffb91cd3fb6", "adjunct_b854d10f2b67", "adjunct_c38e5660d3cb", "condition_fdf69d813d2a", "locative_9ec8ff0963b4", "manner_7cfff89cf5da", "purpose_667a25412091", "purpose_c3a3add440aa", "recipient_01c8ec5ac3bd", "recipient_3630c768460f", "recipient_3c16b4c24a23", "recipient_4b4ce9173d07", "recipient_61e44019d1da", "recipient_6c02c54314af", "recipient_9d49a5bba14e", "recipient_c74b7853f071", "recipient_c77e21f0bda8", "recipient_d1251a6a01ab", "recipient_ddf612183f17", "recipient_e6c46be37c35", "recipient_fca92f4f7845", "scope_e96b366c28cc", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport2257
end c3dd23706

-- Registration of usc:us:28:624 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec624
