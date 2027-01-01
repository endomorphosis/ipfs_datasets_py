-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec277d30
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a6e4ba91dba14440a83a440326e2e1deda2c263af560b6e7251ad635ab522b35
-- 22 U.S.C. § 277d-30 (kernel_status=pass)
namespace cc6765a0e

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

def rule : CanonicalRule := { modality := "O", actor := "payments_toward_the_united_states_treasury", action := "be_covered", object := "into_the_treasury", conditions := ["cross_reference_this_section", "object_qualifier_asm_miscellaneous_receipts"], exceptions := [], temporal := [] }

theorem shardTransport2974 :
    readRule rule = ("O", "payments_toward_the_united_states_treasury",
      "be_covered", "into_the_treasury",
      ["cross_reference_this_section", "object_qualifier_asm_miscellaneous_receipts"], [],
      []) := rfl

#print axioms shardTransport2974
end cc6765a0e

-- Original draft: clause:sha256:deebb566ea1297e7b560738798c15bd20a75faf678432ca5dd81a58f00b87b58
-- 22 U.S.C. § 277d-30 (kernel_status=pass)
namespace c5898d983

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "receive", object := "satisfactory_assurances", conditions := ["adjunct_private_citizens_alt_a_responsible_local_group_thatm_e3704141", "condition_prior_concluding_the_agreement_alt_agreements", "recipient_plus_one_half_of_the_actual_costs_of_68c05a27", "recipient_united_states", "recipient_united_states_treasury_one_half_of_the_actual_c77927ee"], exceptions := [], temporal := [] }

theorem shardTransport2973 :
    readRule rule = ("O", "secretary_of_state",
      "receive", "satisfactory_assurances",
      ["adjunct_private_citizens_alt_a_responsible_local_group_thatm_e3704141", "condition_prior_concluding_the_agreement_alt_agreements", "recipient_plus_one_half_of_the_actual_costs_of_68c05a27", "recipient_united_states", "recipient_united_states_treasury_one_half_of_the_actual_c77927ee"], [],
      []) := rfl

#print axioms shardTransport2973
end c5898d983

-- Registration of usc:us:22:277d-30 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec277d30
