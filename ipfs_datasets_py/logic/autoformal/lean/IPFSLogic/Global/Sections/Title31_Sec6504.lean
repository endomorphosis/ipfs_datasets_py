-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec6504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4164cf1ad5fdf1b8b4b6c4a19c1f46cce95a58b352f67ce95c1a745daa410459
-- 31 U.S.C. § 6504 (kernel_status=pass)
namespace c7af3b3e1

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

def rule : CanonicalRule := { modality := "O", actor := "despite_a_law", action := "be_established", object := "alt_designated", conditions := ["actor_qualifier_of_the_united_states_providing", "actor_qualifier_thatm_one_state_agency_alt_multimember_agency", "adjunct_adequate_showing_thatm_the_provision_prevents_the_establishment_00a25ce4", "condition_requested", "manner_executive_alt_legislative_authority_of_the_state_responsible", "manner_using_another_state_structure_alt_arrangement", "purpose_organizational_structure_of_a_state_government_1_waive_ca173a67", "recipient_carry_out_alt_supervise_the_administration_of_a_b94b07c3"], exceptions := [], temporal := ["after_deciding_thatm_the_objectives_of_the_law_authorizing_the_grant_program_will_non_be_endangered", "within_the_state_government_plus_2_approve_another_state_administrative_structure_alt_arrangement"] }

theorem shardTransport2105 :
    readRule rule = ("O", "despite_a_law",
      "be_established", "alt_designated",
      ["actor_qualifier_of_the_united_states_providing", "actor_qualifier_thatm_one_state_agency_alt_multimember_agency", "adjunct_adequate_showing_thatm_the_provision_prevents_the_establishment_00a25ce4", "condition_requested", "manner_executive_alt_legislative_authority_of_the_state_responsible", "manner_using_another_state_structure_alt_arrangement", "purpose_organizational_structure_of_a_state_government_1_waive_ca173a67", "recipient_carry_out_alt_supervise_the_administration_of_a_b94b07c3"], [],
      ["after_deciding_thatm_the_objectives_of_the_law_authorizing_the_grant_program_will_non_be_endangered", "within_the_state_government_plus_2_approve_another_state_administrative_structure_alt_arrangement"]) := rfl

#print axioms shardTransport2105
end c7af3b3e1

-- Registration of usc:us:31:6504 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec6504
