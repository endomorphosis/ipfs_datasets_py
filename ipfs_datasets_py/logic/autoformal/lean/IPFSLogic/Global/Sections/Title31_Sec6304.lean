-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec6304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:886edee4b1db91e8350e851763490a206c646b5c13ee143a35ca5f50521544a3
-- 31 U.S.C. § 6304 (kernel_status=pass)
namespace cc1ab5334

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

def rule : CanonicalRule := { modality := "O", actor := "executive_agency", action := "use", object := "grant_agreement", conditions := ["condition_1_the_principal_purpose_of_the_relationship_ism", "condition_carrying_out_the_activity_contemplated", "locative_agreement", "manner_law_of_the_united_states_instead_of_acquiring", "manner_purchase", "manner_purchase_lease_alt_barter_property_alt_services", "object_qualifier_asm_the_legal_instrument_reflecting_a_relationship_between_74010c7f", "purpose_alt_other_recipient", "purpose_alt_use_of_the_united_states_government_plus_6508ba27", "purpose_direct_benefit", "recipient_carry_out_a_public_purpose_of_support_alt_stimulation_authorized", "recipient_state_alt_local_government_alt_other_recipient", "recipient_transfer_a_thing_of_value"], exceptions := [], temporal := [] }

theorem shardTransport2058 :
    readRule rule = ("O", "executive_agency",
      "use", "grant_agreement",
      ["condition_1_the_principal_purpose_of_the_relationship_ism", "condition_carrying_out_the_activity_contemplated", "locative_agreement", "manner_law_of_the_united_states_instead_of_acquiring", "manner_purchase", "manner_purchase_lease_alt_barter_property_alt_services", "object_qualifier_asm_the_legal_instrument_reflecting_a_relationship_between_74010c7f", "purpose_alt_other_recipient", "purpose_alt_use_of_the_united_states_government_plus_6508ba27", "purpose_direct_benefit", "recipient_carry_out_a_public_purpose_of_support_alt_stimulation_authorized", "recipient_state_alt_local_government_alt_other_recipient", "recipient_transfer_a_thing_of_value"], [],
      []) := rfl

#print axioms shardTransport2058
end cc1ab5334

-- Registration of usc:us:31:6304 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec6304
