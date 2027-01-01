-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3644
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7c8c26b5696ddd77b4c77293ab2c51e5eb8d6da9c4f1f0aacbe98e074c161584
-- 16 U.S.C. § 3644 (kernel_status=pass)
namespace c48e53ceb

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

def rule : CanonicalRule := { modality := "O", actor := "new_spending_authority_alt_authority_toward_enter_into_contracts_provided", action := "be_effective", object := "effective", conditions := ["condition_only", "locative_advance", "locative_appropriation_acts", "locative_such_amounts_asm_arem_provided", "locative_this_chapter", "recipient_such_extent_alt"], exceptions := [], temporal := [] }

theorem shardTransport3921 :
    readRule rule = ("O", "new_spending_authority_alt_authority_toward_enter_into_contracts_provided",
      "be_effective", "effective",
      ["condition_only", "locative_advance", "locative_appropriation_acts", "locative_such_amounts_asm_arem_provided", "locative_this_chapter", "recipient_such_extent_alt"], [],
      []) := rfl

#print axioms shardTransport3921
end c48e53ceb

-- Registration of usc:us:16:3644 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3644
