-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2411
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7226aca6d641099669d9cfb6ae0c2cf9073cad65c13b9bbae89a718acc3b7d50
-- 22 U.S.C. § 2411 (kernel_status=pass)
namespace c820811b2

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

def rule : CanonicalRule := { modality := "F", actor := "president", action := "exercise", object := "any_special_authority", conditions := ["adjunct_f54c2032a4e0", "cross_reference_ceb76141973d", "locative_f920defdac0d", "object_qualifier_dd515d1975b8", "purpose_fdfdd3b66a1d", "recipient_7002fdcb580a", "recipient_f3ddff197285", "recipient_fc699f2595af", "temporal_8dbe85b6e91a"], exceptions := ["exception_449b9afc81f6"], temporal := [] }

theorem shardTransport1614 :
    readRule rule = ("F", "president",
      "exercise", "any_special_authority",
      ["adjunct_f54c2032a4e0", "cross_reference_ceb76141973d", "locative_f920defdac0d", "object_qualifier_dd515d1975b8", "purpose_fdfdd3b66a1d", "recipient_7002fdcb580a", "recipient_f3ddff197285", "recipient_fc699f2595af", "temporal_8dbe85b6e91a"], ["exception_449b9afc81f6"],
      []) := rfl

#print axioms shardTransport1614
end c820811b2

-- Registration of usc:us:22:2411 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2411
