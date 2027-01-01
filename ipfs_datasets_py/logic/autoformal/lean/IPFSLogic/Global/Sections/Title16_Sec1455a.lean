-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1455a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:340dc4470e8ace4b0c3ea08fb999374776ccd3edd094321f67119c2fe027e871
-- 16 U.S.C. § 1455a (kernel_status=pass)
namespace c60b0decb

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

def rule : CanonicalRule := { modality := "F", actor := "total_amount", action := "exceed", object := "amount_equal", conditions := ["actor_qualifier_made_under_this_section_toward_any_eligible_coastal_a948c08e", "actor_qualifier_of_grants", "purpose_such_fiscal_year", "recipient_10_per_centum_of_the_total_amount_appropriated", "recipient_carry_out_this_section", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1345 :
    readRule rule = ("F", "total_amount",
      "exceed", "amount_equal",
      ["actor_qualifier_made_under_this_section_toward_any_eligible_coastal_a948c08e", "actor_qualifier_of_grants", "purpose_such_fiscal_year", "recipient_10_per_centum_of_the_total_amount_appropriated", "recipient_carry_out_this_section", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1345
end c60b0decb

-- Original draft: clause:sha256:5789e23f9981ab1814d548b8fade978942ef0c8a78e8a74c321bd4c1a7065e5a
-- 16 U.S.C. § 1455a (kernel_status=pass)
namespace cd5268250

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

def rule : CanonicalRule := { modality := "P", actor := "grants_provided", action := "be_used", object := "used", conditions := ["adjunct_purposes_of_this_section", "cross_reference_this_section", "object_qualifier_required_under_any_other_federal_program_thatm_ism_consistent", "recipient_pay_a_coastal_state_s_share_of_costs", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1344 :
    readRule rule = ("P", "grants_provided",
      "be_used", "used",
      ["adjunct_purposes_of_this_section", "cross_reference_this_section", "object_qualifier_required_under_any_other_federal_program_thatm_ism_consistent", "recipient_pay_a_coastal_state_s_share_of_costs", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1344
end cd5268250

-- Original draft: clause:sha256:5fedb22147fad4dfd10f3c5f9898add35a84ff35d267118c670d7a9f35da1f49
-- 16 U.S.C. § 1455a (kernel_status=pass)
namespace c81394bd8

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["urban waterfront and port"], verb := "means", body := "any developed area that is densely populated and is being used for, or has been used for, urban residential recreational, commercial, shipping or industrial purposes", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1340 :
    readDefinition rule = (["urban waterfront and port"], "means", "any developed area that is densely populated and is being used for, or has been used for, urban residential recreational, commercial, shipping or industrial purposes", ["(2)"], []) := rfl

#print axioms shardTransport1340
end c81394bd8

-- Original draft: clause:sha256:71a5e65bfa66fa7bd3d9db6301fb467e3551f5e900321193668af70a62407cd2
-- 16 U.S.C. § 1455a (kernel_status=pass)
namespace c3f564ef5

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

def rule : CanonicalRule := { modality := "P", actor := "resource_management_improvement_grants_the_secretary", action := "make", object := "grants", conditions := ["adjunct_publicly_owned_reef_tracts", "locative_alt_restoration_of_specific_areas_of_the_state_5e6b9a7e", "locative_meeting_one_alt_more_of_the_following_objectives_1_the_preservation", "manner_because_of_their_conservation_recreational_ecological_alt_esthetic_a2adc419", "manner_purchase_plus_distribution_of_clutch_material", "purpose_purpose_of_restoring_plus_enhancing_shellfish_production", "recipient_any_eligible_coastal_state", "recipient_assist_thatm_state", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1341 :
    readRule rule = ("P", "resource_management_improvement_grants_the_secretary",
      "make", "grants",
      ["adjunct_publicly_owned_reef_tracts", "locative_alt_restoration_of_specific_areas_of_the_state_5e6b9a7e", "locative_meeting_one_alt_more_of_the_following_objectives_1_the_preservation", "manner_because_of_their_conservation_recreational_ecological_alt_esthetic_a2adc419", "manner_purchase_plus_distribution_of_clutch_material", "purpose_purpose_of_restoring_plus_enhancing_shellfish_production", "recipient_any_eligible_coastal_state", "recipient_assist_thatm_state", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1341
end c3f564ef5

-- Original draft: clause:sha256:83c9e3152fa0b5d7d71d035b212ac4457615e75a389e20f87ce18b5dedb486da
-- 16 U.S.C. § 1455a (kernel_status=pass)
namespace c29c4622f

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

def rule : CanonicalRule := { modality := "O", actor := "other_technical_plus_financial_assistance", action := "assist", object := "eligible_coastal_states_plus_their_local_governments", conditions := ["cross_reference_this_section", "locative_addition", "locative_identifying_plus_obtaining_other_sources_of_available_federal_e6bfeebe", "recipient_providing_grants", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1346 :
    readRule rule = ("O", "other_technical_plus_financial_assistance",
      "assist", "eligible_coastal_states_plus_their_local_governments",
      ["cross_reference_this_section", "locative_addition", "locative_identifying_plus_obtaining_other_sources_of_available_federal_e6bfeebe", "recipient_providing_grants", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1346
end c29c4622f

-- Original draft: clause:sha256:9969d4e72c2010ec9c450eeaeb2103e99c3143ea1bfae734d55afddfc712ae2d
-- 16 U.S.C. § 1455a (kernel_status=pass)
namespace c9cba4075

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

def rule : CanonicalRule := { modality := "P", actor := "state_matching_contributions_ratio_maximum_amount", action := "make", object := "grants", conditions := ["actor_qualifier_21b7107155d1", "condition_845fda93e56c", "purpose_22254f0226a4", "purpose_53aca08cc60d", "purpose_5f9fa1cacb71", "purpose_98d24c2baa86", "purpose_b2ed7c1a254f", "purpose_bd2ec0d4a4dc", "purpose_df4943405dd7", "purpose_f9bc7713acdb", "recipient_5139e158fd94", "recipient_642fef821b41", "recipient_868406ca75c9", "recipient_ef33ff94371a", "scope_77cabbc309c4"], exceptions := [], temporal := ["after_fiscal_year_1988"] }

theorem shardTransport1343 :
    readRule rule = ("P", "state_matching_contributions_ratio_maximum_amount",
      "make", "grants",
      ["actor_qualifier_21b7107155d1", "condition_845fda93e56c", "purpose_22254f0226a4", "purpose_53aca08cc60d", "purpose_5f9fa1cacb71", "purpose_98d24c2baa86", "purpose_b2ed7c1a254f", "purpose_bd2ec0d4a4dc", "purpose_df4943405dd7", "purpose_f9bc7713acdb", "recipient_5139e158fd94", "recipient_642fef821b41", "recipient_868406ca75c9", "recipient_ef33ff94371a", "scope_77cabbc309c4"], [],
      ["after_fiscal_year_1988"]) := rfl

#print axioms shardTransport1343
end c9cba4075

-- Original draft: clause:sha256:e7bf03b5326da1f7268612bd4c92e546357e14d9734e6990e09cae0e8929458b
-- 16 U.S.C. § 1455a (kernel_status=pass)
namespace ca4f31a93

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["eligible coastal state"], verb := "means", body := "a coastal state that for any fiscal year for which a grant is applied for under this section— (A) has a management program approved under ; and (B) in the judgment of the Secretary, is making satisfactory progress in activities designed to result in significant improvement in achieving the coastal management objectives specified in section 1452(2)(A) through (K) of this title", scope := ["(a)", "Definitions For purposes of this section—", "(1)"], crossRefs := ["section 1452(2)(a)", "this section", "this title"] }

theorem shardTransport1339 :
    readDefinition rule = (["eligible coastal state"], "means", "a coastal state that for any fiscal year for which a grant is applied for under this section— (A) has a management program approved under ; and (B) in the judgment of the Secretary, is making satisfactory progress in activities designed to result in significant improvement in achieving the coastal management objectives specified in section 1452(2)(A) through (K) of this title", ["(a)", "Definitions For purposes of this section—", "(1)"], ["section 1452(2)(a)", "this section", "this title"]) := rfl

#print axioms shardTransport1339
end ca4f31a93

-- Original draft: clause:sha256:ee7b96ab86a635648f9b298c0cf34e64a0e52c12988ef2bffcb83fd9a2eb3be6
-- 16 U.S.C. § 1455a (kernel_status=pass)
namespace cc138a130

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

def rule : CanonicalRule := { modality := "O", actor := "uses_terms_plus_conditions", action := "be_subject", object := "subject", conditions := ["actor_qualifier_2b713eb30d48", "actor_qualifier_4ccc6aefcebd", "adjunct_6beb0a190002", "object_qualifier_3e0133937fac", "purpose_535a222a2ab8", "recipient_0caac52851ff", "recipient_6dd097ad2ef4", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1342 :
    readRule rule = ("O", "uses_terms_plus_conditions",
      "be_subject", "subject",
      ["actor_qualifier_2b713eb30d48", "actor_qualifier_4ccc6aefcebd", "adjunct_6beb0a190002", "object_qualifier_3e0133937fac", "purpose_535a222a2ab8", "recipient_0caac52851ff", "recipient_6dd097ad2ef4", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1342
end cc138a130

-- Registration of usc:us:16:1455a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1455a
