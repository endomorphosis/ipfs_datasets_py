-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec5871
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:66a8f25b8e5f319856c288603c6b999e87127bdaa62bdedb2ca83e8bbc4dde3d
-- 22 U.S.C. § 5871 (kernel_status=pass)
namespace cc2eacef9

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

def rule : CanonicalRule := { modality := "O", actor := "notice_toward_congress_cond_license_denied_cond_any_united_states_government_agency_denies_a_request", action := "immediately", object := "notify_the_designated_congressional_committees", conditions := ["actor_qualifier_described_in_subsection_c_thatm_agency", "condition_any_united_states_government_agency_denies_a_request_1ff3e1e1", "condition_license_denied", "purpose_license_alt_other_approval", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5558 :
    readRule rule = ("O", "notice_toward_congress_cond_license_denied_cond_any_united_states_government_agency_denies_a_request",
      "immediately", "notify_the_designated_congressional_committees",
      ["actor_qualifier_described_in_subsection_c_thatm_agency", "condition_any_united_states_government_agency_denies_a_request_1ff3e1e1", "condition_license_denied", "purpose_license_alt_other_approval", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5558
end cc2eacef9

-- Original draft: clause:sha256:ebec813e32db5b9c36d6ab44d955c2f04fc8b31374304be5b561eed2490b959e
-- 22 U.S.C. § 5871 (kernel_status=pass)
namespace c9510f472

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

def rule : CanonicalRule := { modality := "P", actor := "description", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_discussions_this_section_applies_toward_a_request_bc811511", "adjunct_independent_state_of_the_former_soviet_union", "adjunct_respect", "locative_1_united_states_space_projects_thatm_havem_beenm_approved", "manner_congress_alt_2_commercial_space_ventures_including_discussions_relating", "purpose_integration", "recipient_conduct_discussions", "recipient_possible_acquisition_of_any_space_hardware_space_technology_alt_space_service", "recipient_technical_evaluation_of_such_hardware_technology_alt_service", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5559 :
    readRule rule = ("P", "description",
      "be_necessary", "necessary",
      ["actor_qualifier_of_discussions_this_section_applies_toward_a_request_bc811511", "adjunct_independent_state_of_the_former_soviet_union", "adjunct_respect", "locative_1_united_states_space_projects_thatm_havem_beenm_approved", "manner_congress_alt_2_commercial_space_ventures_including_discussions_relating", "purpose_integration", "recipient_conduct_discussions", "recipient_possible_acquisition_of_any_space_hardware_space_technology_alt_space_service", "recipient_technical_evaluation_of_such_hardware_technology_alt_service", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5559
end c9510f472

-- Registration of usc:us:22:5871 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec5871
