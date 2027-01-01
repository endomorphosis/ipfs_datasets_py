-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9545
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37765b09f95eb4c5e56dc9f09bd351416029f7a69e1823f8719d60ef8a5e0656
-- 22 U.S.C. § 9545 (kernel_status=pass)
namespace cbba3adc4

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "submit", object := "toward_the_appropriate_congressional_committees_plus_leadership_a_report", conditions := ["adjunct_direct_support", "adjunct_funds_provided", "adjunct_intention_of_influencing_the_outcome_of_any_election_alt_campaign", "locative_any_country", "locative_europe_alt_eurasia", "manner_alt_funds_the_use_of_whichm_wasm_directed", "manner_the_government_of_the_russian_federation_alt_any_russian_person", "recipient_any_political_party_candidate_lobbying_campaign_nongovernmental_organization_alt_civic_organization", "scope_a", "unclassified_prefix_in_general_non_later_thanm_90_days_later_034a5f8b"], exceptions := [], temporal := ["during_the_preceding_year_including"] }

theorem shardTransport7296 :
    readRule rule = ("O", "president",
      "submit", "toward_the_appropriate_congressional_committees_plus_leadership_a_report",
      ["adjunct_direct_support", "adjunct_funds_provided", "adjunct_intention_of_influencing_the_outcome_of_any_election_alt_campaign", "locative_any_country", "locative_europe_alt_eurasia", "manner_alt_funds_the_use_of_whichm_wasm_directed", "manner_the_government_of_the_russian_federation_alt_any_russian_person", "recipient_any_political_party_candidate_lobbying_campaign_nongovernmental_organization_alt_civic_organization", "scope_a", "unclassified_prefix_in_general_non_later_thanm_90_days_later_034a5f8b"], [],
      ["during_the_preceding_year_including"]) := rfl

#print axioms shardTransport7296
end cbba3adc4

-- Registration of usc:us:22:9545 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9545
