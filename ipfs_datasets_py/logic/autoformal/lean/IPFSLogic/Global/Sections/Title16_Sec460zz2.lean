-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460zz2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:047cd419c780b89a1d6f745865bf7d2799b80cf8745e24add024e8211fa0eec8
-- 16 U.S.C. § 460zz-2 (kernel_status=pass)
namespace ca320716c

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

def rule : CanonicalRule := { modality := "O", actor := "quorum_twelve_members", action := "constitute", object := "quorum", conditions := ["actor_qualifier_of_the_commission", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport8704 :
    readRule rule = ("O", "quorum_twelve_members",
      "constitute", "quorum",
      ["actor_qualifier_of_the_commission", "scope_e"], [],
      []) := rfl

#print axioms shardTransport8704
end ca320716c

-- Original draft: clause:sha256:0713531843ebffc569c7c7315643f3a4c17100e43e1d30de09543a7510397efe
-- 16 U.S.C. § 460zz-2 (kernel_status=pass)
namespace c58ff8280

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

def rule : CanonicalRule := { modality := "O", actor := "development", action := "assist", object := "secretary", conditions := ["actor_qualifier_of_policies_plus_programs_asm_a_coordinator_plus_advisory_organization_the_commission", "adjunct_intent_plus_goals_of_this_part", "condition_consistent", "locative_developing_the_following_1_policies_plus_programs", "object_qualifier_state_of_minnesota_plus_local_units_of_government_endeavoring", "purpose_preservation_plus_enhancement_of_the_environmental_values_of_the_area", "recipient_use_existing_federal_state_regional_plus_local_plans_plus_programs", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport8706 :
    readRule rule = ("O", "development",
      "assist", "secretary",
      ["actor_qualifier_of_policies_plus_programs_asm_a_coordinator_plus_advisory_organization_the_commission", "adjunct_intent_plus_goals_of_this_part", "condition_consistent", "locative_developing_the_following_1_policies_plus_programs", "object_qualifier_state_of_minnesota_plus_local_units_of_government_endeavoring", "purpose_preservation_plus_enhancement_of_the_environmental_values_of_the_area", "recipient_use_existing_federal_state_regional_plus_local_plans_plus_programs", "scope_g"], [],
      []) := rfl

#print axioms shardTransport8706
end c58ff8280

-- Original draft: clause:sha256:198ed37b9ed99d30d04e819fc23662e27f6a0aae87a8a00ba486e8d8d3f17e06
-- 16 U.S.C. § 460zz-2 (kernel_status=pass)
namespace cb13fa0c7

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

def rule : CanonicalRule := { modality := "O", actor := "staff_the_secretary", action := "provide", object := "commission", conditions := ["adjunct_commission_considers_appropriate", "adjunct_such_staff_plus_technical_assistance_asm_the_secretary", "recipient_carry_out_its_duties", "recipient_enable_the_commission", "scope_h"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport8707 :
    readRule rule = ("O", "staff_the_secretary",
      "provide", "commission",
      ["adjunct_commission_considers_appropriate", "adjunct_such_staff_plus_technical_assistance_asm_the_secretary", "recipient_carry_out_its_duties", "recipient_enable_the_commission", "scope_h"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport8707
end cb13fa0c7

-- Original draft: clause:sha256:2942fb1a131d7d535e525dda4fedf1dad0f30c119976b875718fd748b73f5b19
-- 16 U.S.C. § 460zz-2 (kernel_status=pass)
namespace ca2097b6f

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

def rule : CanonicalRule := { modality := "O", actor := "how_the_goals_plus_policies", action := "be_compatible", object := "with_the_existing_channel_maintenance_program", conditions := ["actor_qualifier_of_the_management_plan", "adjunct_minnesota_plus_saint_croix_rivers", "adjunct_mississippi_river_plus_the_existing_federal_state_regional_df4c2f99", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8714 :
    readRule rule = ("O", "how_the_goals_plus_policies",
      "be_compatible", "with_the_existing_channel_maintenance_program",
      ["actor_qualifier_of_the_management_plan", "adjunct_minnesota_plus_saint_croix_rivers", "adjunct_mississippi_river_plus_the_existing_federal_state_regional_df4c2f99", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8714
end ca2097b6f

-- Original draft: clause:sha256:2dea8b205faebbd4491ed8198270a9e389527d76d0f7ad1b773cce908441b117
-- 16 U.S.C. § 460zz-2 (kernel_status=pass)
namespace c942ec1ac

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

def rule : CanonicalRule := { modality := "O", actor := "any_member_appointed_to_fill_a_vacancy_occurring_before_the_expiration_of_the_term_for_which_his_predecessor_was_appointed", action := "be", object := "appointed_only_for_the_remainder_of_such_term", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport8701 :
    readRule rule = ("O", "any_member_appointed_to_fill_a_vacancy_occurring_before_the_expiration_of_the_term_for_which_his_predecessor_was_appointed",
      "be", "appointed_only_for_the_remainder_of_such_term",
      [], [],
      []) := rfl

#print axioms shardTransport8701
end c942ec1ac

-- Original draft: clause:sha256:433f409a1ff9d483e09122a9fab5252e8dcf2948171ba68a0e0e63169abf0b8e
-- 16 U.S.C. § 460zz-2 (kernel_status=pass)
namespace c2d586e13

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

def rule : CanonicalRule := { modality := "O", actor := "development", action := "consult", object := "on_a_regular_basis", conditions := ["actor_qualifier_of_plan_1_in_developing_the_plan_the_commission", "adjunct_appropriate_officials_of_any_local_government_alt_federal_dd8165a7", "scope_j"], exceptions := [], temporal := ["within_the_area"] }

theorem shardTransport8717 :
    readRule rule = ("O", "development",
      "consult", "on_a_regular_basis",
      ["actor_qualifier_of_plan_1_in_developing_the_plan_the_commission", "adjunct_appropriate_officials_of_any_local_government_alt_federal_dd8165a7", "scope_j"], [],
      ["within_the_area"]) := rfl

#print axioms shardTransport8717
end c2d586e13

-- Original draft: clause:sha256:4557137c3fb03a12f5e1d0a1c737e35a88623077148a65a6340af29fb4e19748
-- 16 U.S.C. § 460zz-2 (kernel_status=pass)
namespace c17526d84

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

def rule : CanonicalRule := { modality := "O", actor := "interim_program_prior_toward_the_adoption", action := "advise", object := "plus_cooperate", conditions := ["actor_qualifier_of_the_commission_s_plan_the_secretary_plus_the_commission", "adjunct_appropriate_federal_state_plus_local_governmental_entities", "adjunct_values", "purpose_whichm_the_area_ism_established", "recipient_minimize_adverse_impacts", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport8727 :
    readRule rule = ("O", "interim_program_prior_toward_the_adoption",
      "advise", "plus_cooperate",
      ["actor_qualifier_of_the_commission_s_plan_the_secretary_plus_the_commission", "adjunct_appropriate_federal_state_plus_local_governmental_entities", "adjunct_values", "purpose_whichm_the_area_ism_established", "recipient_minimize_adverse_impacts", "scope_l"], [],
      []) := rfl

#print axioms shardTransport8727
end c17526d84

-- Original draft: clause:sha256:483cad5317a9672153a899e80302fc3a8e5474a6280af2416a0ff13f39ed1806
-- 16 U.S.C. § 460zz-2 (kernel_status=pass)
namespace c1dab37cb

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

def rule : CanonicalRule := { modality := "O", actor := "governor", action := "submit", object := "plan", conditions := ["adjunct_any_recommendations", "recipient_secretary_along"], exceptions := [], temporal := [] }

theorem shardTransport8722 :
    readRule rule = ("O", "governor",
      "submit", "plan",
      ["adjunct_any_recommendations", "recipient_secretary_along"], [],
      []) := rfl

#print axioms shardTransport8722
end c1dab37cb

-- Original draft: clause:sha256:59751084ab1665023ee3ee30c7ad223a4bcd950daec58f741e4055e7555cd5a8
-- 16 U.S.C. § 460zz-2 (kernel_status=pass)
namespace cb6448ec6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "reimburse", object := "state_alt_such_political_subdivision", conditions := ["purpose_such_services"], exceptions := [], temporal := [] }

theorem shardTransport8710 :
    readRule rule = ("P", "secretary",
      "reimburse", "state_alt_such_political_subdivision",
      ["purpose_such_services"], [],
      []) := rfl

#print axioms shardTransport8710
end cb6448ec6

-- Original draft: clause:sha256:5b983211033fe1d6e73c5ab691f92b88f757931b72f8e0e20c767946dce7be96
-- 16 U.S.C. § 460zz-2 (kernel_status=pass)
namespace cb947ee83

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

def rule : CanonicalRule := { modality := "O", actor := "in_developing_the_plan_the_commission", action := "consult", object := "with_interested_conservation_business_professional_plus_citizen_organizations", conditions := ["scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8718 :
    readRule rule = ("O", "in_developing_the_plan_the_commission",
      "consult", "with_interested_conservation_business_professional_plus_citizen_organizations",
      ["scope_2"], [],
      []) := rfl

#print axioms shardTransport8718
end cb947ee83

-- Original draft: clause:sha256:62ca8105bae13dcc5c99820444848df7062dab1c383e88786e1f5f75a61dcdf6
-- 16 U.S.C. § 460zz-2 (kernel_status=pass)
namespace c3b6d2d8e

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

def rule : CanonicalRule := { modality := "O", actor := "approval", action := "submit", object := "plan", conditions := ["actor_qualifier_of_plan_the_commission", "purpose_their_review", "recipient_secretary_plus_the_governor_of_minnesota", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport8720 :
    readRule rule = ("O", "approval",
      "submit", "plan",
      ["actor_qualifier_of_plan_the_commission", "purpose_their_review", "recipient_secretary_plus_the_governor_of_minnesota", "scope_k"], [],
      []) := rfl

#print axioms shardTransport8720
end c3b6d2d8e

-- Original draft: clause:sha256:63188d0c2dbea526cdbe96611c2fdff39da695f727ff7a7f98f7753e69f8a8ff
-- 16 U.S.C. § 460zz-2 (kernel_status=pass)
namespace c1a1c0348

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

def rule : CanonicalRule := { modality := "O", actor := "one", action := "be", object := "appointed_for_a_term_of_two_years", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport8696 :
    readRule rule = ("O", "one",
      "be", "appointed_for_a_term_of_two_years",
      [], [],
      []) := rfl

#print axioms shardTransport8696
end c1a1c0348

-- Original draft: clause:sha256:639340f42f741a11930de761b7aab97773cd52ed509d94f0d8652fbb8f7c9fab
-- 16 U.S.C. § 460zz-2 (kernel_status=pass)
namespace cf3030db7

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

def rule : CanonicalRule := { modality := "O", actor := "plan_inside_3_years_later_appointment", action := "submit", object := "toward_the_secretary_plus_the_governor", conditions := ["actor_qualifier_653c64500973", "manner_0c1743631000", "object_qualifier_6d2a9f19157e", "purpose_811781e5c358", "purpose_f425786ffc0e", "recipient_c0257f030f08", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport8712 :
    readRule rule = ("O", "plan_inside_3_years_later_appointment",
      "submit", "toward_the_secretary_plus_the_governor",
      ["actor_qualifier_653c64500973", "manner_0c1743631000", "object_qualifier_6d2a9f19157e", "purpose_811781e5c358", "purpose_f425786ffc0e", "recipient_c0257f030f08", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport8712
end cf3030db7

-- Original draft: clause:sha256:6aa127f2b6ce6f25372b2994eace26d8c00202cb9dc3c47ad05a395ea46edb0d
-- 16 U.S.C. § 460zz-2 (kernel_status=pass)
namespace c1dfc3aad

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

def rule : CanonicalRule := { modality := "O", actor := "one", action := "be", object := "appointed_for_a_term_of_four_years", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport8700 :
    readRule rule = ("O", "one",
      "be", "appointed_for_a_term_of_four_years",
      [], [],
      []) := rfl

#print axioms shardTransport8700
end c1dfc3aad

-- Original draft: clause:sha256:6fbec9ff8645de6bc56468ab0339ca53eb90d87942cccc8fcfbdc5b1d1c9673c
-- 16 U.S.C. § 460zz-2 (kernel_status=pass)
namespace cf06de490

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

def rule : CanonicalRule := { modality := "O", actor := "under_paragraph_11", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_e8a53d00e01d", "purpose_dc15069aa0cc", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport8698 :
    readRule rule = ("O", "under_paragraph_11",
      "be_appointed", "appointed",
      ["actor_qualifier_e8a53d00e01d", "purpose_dc15069aa0cc", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport8698
end cf06de490

-- Original draft: clause:sha256:74df10a5116c5bc5e53e623b22590de84db047652358004e93668b91b3401fb6
-- 16 U.S.C. § 460zz-2 (kernel_status=pass)
namespace c2c099184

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

def rule : CanonicalRule := { modality := "O", actor := "one", action := "be_appointed", object := "appointed", conditions := ["purpose_term_of_one_year", "scope_b", "unclassified_prefix_under_paragraphs_7_plus_8_of_subsection_a"], exceptions := [], temporal := [] }

theorem shardTransport8697 :
    readRule rule = ("O", "one",
      "be_appointed", "appointed",
      ["purpose_term_of_one_year", "scope_b", "unclassified_prefix_under_paragraphs_7_plus_8_of_subsection_a"], [],
      []) := rfl

#print axioms shardTransport8697
end c2c099184

-- Original draft: clause:sha256:99fa3badbad24cb3b27a262dedcdac006a320ef581f71a217f4f74bb8b8c401f
-- 16 U.S.C. § 460zz-2 (kernel_status=pass)
namespace c4edadcd4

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

def rule : CanonicalRule := { modality := "P", actor := "program_providing", action := "better", object := "be_coordinated", conditions := ["actor_coordination_7fa55a957c01", "adjunct_844d4441dbfd", "purpose_9189856501c9", "recipient_5cda947b5eb6", "recipient_e9b423967bd9", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport8713 :
    readRule rule = ("P", "program_providing",
      "better", "be_coordinated",
      ["actor_coordination_7fa55a957c01", "adjunct_844d4441dbfd", "purpose_9189856501c9", "recipient_5cda947b5eb6", "recipient_e9b423967bd9", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport8713
end c4edadcd4

-- Original draft: clause:sha256:9d73004303cabe8586d32f8372dde9239c1da0d39ef016bd287a7c53ed900dea
-- 16 U.S.C. § 460zz-2 (kernel_status=pass)
namespace cf3b21c03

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "approve", object := "alt_disapprove_the_plan", conditions := [], exceptions := [], temporal := ["within_90_days"] }

theorem shardTransport8723 :
    readRule rule = ("O", "secretary",
      "approve", "alt_disapprove_the_plan",
      [], [],
      ["within_90_days"]) := rfl

#print axioms shardTransport8723
end cf3b21c03

-- Original draft: clause:sha256:a166a3a2aa876e8c28c2b391419b4460aa651e1994e91a15ae9fe17228dd73a1
-- 16 U.S.C. § 460zz-2 (kernel_status=pass)
namespace cde5147ca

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_members_of_the_commission", action := "serve", object := "without_pay", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport8703 :
    readRule rule = ("O", "compensation_members_of_the_commission",
      "serve", "without_pay",
      [], [],
      []) := rfl

#print axioms shardTransport8703
end cde5147ca

-- Original draft: clause:sha256:acb6b8d0624e1373d8cc689c1cdbb7aecf1386934a30b7644a6e4632c6b4eb4b
-- 16 U.S.C. § 460zz-2 (kernel_status=pass)
namespace ca5a5ac18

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

def rule : CanonicalRule := { modality := "O", actor := "in_developing_the_plan_the_commission", action := "conduct", object := "public_hearings", conditions := ["adjunct_opportunity", "adjunct_respect", "manner_plan", "purpose_purposes_of_providing_interested_persons", "recipient_be_addressed", "recipient_matters", "recipient_testify", "scope_3"], exceptions := [], temporal := ["within_the_area_plus_at_such_other_places_asm_maym_be_appropriate"] }

theorem shardTransport8719 :
    readRule rule = ("O", "in_developing_the_plan_the_commission",
      "conduct", "public_hearings",
      ["adjunct_opportunity", "adjunct_respect", "manner_plan", "purpose_purposes_of_providing_interested_persons", "recipient_be_addressed", "recipient_matters", "recipient_testify", "scope_3"], [],
      ["within_the_area_plus_at_such_other_places_asm_maym_be_appropriate"]) := rfl

#print axioms shardTransport8719
end ca5a5ac18

-- Original draft: clause:sha256:aee1a43944240868ca7e6418f1c7d362128e99f8c9d5dc146d1b43ed9f88f0cd
-- 16 U.S.C. § 460zz-2 (kernel_status=pass)
namespace caf5c6df8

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "inside", object := "90_days", conditions := ["object_qualifier_of_receipt_of_such_notice_of_disapproval_revise_plus_resubmit_the_plan", "purpose_his_review", "recipient_governor"], exceptions := [], temporal := [] }

theorem shardTransport8725 :
    readRule rule = ("O", "commission",
      "inside", "90_days",
      ["object_qualifier_of_receipt_of_such_notice_of_disapproval_revise_plus_resubmit_the_plan", "purpose_his_review", "recipient_governor"], [],
      []) := rfl

#print axioms shardTransport8725
end caf5c6df8

-- Original draft: clause:sha256:b76b2d5308c7e182409dfc8715b69bde5e30b6800d5a559881e4b14cc240081f
-- 16 U.S.C. § 460zz-2 (kernel_status=pass)
namespace c94f31b45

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

def rule : CanonicalRule := { modality := "P", actor := "coordination_plus_consistency_component", action := "best", object := "be_coordinated", conditions := ["actor_coordination_state_plus_federal_programs_plus_policies", "actor_qualifier_whichm_details_the_ways_in_whichm_local", "recipient_promote_the_purposes_of_this_part", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8715 :
    readRule rule = ("P", "coordination_plus_consistency_component",
      "best", "be_coordinated",
      ["actor_coordination_state_plus_federal_programs_plus_policies", "actor_qualifier_whichm_details_the_ways_in_whichm_local", "recipient_promote_the_purposes_of_this_part", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8715
end c94f31b45

-- Original draft: clause:sha256:b8825ab610088caa0cb2dfe0fe4e9a9f4d2727046d75d1088352d98ae18a0323
-- 16 U.S.C. § 460zz-2 (kernel_status=pass)
namespace c7b56a051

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "procure", object := "temporary_plus_intermittent_services_under", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport8711 :
    readRule rule = ("P", "commission",
      "procure", "temporary_plus_intermittent_services_under",
      [], [],
      []) := rfl

#print axioms shardTransport8711
end c7b56a051

-- Original draft: clause:sha256:baf19f6c28f8d94af10d949581306414a289cb341128adabcb3a234496ac7108
-- 16 U.S.C. § 460zz-2 (kernel_status=pass)
namespace ce2428d95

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_there_ism_hereby_established_a_mississippi_river_coordinating_commission_whose_purpose", action := "be_toward", object := "assist_federal_state_plus_local_authorities", conditions := ["locative_development_plus_implementation_of_an_integrated_resource_management_plan", "locative_in", "purpose_those_lands_plus_waters_asm_specified", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8693 :
    readRule rule = ("O", "establishment_there_ism_hereby_established_a_mississippi_river_coordinating_commission_whose_purpose",
      "be_toward", "assist_federal_state_plus_local_authorities",
      ["locative_development_plus_implementation_of_an_integrated_resource_management_plan", "locative_in", "purpose_those_lands_plus_waters_asm_specified", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8693
end ce2428d95

-- Original draft: clause:sha256:bc77955e8aa9e862f2982066c6f753077775215b8741e33a2a6c1dabbe1f0bb2
-- 16 U.S.C. § 460zz-2 (kernel_status=pass)
namespace cae86f6dc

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_the_commission", action := "meet", object := "at_the_call", conditions := ["object_qualifier_of_the_chairman_alt_a_majority_of_its_members", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport8705 :
    readRule rule = ("O", "meetings_the_commission",
      "meet", "at_the_call",
      ["object_qualifier_of_the_chairman_alt_a_majority_of_its_members", "scope_f"], [],
      []) := rfl

#print axioms shardTransport8705
end cae86f6dc

-- Original draft: clause:sha256:be04c6e175d4612ae2d7eb53287bcb92be052d53cede8776b0f729ec34e6efdc
-- 16 U.S.C. § 460zz-2 (kernel_status=pass)
namespace cc5e32cf8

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

def rule : CanonicalRule := { modality := "O", actor := "commission_review_the_commission", action := "assist", object := "secretary_plus_the_governor_of_minnesota", conditions := ["locative_area", "locative_reviewing_plus_monitoring_the_implementation_of_the_plan", "manner_federal_state_plus_local_governmental_agencies_having_jurisdiction", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport8728 :
    readRule rule = ("O", "commission_review_the_commission",
      "assist", "secretary_plus_the_governor_of_minnesota",
      ["locative_area", "locative_reviewing_plus_monitoring_the_implementation_of_the_plan", "manner_federal_state_plus_local_governmental_agencies_having_jurisdiction", "scope_m"], [],
      []) := rfl

#print axioms shardTransport8728
end cc5e32cf8

-- Original draft: clause:sha256:c33b029ae1ab39cae7b32f6eefffd13eee381bebb4e934fa71a477dc6c1b3074
-- 16 U.S.C. § 460zz-2 (kernel_status=pass)
namespace cf1918830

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "of_the_following_1_the_adequacy_of_public_participation", conditions := ["condition_6bb7352f7f13", "object_quantifier_bec1687971e3"], exceptions := [], temporal := [] }

theorem shardTransport8724 :
    readRule rule = ("O", "secretary",
      "consider", "of_the_following_1_the_adequacy_of_public_participation",
      ["condition_6bb7352f7f13", "object_quantifier_bec1687971e3"], [],
      []) := rfl

#print axioms shardTransport8724
end cf1918830

-- Original draft: clause:sha256:c84e651170a2785210a0d8fbc9bd281b459d849800f2dac5ac254711fe969d3d
-- 16 U.S.C. § 460zz-2 (kernel_status=pass)
namespace c9a3cfb9a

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "terminate", object := "on_the_date_10_years", conditions := ["actor_qualifier_of_commission_the_commission", "scope_n"], exceptions := [], temporal := ["after_november_18_1988"] }

theorem shardTransport8729 :
    readRule rule = ("O", "termination",
      "terminate", "on_the_date_10_years",
      ["actor_qualifier_of_commission_the_commission", "scope_n"], [],
      ["after_november_18_1988"]) := rfl

#print axioms shardTransport8729
end c9a3cfb9a

-- Original draft: clause:sha256:d03711e0e9211311b67214c964c274d81553e72a2d9d3aa4760d44ef3340588c
-- 16 U.S.C. § 460zz-2 (kernel_status=pass)
namespace c7c152798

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

def rule : CanonicalRule := { modality := "O", actor := "one", action := "be", object := "appointed_for_a_term_of_two_years", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport8699 :
    readRule rule = ("O", "one",
      "be", "appointed_for_a_term_of_two_years",
      [], [],
      []) := rfl

#print axioms shardTransport8699
end c7c152798

-- Original draft: clause:sha256:d3754acba0674a0601327e875d04a624b36442dc32676dcbe39d485cec171dce
-- 16 U.S.C. § 460zz-2 (kernel_status=pass)
namespace c2d0c23ef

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

def rule : CanonicalRule := { modality := "P", actor := "program", action := "be_required", object := "required", conditions := ["manner_federal", "object_qualifier_state_plus_local_agencies_having_jurisdiction_over_land_plus_waters", "purpose_coordination_plus_consolidation", "recipient_extent_feasible_of_permits_thatm", "scope_4"], exceptions := [], temporal := ["within_the_area"] }

theorem shardTransport8716 :
    readRule rule = ("P", "program",
      "be_required", "required",
      ["manner_federal", "object_qualifier_state_plus_local_agencies_having_jurisdiction_over_land_plus_waters", "purpose_coordination_plus_consolidation", "recipient_extent_feasible_of_permits_thatm", "scope_4"], [],
      ["within_the_area"]) := rfl

#print axioms shardTransport8716
end c2d0c23ef

-- Original draft: clause:sha256:dd0b6ead115e2c0fd345011f6060a4a3e602b5c8ecaeaeee238d27180c665f64
-- 16 U.S.C. § 460zz-2 (kernel_status=pass)
namespace c914f38f5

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "serve", object := "later_the_expiration_of_his_term", conditions := [], exceptions := [], temporal := ["until_his_successor_hasm_taken_office"] }

theorem shardTransport8702 :
    readRule rule = ("P", "member",
      "serve", "later_the_expiration_of_his_term",
      [], [],
      ["until_his_successor_hasm_taken_office"]) := rfl

#print axioms shardTransport8702
end c914f38f5

-- Original draft: clause:sha256:e1d03b7004c962649317fdb21d501e31ce592da05f19bb6cc8a04702019174f6
-- 16 U.S.C. § 460zz-2 (kernel_status=pass)
namespace c0226767f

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

def rule : CanonicalRule := { modality := "P", actor := "any_federal_agency", action := "provide", object := "information_personnel_property_plus_services", conditions := ["adjunct_reimbursable_basis", "condition_upon_request_of_the_secretary", "locative_carrying_out_its_duties_under_this_part", "recipient_assist", "recipient_commission"], exceptions := [], temporal := [] }

theorem shardTransport8708 :
    readRule rule = ("P", "any_federal_agency",
      "provide", "information_personnel_property_plus_services",
      ["adjunct_reimbursable_basis", "condition_upon_request_of_the_secretary", "locative_carrying_out_its_duties_under_this_part", "recipient_assist", "recipient_commission"], [],
      []) := rfl

#print axioms shardTransport8708
end c0226767f

-- Original draft: clause:sha256:e1dea32a6c4392d87eb50c4851ad1317db755f2585994927ee8c018be6001e0b
-- 16 U.S.C. § 460zz-2 (kernel_status=pass)
namespace ce6ece680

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

def rule : CanonicalRule := { modality := "O", actor := "following_termination", action := "exercise", object := "functions_plus_authorities", conditions := ["actor_qualifier_of_the_commission_the_state_ism_authorized_toward_2a0e40b4", "locative_subsection_m", "object_qualifier_described"], exceptions := [], temporal := [] }

theorem shardTransport8730 :
    readRule rule = ("O", "following_termination",
      "exercise", "functions_plus_authorities",
      ["actor_qualifier_of_the_commission_the_state_ism_authorized_toward_2a0e40b4", "locative_subsection_m", "object_qualifier_described"], [],
      []) := rfl

#print axioms shardTransport8730
end ce6ece680

-- Original draft: clause:sha256:ec60f7cc3a88e12304fd62ef585cb58a2637173ab1ae5736fee2dee63f5b998d
-- 16 U.S.C. § 460zz-2 (kernel_status=pass)
namespace c27897a42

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

def rule : CanonicalRule := { modality := "O", actor := "under_paragraph_4", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_e8a53d00e01d", "purpose_dc15069aa0cc", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_5a709b822411"], exceptions := [], temporal := [] }

theorem shardTransport8695 :
    readRule rule = ("O", "under_paragraph_4",
      "be_appointed", "appointed",
      ["actor_qualifier_e8a53d00e01d", "purpose_dc15069aa0cc", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_5a709b822411"], [],
      []) := rfl

#print axioms shardTransport8695
end c27897a42

-- Original draft: clause:sha256:f28d37b7fdf194635ed13ee8380f1850e91745fc86aaef7b217c9603f5fe2541
-- 16 U.S.C. § 460zz-2 (kernel_status=pass)
namespace c9e8a3e21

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

def rule : CanonicalRule := { modality := "O", actor := "terms_1_exceptm_asm_provided", action := "be_appointed", object := "appointed", conditions := ["locative_paragraphs_2_plus_3_members", "purpose_terms_of_three_years", "scope_b"], exceptions := ["exception_ex_officio_members"], temporal := [] }

theorem shardTransport8694 :
    readRule rule = ("O", "terms_1_exceptm_asm_provided",
      "be_appointed", "appointed",
      ["locative_paragraphs_2_plus_3_members", "purpose_terms_of_three_years", "scope_b"], ["exception_ex_officio_members"],
      []) := rfl

#print axioms shardTransport8694
end c9e8a3e21

-- Registration of usc:us:16:460zz-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460zz2
