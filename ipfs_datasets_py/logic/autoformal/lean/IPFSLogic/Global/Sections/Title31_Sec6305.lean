-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec6305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0db34dcabaa13b431b9603537f9e7439f6d2f8854e0462c82d1d666baea9cd13
-- 31 U.S.C. § 6305 (kernel_status=pass)
namespace c69082997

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

def rule : CanonicalRule := { modality := "O", actor := "executive_agency", action := "use", object := "cooperative_agreement", conditions := ["condition_1_the_principal_purpose_of_the_relationship_ism", "condition_1_the_principal_purpose_of_the_relationship_ism_da45dd98", "condition_carrying_out_the_activity_contemplated", "locative_agreement", "manner_law_of_the_united_states_instead_of_acquiring", "manner_purchase_lease_alt_barter_property_alt_services", "object_qualifier_asm_the_legal_instrument_reflecting_a_relationship_between_74010c7f", "purpose_alt_other_recipient", "purpose_alt_use_of_the_united_states_government_plus_ee650f2e", "purpose_direct_benefit", "recipient_carry_out_a_public_purpose_of_support_alt_stimulation_authorized", "recipient_state_local_government_alt_other_recipient", "recipient_transfer_a_thing_of_value"], exceptions := [], temporal := [] }

theorem shardTransport2059 :
    readRule rule = ("O", "executive_agency",
      "use", "cooperative_agreement",
      ["condition_1_the_principal_purpose_of_the_relationship_ism", "condition_1_the_principal_purpose_of_the_relationship_ism_da45dd98", "condition_carrying_out_the_activity_contemplated", "locative_agreement", "manner_law_of_the_united_states_instead_of_acquiring", "manner_purchase_lease_alt_barter_property_alt_services", "object_qualifier_asm_the_legal_instrument_reflecting_a_relationship_between_74010c7f", "purpose_alt_other_recipient", "purpose_alt_use_of_the_united_states_government_plus_ee650f2e", "purpose_direct_benefit", "recipient_carry_out_a_public_purpose_of_support_alt_stimulation_authorized", "recipient_state_local_government_alt_other_recipient", "recipient_transfer_a_thing_of_value"], [],
      []) := rfl

#print axioms shardTransport2059
end c69082997

-- Registration of usc:us:31:6305 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec6305
