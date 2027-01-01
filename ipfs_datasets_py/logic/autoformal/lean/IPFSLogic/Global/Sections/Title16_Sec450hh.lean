-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec450hh
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d55014c801fc6bbd31c9642b160871d3cb2c8bd554dcad10edb89412a915c89
-- 16 U.S.C. § 450hh (kernel_status=pass)
namespace c304c0131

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_ism_authorized_toward_acquire", action := "consider", object := "toward_be", conditions := ["adjunct_d010ab6c6258", "locative_1a60f71a9008", "locative_63be856a06e4", "locative_de465317ba20", "purpose_280870a373ab", "purpose_6b38df85df50", "recipient_8ffdcaf0298e", "recipient_93c9cb5d9e59", "recipient_aa6535074158", "recipient_fbdcf3047297"], exceptions := [], temporal := [] }

theorem shardTransport6682 :
    readRule rule = ("P", "secretary_ism_authorized_toward_acquire",
      "consider", "toward_be",
      ["adjunct_d010ab6c6258", "locative_1a60f71a9008", "locative_63be856a06e4", "locative_de465317ba20", "purpose_280870a373ab", "purpose_6b38df85df50", "recipient_8ffdcaf0298e", "recipient_93c9cb5d9e59", "recipient_aa6535074158", "recipient_fbdcf3047297"], [],
      []) := rfl

#print axioms shardTransport6682
end c304c0131

-- Registration of usc:us:16:450hh is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec450hh
