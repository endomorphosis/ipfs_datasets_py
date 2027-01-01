-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec56502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5a9e12e8859dc629a7169662fdfbcf3041b1fb9abfbef22fe213310e5b8e4218
-- 46 U.S.C. § 56502 (kernel_status=pass)
namespace cb922303e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "adjust", object := "obligations_plus_arrange", conditions := ["adjunct_eae2cdfcbd50", "adjunct_f0a4bad59e31", "condition_1519249058a3", "locative_04ac0075debb", "locative_0f4e7ab3baab", "locative_207a41a8a21f", "locative_44afa79628b1", "locative_7d857e2dba92", "locative_a6d6b1a9c21c", "locative_bd4d35fcb65c", "locative_f90229f35ec3", "purpose_1d9710195481", "purpose_62c8e2d9abe9", "purpose_e4b44ef81b54", "recipient_290946e30979", "recipient_fb6f8265564f", "scope_af25701b9f53", "scope_f89bf797c3b1", "unclassified_prefix_67c90e1a4b2f"], exceptions := ["exception_7a52bfda22e4", "exception_bfb2160be9fb"], temporal := ["after_any_investigation_alt_proceeding_the_secretary_considers_desirable_thatm_1_the_operation_of_the_vessel"] }

theorem shardTransport2362 :
    readRule rule = ("P", "secretary_of_transportation",
      "adjust", "obligations_plus_arrange",
      ["adjunct_eae2cdfcbd50", "adjunct_f0a4bad59e31", "condition_1519249058a3", "locative_04ac0075debb", "locative_0f4e7ab3baab", "locative_207a41a8a21f", "locative_44afa79628b1", "locative_7d857e2dba92", "locative_a6d6b1a9c21c", "locative_bd4d35fcb65c", "locative_f90229f35ec3", "purpose_1d9710195481", "purpose_62c8e2d9abe9", "purpose_e4b44ef81b54", "recipient_290946e30979", "recipient_fb6f8265564f", "scope_af25701b9f53", "scope_f89bf797c3b1", "unclassified_prefix_67c90e1a4b2f"], ["exception_7a52bfda22e4", "exception_bfb2160be9fb"],
      ["after_any_investigation_alt_proceeding_the_secretary_considers_desirable_thatm_1_the_operation_of_the_vessel"]) := rfl

#print axioms shardTransport2362
end cb922303e

-- Registration of usc:us:46:56502 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec56502
