-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4851
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:655cb51b461e450730da80bc677d03f159f8447f50a39b8e47ee114ab12006c9
-- 10 U.S.C. § 4851 (kernel_status=pass)
namespace c49505a91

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

def rule : CanonicalRule := { modality := "F", actor := "memorandum", action := "be_entered", object := "into_alt_implemented", conditions := ["actor_qualifier_of_understanding_alt_related_agreement_referred_toward_in_subsection_a", "adjunct_united_states_industry_thatm_outweighs_the_benefits_of_entering", "condition_president", "condition_president_taking", "locative_alt_implementing_such_memorandum_alt_agreement", "locative_consideration_the_results_of_the_inter_agency_review_a355b95f", "recipient_havem_a_significant_adverse_effect", "scope_c", "scope_limitation_on_entering_into_mous_plus_related_agreements"], exceptions := [], temporal := [] }

theorem shardTransport9185 :
    readRule rule = ("F", "memorandum",
      "be_entered", "into_alt_implemented",
      ["actor_qualifier_of_understanding_alt_related_agreement_referred_toward_in_subsection_a", "adjunct_united_states_industry_thatm_outweighs_the_benefits_of_entering", "condition_president", "condition_president_taking", "locative_alt_implementing_such_memorandum_alt_agreement", "locative_consideration_the_results_of_the_inter_agency_review_a355b95f", "recipient_havem_a_significant_adverse_effect", "scope_c", "scope_limitation_on_entering_into_mous_plus_related_agreements"], [],
      []) := rfl

#print axioms shardTransport9185
end c49505a91

-- Registration of usc:us:10:4851 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4851
