-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec3722a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11c8a93cde66b3fdbb3cc0a0f3ab3516c812f2c61a03966960f03133911b486b
-- 15 U.S.C. § 3722a (kernel_status=pass)
namespace c037cca07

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_programs", action := "coordinate", object := "activities_of_regional_technology_plus_innovation_hubs_designated", conditions := ["actor_qualifier_of_the_national_institute_of_standards_plus_technology_the_secretary", "cross_reference_this_section", "recipient_maintain_the_effectiveness_of_a_manufacturing_extension_center_4c7a1a05", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4361 :
    readRule rule = ("O", "coordination_with_programs",
      "coordinate", "activities_of_regional_technology_plus_innovation_hubs_designated",
      ["actor_qualifier_of_the_national_institute_of_standards_plus_technology_the_secretary", "cross_reference_this_section", "recipient_maintain_the_effectiveness_of_a_manufacturing_extension_center_4c7a1a05", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4361
end c037cca07

-- Original draft: clause:sha256:13a52e829e0eb792188b9a3cac2ad1d3c3ab04a224d3bfb21a5cd2100a0ecee5
-- 15 U.S.C. § 3722a (kernel_status=pass)
namespace cb769b289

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

def rule : CanonicalRule := { modality := "O", actor := "regional_technology_plus_innovation_hub_program_1", action := "carry", object := "out_a_program_a", conditions := ["adjunct_6736405664b2", "condition_2ca364612c56", "locative_8ca28d8eeb05", "locative_9f3d45976a89", "locative_c5e69ee23136", "locative_cb370bc8d54d", "locative_e59d5d89c0ad", "locative_e9149ba9b7a1", "locative_fe0f4224370b", "manner_a80b999f7159", "purpose_f78edbd4a850", "purpose_f8ac4fda118c", "recipient_1f5b9e6cd5c4", "recipient_293a93bdc3af", "recipient_3724e53ec79f", "recipient_3ae134711dca", "recipient_45217b11eb4f", "recipient_452aa46cdaf2", "recipient_679ef11c7001", "recipient_7e255571f89d", "recipient_8bb6dbe4ad31", "recipient_8d52218bc321", "recipient_b4990fef91ad", "recipient_b900d882a798", "recipient_cebfd2f652b8", "recipient_e13a61e23cbc", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport4332 :
    readRule rule = ("O", "regional_technology_plus_innovation_hub_program_1",
      "carry", "out_a_program_a",
      ["adjunct_6736405664b2", "condition_2ca364612c56", "locative_8ca28d8eeb05", "locative_9f3d45976a89", "locative_c5e69ee23136", "locative_cb370bc8d54d", "locative_e59d5d89c0ad", "locative_e9149ba9b7a1", "locative_fe0f4224370b", "manner_a80b999f7159", "purpose_f78edbd4a850", "purpose_f8ac4fda118c", "recipient_1f5b9e6cd5c4", "recipient_293a93bdc3af", "recipient_3724e53ec79f", "recipient_3ae134711dca", "recipient_45217b11eb4f", "recipient_452aa46cdaf2", "recipient_679ef11c7001", "recipient_7e255571f89d", "recipient_8bb6dbe4ad31", "recipient_8d52218bc321", "recipient_b4990fef91ad", "recipient_b900d882a798", "recipient_cebfd2f652b8", "recipient_e13a61e23cbc", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport4332
end cb769b289

-- Original draft: clause:sha256:18db8297a725d4cf5da044857288f8a0ffc45e7a71f655e96c4c4fc6dc263ec6
-- 15 U.S.C. § 3722a (kernel_status=pass)
namespace c281e418e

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

def rule : CanonicalRule := { modality := "F", actor := "relation_toward_certain_grant_awards_the_secretary", action := "require", object := "regional_technology_plus_innovation_hub", conditions := ["cross_reference_e", "cross_reference_this_subsection", "locative_order", "recipient_receive_a_grant_alt_cooperative_agreement", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport4353 :
    readRule rule = ("F", "relation_toward_certain_grant_awards_the_secretary",
      "require", "regional_technology_plus_innovation_hub",
      ["cross_reference_e", "cross_reference_this_subsection", "locative_order", "recipient_receive_a_grant_alt_cooperative_agreement", "scope_7"], [],
      []) := rfl

#print axioms shardTransport4353
end c281e418e

-- Original draft: clause:sha256:226cc3ae6da0e192c3ccfa482df599d65b0109035b30bfc8eee028f64c1a854e
-- 15 U.S.C. § 3722a (kernel_status=pass)
namespace cdfedf5a3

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

def rule : CanonicalRule := { modality := "O", actor := "how_the_eligible_consortium", action := "engage", object := "with_the_private_sector", conditions := ["locative_key_technology_focus_area_alt_other_technology_alt_innovation_sector_critical", "object_qualifier_including_small_plus_medium_sized_businesses_plus_cooperatives_0cb63a13", "recipient_commercialize_new_technologies_plus_improve_the_resiliency_plus_92c5971b", "recipient_national_security_plus_economic_competitiveness", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4355 :
    readRule rule = ("O", "how_the_eligible_consortium",
      "engage", "with_the_private_sector",
      ["locative_key_technology_focus_area_alt_other_technology_alt_innovation_sector_critical", "object_qualifier_including_small_plus_medium_sized_businesses_plus_cooperatives_0cb63a13", "recipient_commercialize_new_technologies_plus_improve_the_resiliency_plus_92c5971b", "recipient_national_security_plus_economic_competitiveness", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4355
end cdfedf5a3

-- Original draft: clause:sha256:2674ead3206b6483d8f8230250795a0b55a226802d8b1f14ffbdf57f427b8448
-- 15 U.S.C. § 3722a (kernel_status=pass)
namespace cead8dbe1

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_amount", action := "be_none", object := "more_thanm_150_000_000", conditions := ["actor_qualifier_of_awards_a_initial_performance_period_the_amount_e23b7142", "actor_qualifier_under_paragraph_3_a", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4346 :
    readRule rule = ("O", "limitation_on_amount",
      "be_none", "more_thanm_150_000_000",
      ["actor_qualifier_of_awards_a_initial_performance_period_the_amount_e23b7142", "actor_qualifier_under_paragraph_3_a", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4346
end cead8dbe1

-- Original draft: clause:sha256:2cbd6c01557c71490f881a806bb7fa7463dea4525fa2b6755c53bb366c0e6d2d
-- 15 U.S.C. § 3722a (kernel_status=pass)
namespace c8fbb246f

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

def rule : CanonicalRule := { modality := "F", actor := "small_plus_rural_communities", action := "exceed", object := "amounts", conditions := ["actor_coordination_f8a1c3b92fb4", "condition_ccab8cdcda8c", "cross_reference_f3f8b6b0bd61", "locative_1f5ed1a58d3c", "locative_55b1e0beb700", "locative_782452f6dbe4", "locative_c95a814696ea", "object_qualifier_f7108b98ff5a", "recipient_f7796b08d8ab", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport4350 :
    readRule rule = ("F", "small_plus_rural_communities",
      "exceed", "amounts",
      ["actor_coordination_f8a1c3b92fb4", "condition_ccab8cdcda8c", "cross_reference_f3f8b6b0bd61", "locative_1f5ed1a58d3c", "locative_55b1e0beb700", "locative_782452f6dbe4", "locative_c95a814696ea", "object_qualifier_f7108b98ff5a", "recipient_f7796b08d8ab", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport4350
end c8fbb246f

-- Original draft: clause:sha256:3f7afdcb21c97ab4d71bec53fb12fc56b59ad0576d80da6a47b56518697dc55e
-- 15 U.S.C. § 3722a (kernel_status=pass)
namespace c309fb121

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

def rule : EnumeratedObligationRule := { preamble := "Awards to small and rural communities In carrying out paragraph (1), the Secretary", verb := "shall", items := ["(i) award not fewer than one-third of the grants and cooperative agreements under such paragraph to eligible consortia that significantly benefit a small and rural community, which may include a State described in clause (ii)", "(ii) award not fewer than one-third of the grants and cooperative agreements under such paragraph to eligible consortia that include as a member of the eligible consortia at least 1 member that is a State or territory that is eligible to receive funding from the Established Program to Stimulate Competitive Research of the National Science Foundation"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport4340 :
    readEnumerated rule = ("Awards to small and rural communities In carrying out paragraph (1), the Secretary", "shall", ["(i) award not fewer than one-third of the grants and cooperative agreements under such paragraph to eligible consortia that significantly benefit a small and rural community, which may include a State described in clause (ii)", "(ii) award not fewer than one-third of the grants and cooperative agreements under such paragraph to eligible consortia that include as a member of the eligible consortia at least 1 member that is a State or territory that is eligible to receive funding from the Established Program to Stimulate Competitive Research of the National Science Foundation"], ["(B)"], []) := rfl

#print axioms shardTransport4340
end c309fb121

-- Original draft: clause:sha256:41f52862a8dda811f7af5f407eca822833aaf575940b3c65d950a9306137e623
-- 15 U.S.C. § 3722a (kernel_status=pass)
namespace c2fcbbc43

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

def rule : CanonicalRule := { modality := "P", actor := "subsequent_performance_period_upon_renewal", action := "award", object := "funding", conditions := ["actor_qualifier_of_a_grant_alt_cooperative_agreement", "actor_qualifier_under_paragraph_3_b_the_secretary", "cross_reference_this_subsection", "locative_amount_thatm_the_secretary_considers_appropriate_ensuring_thatm_none_single_regional_technology", "locative_plus_cooperative_agreements_awarded", "locative_plus_innovation_hub_receives_more_thanm_10_percent_436c3a7e", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4347 :
    readRule rule = ("P", "subsequent_performance_period_upon_renewal",
      "award", "funding",
      ["actor_qualifier_of_a_grant_alt_cooperative_agreement", "actor_qualifier_under_paragraph_3_b_the_secretary", "cross_reference_this_subsection", "locative_amount_thatm_the_secretary_considers_appropriate_ensuring_thatm_none_single_regional_technology", "locative_plus_cooperative_agreements_awarded", "locative_plus_innovation_hub_receives_more_thanm_10_percent_436c3a7e", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4347
end c2fcbbc43

-- Original draft: clause:sha256:4220cac7feee817abc919361ae58fdaacfa11faf167fff48b1fc836b18db9421
-- 15 U.S.C. § 3722a (kernel_status=pass)
namespace c47cbb699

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

def rule : CanonicalRule := { modality := "O", actor := "administration_the_secretary", action := "carry", object := "out_this_section", conditions := ["adjunct_assistant_secretary_of_commerce", "adjunct_under_secretary_of_commerce", "locative_coordination", "purpose_economic_development", "purpose_standards_plus_technology", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4334 :
    readRule rule = ("O", "administration_the_secretary",
      "carry", "out_this_section",
      ["adjunct_assistant_secretary_of_commerce", "adjunct_under_secretary_of_commerce", "locative_coordination", "purpose_economic_development", "purpose_standards_plus_technology", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4334
end c47cbb699

-- Original draft: clause:sha256:46efa0bdd4a3541327c337cafaac85ba4dc7dcd02e34895f619a05ae1b1972aa
-- 15 U.S.C. § 3722a (kernel_status=pass)
namespace cbc9fbcc6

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

def rule : CanonicalRule := { modality := "O", actor := "strategy_implementation_grants_plus_cooperative_agreements_1", action := "use", object := "competitive_merit_review_process", conditions := ["locative_general_the_secretary", "locative_support_of_the_regional_innovation_plus_technology_plus_e1d4dbb6", "purpose_implementation_of_regional_innovation_strategies_including_regional_strategies", "purpose_infrastructure_plus_site_development", "recipient_award_grants_alt_cooperative_agreements", "recipient_regional_technology_plus_innovation_hubs", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4342 :
    readRule rule = ("O", "strategy_implementation_grants_plus_cooperative_agreements_1",
      "use", "competitive_merit_review_process",
      ["locative_general_the_secretary", "locative_support_of_the_regional_innovation_plus_technology_plus_e1d4dbb6", "purpose_implementation_of_regional_innovation_strategies_including_regional_strategies", "purpose_infrastructure_plus_site_development", "recipient_award_grants_alt_cooperative_agreements", "recipient_regional_technology_plus_innovation_hubs", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4342
end cbc9fbcc6

-- Original draft: clause:sha256:522bf359462249c0de34e4e2bc8e74628d7631777accce421ae1eacd35c1ecc1
-- 15 U.S.C. § 3722a (kernel_status=pass)
namespace cdd7402a3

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

def rule : CanonicalRule := { modality := "F", actor := "relation_toward_certain_grant_awards_the_secretary", action := "require", object := "eligible_consortium", conditions := ["cross_reference_e", "locative_order", "recipient_be_designated_asm_a_regional_technology_plus_innovation_c344ec07", "recipient_receive_a_grant_alt_cooperative_agreement", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4336 :
    readRule rule = ("F", "relation_toward_certain_grant_awards_the_secretary",
      "require", "eligible_consortium",
      ["cross_reference_e", "locative_order", "recipient_be_designated_asm_a_regional_technology_plus_innovation_c344ec07", "recipient_receive_a_grant_alt_cooperative_agreement", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4336
end cdd7402a3

-- Original draft: clause:sha256:5657c7e74b02b0a52b24af1dfa8ace3aba2a28900cbfdc50411f4bb6b79ea04f
-- 15 U.S.C. § 3722a (kernel_status=pass)
namespace c53a88455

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_among_hubs_the_secretary", action := "ensure", object := "eligible_consortia", conditions := ["cross_reference_this_section", "object_qualifier_thatm_receive_a_grant_alt_cooperative_agreement", "purpose_regional_economic_development", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4360 :
    readRule rule = ("O", "coordination_among_hubs_the_secretary",
      "ensure", "eligible_consortia",
      ["cross_reference_this_section", "object_qualifier_thatm_receive_a_grant_alt_cooperative_agreement", "purpose_regional_economic_development", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4360
end c53a88455

-- Original draft: clause:sha256:58f36ab504339fb42fdb2b958e0926da046caef8ecf738bd60e00595179d9d81
-- 15 U.S.C. § 3722a (kernel_status=pass)
namespace c246dec29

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_threshold", action := "establish", object := "minimum_threshold_of_rural_representation", conditions := ["actor_qualifier_0597bb58793c", "locative_52e942f53b03", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport4351 :
    readRule rule = ("O", "minimum_threshold",
      "establish", "minimum_threshold_of_rural_representation",
      ["actor_qualifier_0597bb58793c", "locative_52e942f53b03", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport4351
end c246dec29

-- Original draft: clause:sha256:5fbdcc266acd7ac6dabf47f6b27cd9a6fb82e40dacf17f522c5b21d747784f8c
-- 15 U.S.C. § 3722a (kernel_status=pass)
namespace c1c6b78af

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

def rule : CanonicalRule := { modality := "O", actor := "how_the_eligible_consortium", action := "improve", object := "alt_expand_science", conditions := ["locative_elementary_plus_secondary_school_plus_higher_education_institutions_located", "locative_identified_region", "object_qualifier_technology_engineering_plus_mathematics_education_programs_plus_opportunities", "recipient_national_security_plus_economic_competitiveness", "recipient_support_the_development_of_a_key_technology_focus_b9ddb7a0", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport4357 :
    readRule rule = ("O", "how_the_eligible_consortium",
      "improve", "alt_expand_science",
      ["locative_elementary_plus_secondary_school_plus_higher_education_institutions_located", "locative_identified_region", "object_qualifier_technology_engineering_plus_mathematics_education_programs_plus_opportunities", "recipient_national_security_plus_economic_competitiveness", "recipient_support_the_development_of_a_key_technology_focus_b9ddb7a0", "scope_6"], [],
      []) := rfl

#print axioms shardTransport4357
end c1c6b78af

-- Original draft: clause:sha256:63b4a44d0ff32bab0d9ce94daa8d1b09785d396b1f073829277e40140f33d832
-- 15 U.S.C. § 3722a (kernel_status=pass)
namespace c2334c3b1

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Use of funds (A) Use of funds under this grant", verb := "shall include", complement := "— (i) coordination of a locally defined planning processes, across jurisdictions and agencies, relating to developing a comprehensive regional technology strategy; (ii) identification of regional partnerships for developing and implementing a comprehensive regional technology strategy; (iii) implementation or updating of assessments to determine regional needs and capabilities; (iv) development or updating of goals and strategies to implement an existing comprehensive regional plan; (v) identification or implementation of planning and local zoning and other code changes necessary to implement a comprehensive regional technology strategy; and (vi) development of plans for promoting broad-based economic growth in a region", scope := ["(4)"], crossRefs := [] }

theorem shardTransport4341 :
    readConstitutive rule = ("Use of funds (A) Use of funds under this grant", "shall include", "— (i) coordination of a locally defined planning processes, across jurisdictions and agencies, relating to developing a comprehensive regional technology strategy; (ii) identification of regional partnerships for developing and implementing a comprehensive regional technology strategy; (iii) implementation or updating of assessments to determine regional needs and capabilities; (iv) development or updating of goals and strategies to implement an existing comprehensive regional plan; (v) identification or implementation of planning and local zoning and other code changes necessary to implement a comprehensive regional technology strategy; and (vi) development of plans for promoting broad-based economic growth in a region", ["(4)"], []) := rfl

#print axioms shardTransport4341
end c2334c3b1

-- Original draft: clause:sha256:753adaf13f96e77da400021e5fba04af923c65f7cfed9b33a054b8707488ce18
-- 15 U.S.C. § 3722a (kernel_status=pass)
namespace c484330a5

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

def rule : CanonicalRule := { modality := "O", actor := "strategy_development_grants_plus_cooperative_agreements_1", action := "use", object := "competitive_merit_review_process", conditions := ["locative_general_the_secretary", "purpose_development_of_regional_innovation_strategies", "recipient_award_grants_alt_cooperative_agreements", "recipient_eligible_consortia", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4337 :
    readRule rule = ("O", "strategy_development_grants_plus_cooperative_agreements_1",
      "use", "competitive_merit_review_process",
      ["locative_general_the_secretary", "purpose_development_of_regional_innovation_strategies", "recipient_award_grants_alt_cooperative_agreements", "recipient_eligible_consortia", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4337
end c484330a5

-- Original draft: clause:sha256:7997913141210e79efb1551717433aa865dfe31116d2fa92df03becd2c5bc786
-- 15 U.S.C. § 3722a (kernel_status=pass)
namespace c6e841bee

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

def rule : CanonicalRule := { modality := "P", actor := "administration_the_secretary", action := "use", object := "funds", conditions := ["cross_reference_this_section", "object_qualifier_made_available", "purpose_administrative_costs", "recipient_carry_out_this_section", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport4367 :
    readRule rule = ("P", "administration_the_secretary",
      "use", "funds",
      ["cross_reference_this_section", "object_qualifier_made_available", "purpose_administrative_costs", "recipient_carry_out_this_section", "scope_l"], [],
      []) := rfl

#print axioms shardTransport4367
end c6e841bee

-- Original draft: clause:sha256:83b45f63d03955db6085409e01d54fa7b44d1f3b480770f3c23d474949717848
-- 15 U.S.C. § 3722a (kernel_status=pass)
namespace c5b46aff5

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

def rule : CanonicalRule := { modality := "O", actor := "term_a_initial_performance_period_the_term", action := "be_for", object := "period", conditions := ["actor_qualifier_of_an_initial_grant_alt_cooperative_agreement_awarded", "cross_reference_this_subsection", "object_qualifier_thatm_the_secretary_deems_appropriate", "purpose_proposed_activities_but_non_less_thanm_2_years", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4343 :
    readRule rule = ("O", "term_a_initial_performance_period_the_term",
      "be_for", "period",
      ["actor_qualifier_of_an_initial_grant_alt_cooperative_agreement_awarded", "cross_reference_this_subsection", "object_qualifier_thatm_the_secretary_deems_appropriate", "purpose_proposed_activities_but_non_less_thanm_2_years", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4343
end c5b46aff5

-- Original draft: clause:sha256:8805f7199b1783445716725244061d362a07820d874f630eeba24a940029377f
-- 15 U.S.C. § 3722a (kernel_status=pass)
namespace ca2ac0352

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

def rule : CanonicalRule := { modality := "P", actor := "subsequent_performance_period_the_secretary", action := "renew", object := "grant_alt_cooperative_agreement_awarded", conditions := ["condition_secretary_determines_thatm_the_regional_technology_plus_innovation_991f8f51", "condition_secretary_determines_thatm_the_regional_technology_plus_innovation_aaf8209c", "cross_reference_j", "purpose_such_period_asm_the_secretary_considers_appropriate", "recipient_regional_technology_plus_innovation_hub_under_paragraph_1", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4344 :
    readRule rule = ("P", "subsequent_performance_period_the_secretary",
      "renew", "grant_alt_cooperative_agreement_awarded",
      ["condition_secretary_determines_thatm_the_regional_technology_plus_innovation_991f8f51", "condition_secretary_determines_thatm_the_regional_technology_plus_innovation_aaf8209c", "cross_reference_j", "purpose_such_period_asm_the_secretary_considers_appropriate", "recipient_regional_technology_plus_innovation_hub_under_paragraph_1", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4344
end ca2ac0352

-- Original draft: clause:sha256:8a4dda116ef71a10572f7d7cd31f98c90322fca4890779b0c8ceca1e4860d51a
-- 15 U.S.C. § 3722a (kernel_status=pass)
namespace c3e9737da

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

def rule : CanonicalRule := { modality := "P", actor := "interim_reports_by_recipients", action := "require", object := "regional_technology_plus_innovation_hub", conditions := ["actor_qualifier_of_grants_plus_cooperative_agreements_in_addition_toward_1895b484", "actor_qualifier_under_paragraph_2_a_the_secretary", "locative_such_paragraph", "object_qualifier_described", "recipient_secretary_such_interim_reports_asm_the_secretary_considers_appropriate", "recipient_submit", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4365 :
    readRule rule = ("P", "interim_reports_by_recipients",
      "require", "regional_technology_plus_innovation_hub",
      ["actor_qualifier_of_grants_plus_cooperative_agreements_in_addition_toward_1895b484", "actor_qualifier_under_paragraph_2_a_the_secretary", "locative_such_paragraph", "object_qualifier_described", "recipient_secretary_such_interim_reports_asm_the_secretary_considers_appropriate", "recipient_submit", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4365
end c3e9737da

-- Original draft: clause:sha256:92ad38e20a7fd7cba6c20fbd5a5bb6ecec63ca9a24bb3e189b58c761e5a4312a
-- 15 U.S.C. § 3722a (kernel_status=pass)
namespace c12781d9e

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

def rule : CanonicalRule := { modality := "O", actor := "awards_the_secretary", action := "carry", object := "out_the_program", conditions := ["adjunct_award_of_the_following_a_strategy_development_grants_alt_cooperative_agreements", "cross_reference_e", "manner_paragraph_1", "object_qualifier_required", "recipient_eligible_consortia", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4333 :
    readRule rule = ("O", "awards_the_secretary",
      "carry", "out_the_program",
      ["adjunct_award_of_the_following_a_strategy_development_grants_alt_cooperative_agreements", "cross_reference_e", "manner_paragraph_1", "object_qualifier_required", "recipient_eligible_consortia", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4333
end c12781d9e

-- Original draft: clause:sha256:989b35ad273b057993d468b94ab86480f41089d33346fde7205b2de861fed7ae
-- 15 U.S.C. § 3722a (kernel_status=pass)
namespace cc78ed127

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

def rule : CanonicalRule := { modality := "F", actor := "subsequent_performance_period_exceptm", action := "exceed", object := "75_percent", conditions := ["actor_qualifier_b3b35f29cef3", "condition_2c2267bb4c89", "locative_ffe945f5672a", "object_qualifier_5313487ad853", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport4349 :
    readRule rule = ("F", "subsequent_performance_period_exceptm",
      "exceed", "75_percent",
      ["actor_qualifier_b3b35f29cef3", "condition_2c2267bb4c89", "locative_ffe945f5672a", "object_qualifier_5313487ad853", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport4349
end cc78ed127

-- Original draft: clause:sha256:9d8302b3549a0567867cf1e3d797bfa7504fe0e7d7294903ca11096362bf66e2
-- 15 U.S.C. § 3722a (kernel_status=pass)
namespace c4183ae32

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

def rule : CanonicalRule := { modality := "F", actor := "matching_required_a_initial_performance_period_exceptm", action := "exceed", object := "90_percent", conditions := ["actor_qualifier_described_in_subparagraph_c_the_total_amount_of_3d6d3329", "condition_regional_technology_plus_innovation_hub", "object_qualifier_of_the_total_operating_costs_of_the_regional_technology_plus_innovation_hub", "scope_5"], exceptions := [], temporal := ["during_the_initial_performance_period"] }

theorem shardTransport4348 :
    readRule rule = ("F", "matching_required_a_initial_performance_period_exceptm",
      "exceed", "90_percent",
      ["actor_qualifier_described_in_subparagraph_c_the_total_amount_of_3d6d3329", "condition_regional_technology_plus_innovation_hub", "object_qualifier_of_the_total_operating_costs_of_the_regional_technology_plus_innovation_hub", "scope_5"], [],
      ["during_the_initial_performance_period"]) := rfl

#print axioms shardTransport4348
end c4183ae32

-- Original draft: clause:sha256:9e0c1eff5048dd56e6fffbf3cd8b23a01056c662ce01e39f48cb7d825441ad34
-- 15 U.S.C. § 3722a (kernel_status=pass)
namespace ca4c6a558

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

def rule : CanonicalRule := { modality := "O", actor := "designation", action := "use", object := "competitive_merit_review_process", conditions := ["actor_qualifier_of_regional_technology_plus_innovation_hubs_1_in_8c2bc3d4", "recipient_designate_eligible_consortia_asm_regional_technology_plus_innovation_hubs", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4335 :
    readRule rule = ("O", "designation",
      "use", "competitive_merit_review_process",
      ["actor_qualifier_of_regional_technology_plus_innovation_hubs_1_in_8c2bc3d4", "recipient_designate_eligible_consortia_asm_regional_technology_plus_innovation_hubs", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4335
end ca4c6a558

-- Original draft: clause:sha256:af8374e257523f5e20414d84811bd07078e825f58b35a2ed39d14e618c02a851
-- 15 U.S.C. § 3722a (kernel_status=pass)
namespace c1b67c7a3

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations There is authorized to be appropriated to the Secretary— (1) $50,000,000 to award grants and cooperative agreements under subsection (e) for the period of fiscal years 2023 through 2027", "(2) $2,950,000,000 to award grants and cooperative agreements under subsection (f) for the period of fiscal years 2023 and 2024", "and (3) $7,000,000,000 to award grants and cooperative agreements under subsection (f) for the period of fiscal years 2025 through 2027"], joiner := "; ", scope := ["(k)"], crossRefs := [] }

theorem shardTransport4366 :
    readFeeSchedule rule = (["Authorization of appropriations There is authorized to be appropriated to the Secretary— (1) $50,000,000 to award grants and cooperative agreements under subsection (e) for the period of fiscal years 2023 through 2027", "(2) $2,950,000,000 to award grants and cooperative agreements under subsection (f) for the period of fiscal years 2023 and 2024", "and (3) $7,000,000,000 to award grants and cooperative agreements under subsection (f) for the period of fiscal years 2025 through 2027"], "; ", ["(k)"], []) := rfl

#print axioms shardTransport4366
end c1b67c7a3

-- Original draft: clause:sha256:b1225a4cf67a68bf0716b0f891423e9ae08d110960f611ab3faefe1e4ac0ac53
-- 15 U.S.C. § 3722a (kernel_status=pass)
namespace c42985f70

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

def rule : CanonicalRule := { modality := "O", actor := "final_reports_by_recipients", action := "require", object := "eligible_consortium", conditions := ["actor_qualifier_b50c8b6ce42e", "adjunct_62701e9598d4", "cross_reference_f465de45129d", "manner_d527ab501025", "object_qualifier_a485b8b664bb", "object_quantifier_bec1687971e3", "purpose_99143857a5e0", "recipient_7b70e10b5c20", "recipient_a09b62601a06", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_the_last_day_of_the_term_of_the_grant_alt_cooperative_agreement_a_report", "within_120_days"] }

theorem shardTransport4363 :
    readRule rule = ("O", "final_reports_by_recipients",
      "require", "eligible_consortium",
      ["actor_qualifier_b50c8b6ce42e", "adjunct_62701e9598d4", "cross_reference_f465de45129d", "manner_d527ab501025", "object_qualifier_a485b8b664bb", "object_quantifier_bec1687971e3", "purpose_99143857a5e0", "recipient_7b70e10b5c20", "recipient_a09b62601a06", "scope_0e77e68ba547"], [],
      ["after_the_last_day_of_the_term_of_the_grant_alt_cooperative_agreement_a_report", "within_120_days"]) := rfl

#print axioms shardTransport4363
end c42985f70

-- Original draft: clause:sha256:b7184e1d638d7d6f586048385e5b2069d401cfe557e15aa03f6d41eced0af740
-- 15 U.S.C. § 3722a (kernel_status=pass)
namespace cd4928f2a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4364 :
    readRule rule = ("P", "secretary",
      "require", "",
      [], [],
      []) := rfl

#print axioms shardTransport4364
end cd4928f2a

-- Original draft: clause:sha256:bc04a70aa0ed9ae4fdd86218ed495dbb374023d9d5ebcd289ef916d7c192b279
-- 15 U.S.C. § 3722a (kernel_status=pass)
namespace c3cead192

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

def rule : CanonicalRule := { modality := "P", actor := "in_kind_contributions", action := "be_used", object := "used", conditions := ["locative_fiscal_year", "object_qualifier_of_the_non_federal_share_of_the_total_64b2d8ff", "purpose_part", "scope_d", "unclassified_prefix_in_kind_contributions_for_purposes_of_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport4352 :
    readRule rule = ("P", "in_kind_contributions",
      "be_used", "used",
      ["locative_fiscal_year", "object_qualifier_of_the_non_federal_share_of_the_total_64b2d8ff", "purpose_part", "scope_d", "unclassified_prefix_in_kind_contributions_for_purposes_of_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport4352
end c3cead192

-- Original draft: clause:sha256:c031fcf7447b7b300b465a682b2583b5ec06f697b29fdffdc55e2d582dd652ed
-- 15 U.S.C. § 3722a (kernel_status=pass)
namespace cc4dbe410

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

def rule : CanonicalRule := { modality := "P", actor := "how_the_eligible_consortium_will_ensure", action := "affect", object := "regional_goals", conditions := ["actor_coordination_innovation_plus_advanced_manufacturing_sectors_produces_opportunity_across_the_identified_region_plus", "actor_qualifier_thatm_growth_in_technology", "locative_account_the_relevant_impact_of_existing_regional_status_plus_plans_alt", "purpose_affordable_housing_availability_local_plus_regional_transportation_high_70278cfe", "purpose_economically_disadvantaged_minority_underrepresented_plus_rural_populations_including_af3439bc", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport4358 :
    readRule rule = ("P", "how_the_eligible_consortium_will_ensure",
      "affect", "regional_goals",
      ["actor_coordination_innovation_plus_advanced_manufacturing_sectors_produces_opportunity_across_the_identified_region_plus", "actor_qualifier_thatm_growth_in_technology", "locative_account_the_relevant_impact_of_existing_regional_status_plus_plans_alt", "purpose_affordable_housing_availability_local_plus_regional_transportation_high_70278cfe", "purpose_economically_disadvantaged_minority_underrepresented_plus_rural_populations_including_af3439bc", "scope_10"], [],
      []) := rfl

#print axioms shardTransport4358
end cc4dbe410

-- Original draft: clause:sha256:cd29f7aa1c9704334fbef707fd5206e13c4391e2e2d3042ff1913520e18f9a15
-- 15 U.S.C. § 3722a (kernel_status=pass)
namespace c4a20c908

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

def rule : CanonicalRule := { modality := "O", actor := "how_the_eligible_consortium", action := "carry", object := "out_workforce_development_plus_skills_acquisition_programming", conditions := ["adjunct_entities_thatm_include_state_plus_local_workforce_development_49f864be", "adjunct_partnerships", "adjunct_plus_minority_serving_institutions_labor_organizations_nonprofit_organizations_workforce_development_programs", "adjunct_plus_other_related_activities_authorized", "adjunct_plus_universities_tribal_colleges_alt_universities", "manner_secretary", "object_qualifier_including", "purpose_regional_technology_plus_innovation_hub_including_key_technology_33c993c6", "recipient_national_security_plus_economic_competitiveness", "recipient_support_the_development_of_a_skilled_technical_workforce", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport4356 :
    readRule rule = ("O", "how_the_eligible_consortium",
      "carry", "out_workforce_development_plus_skills_acquisition_programming",
      ["adjunct_entities_thatm_include_state_plus_local_workforce_development_49f864be", "adjunct_partnerships", "adjunct_plus_minority_serving_institutions_labor_organizations_nonprofit_organizations_workforce_development_programs", "adjunct_plus_other_related_activities_authorized", "adjunct_plus_universities_tribal_colleges_alt_universities", "manner_secretary", "object_qualifier_including", "purpose_regional_technology_plus_innovation_hub_including_key_technology_33c993c6", "recipient_national_security_plus_economic_competitiveness", "recipient_support_the_development_of_a_skilled_technical_workforce", "scope_5"], [],
      []) := rfl

#print axioms shardTransport4356
end c4a20c908

-- Original draft: clause:sha256:cfbf1c0cff3b2cae9955d04bb8f31f3b5f7c9148fe6e1a25df54be3b8bf5cdd2
-- 15 U.S.C. § 3722a (kernel_status=pass)
namespace c332e06bb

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

def rule : CanonicalRule := { modality := "O", actor := "geographic_diversity_plus_representation_a", action := "carry", object := "out_paragraph_1", conditions := ["adjunct_communities_of_differing_populations", "locative_general_the_secretary", "locative_manner_thatm_ensures_geographic_diversity_plus_representation", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4339 :
    readRule rule = ("O", "geographic_diversity_plus_representation_a",
      "carry", "out_paragraph_1",
      ["adjunct_communities_of_differing_populations", "locative_general_the_secretary", "locative_manner_thatm_ensures_geographic_diversity_plus_representation", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4339
end c332e06bb

-- Original draft: clause:sha256:d2f85d4cb1fe67bd63c2251f6434c089779d4cb0b28044453bc61f6504c65809
-- 15 U.S.C. § 3722a (kernel_status=pass)
namespace ce8b74062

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

def rule : CanonicalRule := { modality := "P", actor := "flexible_approach", action := "agree", object := "toward_new_alt_additional_uses_of_funds", conditions := ["locative_needs_of_the_region", "locative_order", "locative_renewing_a_grant_alt_cooperative_agreement_under_subparagraph_9522bb8e", "recipient_meet_changes", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4345 :
    readRule rule = ("P", "flexible_approach",
      "agree", "toward_new_alt_additional_uses_of_funds",
      ["locative_needs_of_the_region", "locative_order", "locative_renewing_a_grant_alt_cooperative_agreement_under_subparagraph_9522bb8e", "recipient_meet_changes", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4345
end ce8b74062

-- Original draft: clause:sha256:e0c2d0daf075d5e1a7822e98e8d4cf560cbb0df150b7bdb6627eca3dae9e32e0
-- 15 U.S.C. § 3722a (kernel_status=pass)
namespace c1617670e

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

def rule : EnumeratedObligationRule := { preamble := "Performance measurement, transparency, and accountability (1) Metrics, standards, and assessment For each grant and cooperative agreement awarded under subsection (f) for a regional technology and innovation hub, the Secretary", verb := "shall", items := ["(A) in consultation with the regional technology and innovation hub, develop metrics, which may include metrics relating to domestic job creation, patent awards, increases in research funding, business formation and expansion, and participation of individuals or communities historically underrepresented in STEM, to assess the effectiveness of the activities funded in making progress toward the purposes set forth under subsection (b)(1)", "(B) establish standards for the performance of the regional technology and innovation hub that are based on the metrics developed under subparagraph (A)", "(C) prior to any award made under a subsequent performance period in subsection (f) and every 2 years thereafter until Federal financial assistance under this section for the regional technology and innovation hub is discontinued, conduct an assessment of the regional technology and innovation hub to confirm whether the performance of the regional technology and innovation hub is meeting the standards for performance established under subparagraph (B) of this paragraph"], scope := ["(j)"], crossRefs := ["this section"] }

theorem shardTransport4362 :
    readEnumerated rule = ("Performance measurement, transparency, and accountability (1) Metrics, standards, and assessment For each grant and cooperative agreement awarded under subsection (f) for a regional technology and innovation hub, the Secretary", "shall", ["(A) in consultation with the regional technology and innovation hub, develop metrics, which may include metrics relating to domestic job creation, patent awards, increases in research funding, business formation and expansion, and participation of individuals or communities historically underrepresented in STEM, to assess the effectiveness of the activities funded in making progress toward the purposes set forth under subsection (b)(1)", "(B) establish standards for the performance of the regional technology and innovation hub that are based on the metrics developed under subparagraph (A)", "(C) prior to any award made under a subsequent performance period in subsection (f) and every 2 years thereafter until Federal financial assistance under this section for the regional technology and innovation hub is discontinued, conduct an assessment of the regional technology and innovation hub to confirm whether the performance of the regional technology and innovation hub is meeting the standards for performance established under subparagraph (B) of this paragraph"], ["(j)"], ["this section"]) := rfl

#print axioms shardTransport4362
end c1617670e

-- Original draft: clause:sha256:e443f0c01cdb0de40ed9e1a5851b6ea012a768abc197c9652f3a25ab4eece945
-- 15 U.S.C. § 3722a (kernel_status=pass)
namespace c82b3c379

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_plus_collaboration_1_coordination_with_regional_innovation_program_the_secretary", action := "ensure", object := "activities", conditions := ["cross_reference_39ad329ec36c", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport4359 :
    readRule rule = ("O", "coordination_plus_collaboration_1_coordination_with_regional_innovation_program_the_secretary",
      "ensure", "activities",
      ["cross_reference_39ad329ec36c", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport4359
end c82b3c379

-- Original draft: clause:sha256:e8a9154f27bdde239493921f2d3cfd9dd754aa07d70b738b0d15d09ffc444036
-- 15 U.S.C. § 3722a (kernel_status=pass)
namespace c2981a2f0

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

def rule : CanonicalRule := { modality := "O", actor := "considerations", action := "consider", object := "following_1_the_potential_of_the_eligible_consortium", conditions := ["actor_qualifier_thatm_submitted_an_application_under_subsection_g_for_33a35126", "locative_alt_other_technology_alt_innovation_sector_critical", "locative_key_technology_focus_area_asm_described", "locative_selecting_an_eligible_consortium", "purpose_designation_plus_award_of_strategy_implementation_grants_plus_cooperative_agreements", "recipient_advance_the_research_development_deployment_plus_domestic_manufacturing_of_technologies", "recipient_national_security_plus_economic_competitiveness", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport4354 :
    readRule rule = ("O", "considerations",
      "consider", "following_1_the_potential_of_the_eligible_consortium",
      ["actor_qualifier_thatm_submitted_an_application_under_subsection_g_for_33a35126", "locative_alt_other_technology_alt_innovation_sector_critical", "locative_key_technology_focus_area_asm_described", "locative_selecting_an_eligible_consortium", "purpose_designation_plus_award_of_strategy_implementation_grants_plus_cooperative_agreements", "recipient_advance_the_research_development_deployment_plus_domestic_manufacturing_of_technologies", "recipient_national_security_plus_economic_competitiveness", "scope_h"], [],
      []) := rfl

#print axioms shardTransport4354
end c2981a2f0

-- Original draft: clause:sha256:f71967904ac37280d0ca14104b29438125a7f7ef7e3f3ab776854d6ad67bb0ef
-- 15 U.S.C. § 3722a (kernel_status=pass)
namespace c6409fcd1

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

def rule : CanonicalRule := { modality := "O", actor := "number_of_recipients", action := "seek", object := "toward_award_a_grant_alt_cooperative_agreement_under_paragraph_1", conditions := ["condition_availability_of_appropriations_the_secretary", "recipient_non_fewer_thanm_60_eligible_consortia", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4338 :
    readRule rule = ("O", "number_of_recipients",
      "seek", "toward_award_a_grant_alt_cooperative_agreement_under_paragraph_1",
      ["condition_availability_of_appropriations_the_secretary", "recipient_non_fewer_thanm_60_eligible_consortia", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4338
end c6409fcd1

-- Registration of usc:us:15:3722a is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec3722a
