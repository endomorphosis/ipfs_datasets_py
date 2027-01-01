-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4614
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19049b1841f188be653f261dad631a10c0e1d4057c40d695d78530b431f1c72f
-- 12 U.S.C. § 4614 (kernel_status=pass)
namespace cdd6f988b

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

def rule : CanonicalRule := { modality := "O", actor := "restriction_on_capital_distributions_1", action := "make", object := "none_capital_distribution", conditions := ["condition_cond", "locative_general_a_regulated_entity", "scope_e"], exceptions := [], temporal := ["after_making_the_distribution_the_regulated_entity_wouldm_be_undercapitalized"] }

theorem shardTransport6349 :
    readRule rule = ("O", "restriction_on_capital_distributions_1",
      "make", "none_capital_distribution",
      ["condition_cond", "locative_general_a_regulated_entity", "scope_e"], [],
      ["after_making_the_distribution_the_regulated_entity_wouldm_be_undercapitalized"]) := rfl

#print axioms shardTransport6349
end cdd6f988b

-- Original draft: clause:sha256:384ae24243998f572ff2aac02bf91a3926e50869132e5b488bc099c7c0aa8f37
-- 12 U.S.C. § 4614 (kernel_status=pass)
namespace c05494326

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

def rule : CanonicalRule := { modality := "P", actor := "exception_despite_paragraph_1_the_director", action := "permit", object := "regulated_entity", conditions := ["adjunct_issuance_of_additional_shares_alt_obligations_of_the_regulated_entity", "condition_repurchase", "condition_repurchase_redemption_retirement_alt_other_acquisition_a_ism_made", "locative_alt_otherwisem_improve_the_financial_condition_of_the_entity", "locative_at_least_an_equivalent_amount_plus_b_will_8bfa3f1e", "locative_connection", "recipient_extent_appropriate_alt_applicable", "recipient_repurchase_redeem_retire_alt_otherwisem_acquire_shares_alt_ownership_interests", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6350 :
    readRule rule = ("P", "exception_despite_paragraph_1_the_director",
      "permit", "regulated_entity",
      ["adjunct_issuance_of_additional_shares_alt_obligations_of_the_regulated_entity", "condition_repurchase", "condition_repurchase_redemption_retirement_alt_other_acquisition_a_ism_made", "locative_alt_otherwisem_improve_the_financial_condition_of_the_entity", "locative_at_least_an_equivalent_amount_plus_b_will_8bfa3f1e", "locative_connection", "recipient_extent_appropriate_alt_applicable", "recipient_repurchase_redeem_retire_alt_otherwisem_acquire_shares_alt_ownership_interests", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6350
end c05494326

-- Original draft: clause:sha256:3e17017276b5c07a54110b80ccf1ae534991d8e49a783b83aa4799979bd9c565
-- 12 U.S.C. § 4614 (kernel_status=pass)
namespace c4dcea939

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

def rule : CanonicalRule := { modality := "O", actor := "undercapitalized_an_enterprise", action := "be_classified", object := "asm_undercapitalized", conditions := ["condition_3a2734f5c5be", "condition_7e80d6f6773f", "cross_reference_71dc062b739f", "purpose_87c2d2fd3a16", "purpose_e75a8995b942", "purpose_ea3016e6b80b", "recipient_06cafb17ac71", "recipient_9b98e934dc62", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport6342 :
    readRule rule = ("O", "undercapitalized_an_enterprise",
      "be_classified", "asm_undercapitalized",
      ["condition_3a2734f5c5be", "condition_7e80d6f6773f", "cross_reference_71dc062b739f", "purpose_87c2d2fd3a16", "purpose_e75a8995b942", "purpose_ea3016e6b80b", "recipient_06cafb17ac71", "recipient_9b98e934dc62", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport6342
end c4dcea939

-- Original draft: clause:sha256:494c71991e424765603b551d4ac5e477865b9df779da3281e6e6607dd0969fcd
-- 12 U.S.C. § 4614 (kernel_status=pass)
namespace ca6252512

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

def rule : CanonicalRule := { modality := "P", actor := "reclassification", action := "classify", object := "regulated_entity_a", conditions := ["actor_qualifier_including_the_reclassification_of_a_regulated_entity", "condition_director_takes_any_action_described", "condition_director_takes_any_action_described_in_paragraph_1", "condition_regulated_entity_ism_otherwisem_classified_asm_adequately_capitalized", "condition_regulated_entity_ism_otherwisem_classified_asm_adequately_capitalized_b_asm_significantly_undercapitalized", "condition_regulated_entity_ism_otherwisem_classified_asm_significantly_undercapitalized", "condition_regulated_entity_ism_otherwisem_classified_asm_undercapitalized_plus_c_asm_critically_undercapitalized", "cross_reference_this_chapter", "locative_addition", "locative_paragraph_1_the_director", "locative_this_subsection", "object_qualifier_asm_undercapitalized", "purpose_any_reason_non_specified", "recipient_any_other_action_authorized", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6347 :
    readRule rule = ("P", "reclassification",
      "classify", "regulated_entity_a",
      ["actor_qualifier_including_the_reclassification_of_a_regulated_entity", "condition_director_takes_any_action_described", "condition_director_takes_any_action_described_in_paragraph_1", "condition_regulated_entity_ism_otherwisem_classified_asm_adequately_capitalized", "condition_regulated_entity_ism_otherwisem_classified_asm_adequately_capitalized_b_asm_significantly_undercapitalized", "condition_regulated_entity_ism_otherwisem_classified_asm_significantly_undercapitalized", "condition_regulated_entity_ism_otherwisem_classified_asm_undercapitalized_plus_c_asm_critically_undercapitalized", "cross_reference_this_chapter", "locative_addition", "locative_paragraph_1_the_director", "locative_this_subsection", "object_qualifier_asm_undercapitalized", "purpose_any_reason_non_specified", "recipient_any_other_action_authorized", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6347
end ca6252512

-- Original draft: clause:sha256:8904ab5ab7b5d5aeba794a6800ac7e6339e9158b1ab0f175f4dc87246cff55ea
-- 12 U.S.C. § 4614 (kernel_status=pass)
namespace c3d11608c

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

def rule : CanonicalRule := { modality := "P", actor := "discretionary_classification_1_grounds", action := "reclassify", object := "regulated_entity_under_paragraph_2", conditions := ["condition_a_at_any_time", "condition_a_at_any_time_the_director_determines", "condition_enterprise_hasm_decreased_significantly_b", "condition_mortgages_held", "locative_alt_thatm_the_value_of_the_property", "locative_conduct_thatm_couldm_result", "locative_rapid_depletion_of_core_alt_total_capital_alt_1bae41ca", "locative_unsafe_alt_unsound_condition_alt_c_pursuant", "locative_unsafe_alt_unsound_practice", "locative_writing_thatm_the_regulated_entity_ism_engaging", "manner_regulated_entity_alt_securitized", "purpose_hearing_the_director_determines_thatm_the_regulated_entity_ism", "purpose_reclassification_the_director", "recipient_be_engaging", "recipient_the_director_deems_the_regulated_entity", "scope_c"], exceptions := [], temporal := ["after_notice_plus_an_opportunity"] }

theorem shardTransport6346 :
    readRule rule = ("P", "discretionary_classification_1_grounds",
      "reclassify", "regulated_entity_under_paragraph_2",
      ["condition_a_at_any_time", "condition_a_at_any_time_the_director_determines", "condition_enterprise_hasm_decreased_significantly_b", "condition_mortgages_held", "locative_alt_thatm_the_value_of_the_property", "locative_conduct_thatm_couldm_result", "locative_rapid_depletion_of_core_alt_total_capital_alt_1bae41ca", "locative_unsafe_alt_unsound_condition_alt_c_pursuant", "locative_unsafe_alt_unsound_practice", "locative_writing_thatm_the_regulated_entity_ism_engaging", "manner_regulated_entity_alt_securitized", "purpose_hearing_the_director_determines_thatm_the_regulated_entity_ism", "purpose_reclassification_the_director", "recipient_be_engaging", "recipient_the_director_deems_the_regulated_entity", "scope_c"], [],
      ["after_notice_plus_an_opportunity"]) := rfl

#print axioms shardTransport6346
end c3d11608c

-- Original draft: clause:sha256:ae3c010f40739be45f1e713efe30e8a02d0ea2e975fe5854cb2961c480f2238b
-- 12 U.S.C. § 4614 (kernel_status=pass)
namespace cee9e1e9b

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Federal Home Loan Banks (1) Establishment and criteria For purposes of this subchapter, the Director", verb := "shall, by regulation", items := ["(A) establish the capital classifications specified under paragraph (2) for the Federal Home Loan Banks", "(B) establish criteria for each such capital classification based on the amount and types of capital held by a bank and the risk-based, minimum, and critical capital levels for the banks and taking due consideration of the capital classifications established under subsection (a) for the enterprises, with such modifications as the Director determines to be appropriate to reflect the difference in operations between the banks and the enterprises", "(C) shall classify the Federal Home Loan Banks according to such capital classifications"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport6345 :
    readEnumerated rule = ("Federal Home Loan Banks (1) Establishment and criteria For purposes of this subchapter, the Director", "shall, by regulation", ["(A) establish the capital classifications specified under paragraph (2) for the Federal Home Loan Banks", "(B) establish criteria for each such capital classification based on the amount and types of capital held by a bank and the risk-based, minimum, and critical capital levels for the banks and taking due consideration of the capital classifications established under subsection (a) for the enterprises, with such modifications as the Director determines to be appropriate to reflect the difference in operations between the banks and the enterprises", "(C) shall classify the Federal Home Loan Banks according to such capital classifications"], ["(b)"], []) := rfl

#print axioms shardTransport6345
end cee9e1e9b

-- Original draft: clause:sha256:afb47adb03c20a18ae43e1ed6a66a7199882b67269be6c9668da07bf1e3b131e
-- 12 U.S.C. § 4614 (kernel_status=pass)
namespace c0f3edd5a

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

def rule : CanonicalRule := { modality := "O", actor := "critically_undercapitalized_an_enterprise", action := "be_classified", object := "asm_critically_undercapitalized", conditions := ["condition_3a2734f5c5be", "condition_7e80d6f6773f", "cross_reference_12a85fbfd995", "purpose_e160a9fdbc3d", "purpose_e75a8995b942", "purpose_f5d1f4817ca4", "recipient_06cafb17ac71", "recipient_d51bdf103024", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport6344 :
    readRule rule = ("O", "critically_undercapitalized_an_enterprise",
      "be_classified", "asm_critically_undercapitalized",
      ["condition_3a2734f5c5be", "condition_7e80d6f6773f", "cross_reference_12a85fbfd995", "purpose_e160a9fdbc3d", "purpose_e75a8995b942", "purpose_f5d1f4817ca4", "recipient_06cafb17ac71", "recipient_d51bdf103024", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport6344
end c0f3edd5a

-- Original draft: clause:sha256:cfa4d46304c6caaa5d2791aaf83bc31892bb081d4d3278de4dd53c01356c9ec9
-- 12 U.S.C. § 4614 (kernel_status=pass)
namespace c810797c8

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

def rule : CanonicalRule := { modality := "O", actor := "implementation_despite_any_other_provision", action := "be_classified", object := "asm_adequately_capitalized", conditions := ["actor_coordination_throughout_the_period_beginning_on_october_28_1992_d6196bd9", "actor_qualifier_of_this_section", "condition_enterprise_maintains_an_amount_of_core_capital_thatm_3cdc10ee", "condition_enterprise_maintains_an_amount_of_core_capital_thatm_ism_equal", "cross_reference_section_4615_c", "purpose_enterprise_under", "recipient_alt_exceeds_the_minimum_capital_level", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport6351 :
    readRule rule = ("O", "implementation_despite_any_other_provision",
      "be_classified", "asm_adequately_capitalized",
      ["actor_coordination_throughout_the_period_beginning_on_october_28_1992_d6196bd9", "actor_qualifier_of_this_section", "condition_enterprise_maintains_an_amount_of_core_capital_thatm_3cdc10ee", "condition_enterprise_maintains_an_amount_of_core_capital_thatm_ism_equal", "cross_reference_section_4615_c", "purpose_enterprise_under", "recipient_alt_exceeds_the_minimum_capital_level", "scope_f"], [],
      []) := rfl

#print axioms shardTransport6351
end c810797c8

-- Original draft: clause:sha256:d9db8efd72aa26bf86b473b4d1d9e3493435f710e550239716b0c1f3051a1738
-- 12 U.S.C. § 4614 (kernel_status=pass)
namespace cba9ff499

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

def rule : CanonicalRule := { modality := "O", actor := "quarterly_determination_the_director", action := "determine", object := "capital_classification_of_the_regulated_entities", conditions := ["adjunct_non_less_thanm_a_quarterly_basis_plus_asm_appropriate", "cross_reference_c", "purpose_purposes_of_this_subchapter", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6348 :
    readRule rule = ("O", "quarterly_determination_the_director",
      "determine", "capital_classification_of_the_regulated_entities",
      ["adjunct_non_less_thanm_a_quarterly_basis_plus_asm_appropriate", "cross_reference_c", "purpose_purposes_of_this_subchapter", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6348
end cba9ff499

-- Original draft: clause:sha256:efd9c27c1aab69026fd1f57169a69994f57745649fc8fced2b703ab1d015c9cd
-- 12 U.S.C. § 4614 (kernel_status=pass)
namespace c778ee37b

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

def rule : CanonicalRule := { modality := "O", actor := "significantly_undercapitalized_an_enterprise", action := "be_classified", object := "asm_significantly_undercapitalized", conditions := ["condition_3a2734f5c5be", "condition_7e80d6f6773f", "cross_reference_f95d7243d460", "purpose_2f8a4c779f1c", "purpose_2f8f0fa46058", "purpose_d5651f420d48", "purpose_e75a8995b942", "recipient_06cafb17ac71", "recipient_9b98e934dc62", "recipient_dce692d47071", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport6343 :
    readRule rule = ("O", "significantly_undercapitalized_an_enterprise",
      "be_classified", "asm_significantly_undercapitalized",
      ["condition_3a2734f5c5be", "condition_7e80d6f6773f", "cross_reference_f95d7243d460", "purpose_2f8a4c779f1c", "purpose_2f8f0fa46058", "purpose_d5651f420d48", "purpose_e75a8995b942", "recipient_06cafb17ac71", "recipient_9b98e934dc62", "recipient_dce692d47071", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport6343
end c778ee37b

-- Registration of usc:us:12:4614 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4614
