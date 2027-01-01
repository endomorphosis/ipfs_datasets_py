-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9662
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2991181fd06542668b272fb848b2b71ca7f3e2e26b00555a7264ecdf270af0b6
-- 42 U.S.C. § 9662 (kernel_status=pass)
namespace c0fc8bb70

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

def rule : CanonicalRule := { modality := "O", actor := "any_authority_provided_by_this_act", action := "be_effective", object := "effective", conditions := ["actor_qualifier_including_any_amendment_made_by_this_act", "condition_only", "locative_appropriation_acts", "locative_contracts", "locative_such_amounts_asm_arem_provided", "purpose_repayment_of_whichm_the_united_states_ism_liable", "recipient_enter", "recipient_incur_indebtedness", "recipient_obligate_the_united_states_alt", "recipient_such_extent_alt"], exceptions := [], temporal := [] }

theorem shardTransport39339 :
    readRule rule = ("O", "any_authority_provided_by_this_act",
      "be_effective", "effective",
      ["actor_qualifier_including_any_amendment_made_by_this_act", "condition_only", "locative_appropriation_acts", "locative_contracts", "locative_such_amounts_asm_arem_provided", "purpose_repayment_of_whichm_the_united_states_ism_liable", "recipient_enter", "recipient_incur_indebtedness", "recipient_obligate_the_united_states_alt", "recipient_such_extent_alt"], [],
      []) := rfl

#print axioms shardTransport39339
end c0fc8bb70

-- Registration of usc:us:42:9662 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9662
