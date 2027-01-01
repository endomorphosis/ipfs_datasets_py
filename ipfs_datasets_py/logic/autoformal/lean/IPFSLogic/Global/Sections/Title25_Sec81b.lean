-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec81b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7269435e449d1229deff5c59b05a61708da91e04744d2f24a51340586a59e6c1
-- 25 U.S.C. § 81b (kernel_status=pass)
namespace c60bab416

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

def rule : CanonicalRule := { modality := "P", actor := "any_existing_valid_contract", action := "be_continued", object := "in_full_force", conditions := ["actor_coordination_1936_pursuant_toward_any_act_of_congress", "actor_qualifier_made_plus_approved_prior_toward_june_26", "adjunct_attorney_alt_attorneys", "adjunct_same_subject_matter_hasm_beenm_made_plus_approved", "locative_plus_whichm_contains_a_limitation_of_time", "locative_prosecution_of_claims_against_the_united_states_under_ad3d4581", "manner_any_tribe_band_alt_group_of_indians", "purpose_completion_of_the_services", "purpose_rendition_of_services", "recipient_be_performed"], exceptions := ["exception_subsequent_contract_dealing", "exception_subsequent_contract_dealing_with_the_same_subject_matter_54131873"], temporal := [] }

theorem shardTransport3193 :
    readRule rule = ("P", "any_existing_valid_contract",
      "be_continued", "in_full_force",
      ["actor_coordination_1936_pursuant_toward_any_act_of_congress", "actor_qualifier_made_plus_approved_prior_toward_june_26", "adjunct_attorney_alt_attorneys", "adjunct_same_subject_matter_hasm_beenm_made_plus_approved", "locative_plus_whichm_contains_a_limitation_of_time", "locative_prosecution_of_claims_against_the_united_states_under_ad3d4581", "manner_any_tribe_band_alt_group_of_indians", "purpose_completion_of_the_services", "purpose_rendition_of_services", "recipient_be_performed"], ["exception_subsequent_contract_dealing", "exception_subsequent_contract_dealing_with_the_same_subject_matter_54131873"],
      []) := rfl

#print axioms shardTransport3193
end c60bab416

-- Registration of usc:us:25:81b is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec81b
