-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1676
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:306ccd3b1d604ad62727fbcf50ca335bab34c669e6a120d03c7faba8321c8fdc
-- 19 U.S.C. § 1676 (kernel_status=pass)
namespace ce37711e3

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

def rule : CanonicalRule := { modality := "O", actor := "agreements", action := "enter", object := "into_consultations", conditions := ["adjunct_government_thatm_ism_party", "cross_reference_section_1671c_a_2", "locative_response", "purpose_purposes_of_1_eliminating_the_countervailable_subsidy_completely_24521ee2", "recipient_agreement", "recipient_countervailable_subsidies", "recipient_level_thatm_eliminates_completely_the_injurious_effect_of_exports", "recipient_united_states_of_the_merchandise", "scope_a"], exceptions := [], temporal := ["after_the_administering_authority_accepts_a_quantitative_restriction_agreement", "within_90_days"] }

theorem shardTransport1132 :
    readRule rule = ("O", "agreements",
      "enter", "into_consultations",
      ["adjunct_government_thatm_ism_party", "cross_reference_section_1671c_a_2", "locative_response", "purpose_purposes_of_1_eliminating_the_countervailable_subsidy_completely_24521ee2", "recipient_agreement", "recipient_countervailable_subsidies", "recipient_level_thatm_eliminates_completely_the_injurious_effect_of_exports", "recipient_united_states_of_the_merchandise", "scope_a"], [],
      ["after_the_administering_authority_accepts_a_quantitative_restriction_agreement", "within_90_days"]) := rfl

#print axioms shardTransport1132
end ce37711e3

-- Original draft: clause:sha256:7c4bf3ad7b50597e6fd7a0b9feda1e2a9f30560ead28476550afc10c4aed5429
-- 19 U.S.C. § 1676 (kernel_status=pass)
namespace c430ff02b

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

def rule : CanonicalRule := { modality := "O", actor := "modification", action := "modify", object := "quantitative_restriction_agreement", conditions := ["actor_qualifier_of_agreements_on_basis_of_consultations_at_the_64aebaf5", "cross_reference_a", "locative_into", "object_qualifier_asm_a_result_of_consultations_entered", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1133 :
    readRule rule = ("O", "modification",
      "modify", "quantitative_restriction_agreement",
      ["actor_qualifier_of_agreements_on_basis_of_consultations_at_the_64aebaf5", "cross_reference_a", "locative_into", "object_qualifier_asm_a_result_of_consultations_entered", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1133
end c430ff02b

-- Original draft: clause:sha256:8c86dc0b90792c512c671458f77a064759eb1267c4fb18856db34613b75164a9
-- 19 U.S.C. § 1676 (kernel_status=pass)
namespace c38a9ef89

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule_regarding_agreements", action := "cease", object := "toward_apply", conditions := ["actor_qualifier_under_this_subpart", "locative_at_such_time_asm_thatm_agreement_ceases", "recipient_havem_force_plus_effect_under_alt_violation_ism_found_under", "recipient_quantitative_restriction_agreement_described", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1134 :
    readRule rule = ("O", "special_rule_regarding_agreements",
      "cease", "toward_apply",
      ["actor_qualifier_under_this_subpart", "locative_at_such_time_asm_thatm_agreement_ceases", "recipient_havem_force_plus_effect_under_alt_violation_ism_found_under", "recipient_quantitative_restriction_agreement_described", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1134
end c38a9ef89

-- Registration of usc:us:19:1676 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1676
