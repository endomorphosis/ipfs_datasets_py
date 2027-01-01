-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1627
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e6338e2ee01f378855694baab137489df3cbd4da5bcc5c608905a405aff20756
-- 7 U.S.C. § 1627 (kernel_status=pass)
namespace c081c95fe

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_agriculture", action := "havem", object := "power", conditions := ["adjunct_6ab3df39806e", "adjunct_c38e5660d3cb", "locative_7f6201696973", "manner_a55548883f20", "manner_d77f8c735f5d", "purpose_4cad1656b913", "purpose_d7057fd796f9", "recipient_715c693e1e06", "recipient_71a7ec6cc123", "recipient_793da8ecfab2", "recipient_c2b915a703c8", "recipient_db65416fb694", "recipient_fdb806c26756"], exceptions := [], temporal := [] }

theorem shardTransport2220 :
    readRule rule = ("O", "secretary_of_agriculture",
      "havem", "power",
      ["adjunct_6ab3df39806e", "adjunct_c38e5660d3cb", "locative_7f6201696973", "manner_a55548883f20", "manner_d77f8c735f5d", "purpose_4cad1656b913", "purpose_d7057fd796f9", "recipient_715c693e1e06", "recipient_71a7ec6cc123", "recipient_793da8ecfab2", "recipient_c2b915a703c8", "recipient_db65416fb694", "recipient_fdb806c26756"], [],
      []) := rfl

#print axioms shardTransport2220
end c081c95fe

-- Registration of usc:us:7:1627 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1627
