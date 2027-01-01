-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1462
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f7290d8a141d0e0deb6ecdaffce3059ca3e21f2bae8e1586b56283ebf95a0cac
-- 43 U.S.C. § 1462 (kernel_status=pass)
namespace c04ef46df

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

def rule : CanonicalRule := { modality := "O", actor := "all_officers", action := "attest", object := "their_authentication", conditions := ["actor_qualifier_whomarker_furnish_authenticated_copies_under", "manner_use_of_an_official_seal_whichm_ism_authorized", "purpose_thatm_purpose"], exceptions := [], temporal := [] }

theorem shardTransport282 :
    readRule rule = ("O", "all_officers",
      "attest", "their_authentication",
      ["actor_qualifier_whomarker_furnish_authenticated_copies_under", "manner_use_of_an_official_seal_whichm_ism_authorized", "purpose_thatm_purpose"], [],
      []) := rfl

#print axioms shardTransport282
end c04ef46df

-- Registration of usc:us:43:1462 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1462
