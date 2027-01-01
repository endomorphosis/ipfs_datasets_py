-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec285s
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04d73ce55cc5e4bd61e1782f3a853f7d75a52028068aa249ccab1bce174718da
-- 22 U.S.C. § 285s (kernel_status=pass)
namespace c0f2ad92e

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_governor", action := "be_effective", object := "effective", conditions := ["actor_qualifier_of_the_bank_ism_authorized_toward_subscribe", "actor_qualifier_thatm_any_subscription_toward_additional_shares", "adjunct_behalf_of_the_united_states", "condition_only", "locative_advance", "locative_appropriation_acts", "locative_such_amounts_asm_arem_provided", "recipient_sixty_seven_thousand_plus_five_hundred_additional_shares_6efcd118", "recipient_such_extent_alt", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3241 :
    readRule rule = ("O", "united_states_governor",
      "be_effective", "effective",
      ["actor_qualifier_of_the_bank_ism_authorized_toward_subscribe", "actor_qualifier_thatm_any_subscription_toward_additional_shares", "adjunct_behalf_of_the_united_states", "condition_only", "locative_advance", "locative_appropriation_acts", "locative_such_amounts_asm_arem_provided", "recipient_sixty_seven_thousand_plus_five_hundred_additional_shares_6efcd118", "recipient_such_extent_alt", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3241
end c0f2ad92e

-- Registration of usc:us:22:285s is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec285s
