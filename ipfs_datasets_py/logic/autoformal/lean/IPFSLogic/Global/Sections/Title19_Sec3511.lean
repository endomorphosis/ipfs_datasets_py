-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec3511
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:99b00f85e477cfd3c7eb0353ea9cd4193e7be78d215b98884f74199af6601293
-- 19 U.S.C. § 3511 (kernel_status=pass)
namespace cb4b049c3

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_annually_such_sums_asm", "manner_united_states_of_its_share_of_the_expenses_of_the_wto", "purpose_payment", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2553 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_annually_such_sums_asm", "manner_united_states_of_its_share_of_the_expenses_of_the_wto", "purpose_payment", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2553
end cb4b049c3

-- Original draft: clause:sha256:f7137c4a0d5bcab09c7de3237533b64a1b5a31e70307db9d2b6bd96ab6412a94
-- 19 U.S.C. § 3511 (kernel_status=pass)
namespace cb53c85a8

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

def rule : CanonicalRule := { modality := "P", actor := "entry_into_force_at_such_time_asm_the_president_determines", action := "accept", object := "uruguay_round_agreements_plus_implement_article_viii", conditions := ["actor_coordination_in_accordance_with_article_xiv_of_the_wto_agreement", "actor_qualifier_thatm_a_sufficient_number_of_foreign_countries_arem_6f7038f1", "object_qualifier_of_the_wto_agreement", "purpose_united_states_under_those_agreements_the_president", "recipient_ensure_the_effective_operation_of_plus_adequate_benefits", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2552 :
    readRule rule = ("P", "entry_into_force_at_such_time_asm_the_president_determines",
      "accept", "uruguay_round_agreements_plus_implement_article_viii",
      ["actor_coordination_in_accordance_with_article_xiv_of_the_wto_agreement", "actor_qualifier_thatm_a_sufficient_number_of_foreign_countries_arem_6f7038f1", "object_qualifier_of_the_wto_agreement", "purpose_united_states_under_those_agreements_the_president", "recipient_ensure_the_effective_operation_of_plus_adequate_benefits", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2552
end cb53c85a8

-- Registration of usc:us:19:3511 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec3511
