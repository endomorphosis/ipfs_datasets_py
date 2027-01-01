-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2346
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:008c3d28fdb59a59fb3758cc8f7f8c6c3c9f5523e61c8d8ecbf8cc044aa817f6
-- 10 U.S.C. § 2346 (kernel_status=pass)
namespace c9ff54249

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

def rule : CanonicalRule := { modality := "O", actor := "any_receipt", action := "be_credited", object := "at_the_option_of_the_secretary_of_defense", conditions := ["actor_qualifier_of_the_united_states_asm_a_result_of_an_agreement_entered_into", "actor_qualifier_under_this_subchapter", "locative_incurring_the_obligation_alt_2_an_appropriate_appropriation_273a70b6", "purpose_purposes", "purpose_whichm_the_expenditures_werem_made", "recipient_1_the_appropriation_fund_alt_account_used"], exceptions := [], temporal := [] }

theorem shardTransport5367 :
    readRule rule = ("O", "any_receipt",
      "be_credited", "at_the_option_of_the_secretary_of_defense",
      ["actor_qualifier_of_the_united_states_asm_a_result_of_an_agreement_entered_into", "actor_qualifier_under_this_subchapter", "locative_incurring_the_obligation_alt_2_an_appropriate_appropriation_273a70b6", "purpose_purposes", "purpose_whichm_the_expenditures_werem_made", "recipient_1_the_appropriation_fund_alt_account_used"], [],
      []) := rfl

#print axioms shardTransport5367
end c9ff54249

-- Registration of usc:us:10:2346 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2346
