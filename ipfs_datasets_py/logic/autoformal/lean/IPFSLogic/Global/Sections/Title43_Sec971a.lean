-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec971a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1cf9a48394bdd6c639faac343fea97931af170496b3ed1b975b3cb701e081277
-- 43 U.S.C. § 971a (kernel_status=pass)
namespace c639599ee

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

def rule : CanonicalRule := { modality := "O", actor := "lands_involved", action := "be_subject", object := "subject", conditions := ["condition_easements_asm_established", "condition_upon_revocation_of_a_withdrawal_for_highways_telephone_8f40c36c", "manner_secretary", "manner_secretary_of_the_interior", "recipient_disposal_only_under_laws_specified"], exceptions := [], temporal := [] }

theorem shardTransport2594 :
    readRule rule = ("O", "lands_involved",
      "be_subject", "subject",
      ["condition_easements_asm_established", "condition_upon_revocation_of_a_withdrawal_for_highways_telephone_8f40c36c", "manner_secretary", "manner_secretary_of_the_interior", "recipient_disposal_only_under_laws_specified"], [],
      []) := rfl

#print axioms shardTransport2594
end c639599ee

-- Registration of usc:us:43:971a is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec971a
