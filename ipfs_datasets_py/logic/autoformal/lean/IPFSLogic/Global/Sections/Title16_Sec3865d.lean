-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3865d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:164710d1cbe3db98937cba87381a4196d5bc2883544e35ea6ff78d4211d8a657
-- 16 U.S.C. § 3865d (kernel_status=pass)
namespace c6cb2c4fa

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

def rule : CanonicalRule := { modality := "P", actor := "termination_the_secretary", action := "approve", object := "termination_of_any_interest", conditions := ["adjunct_7b3a846bf728", "adjunct_86ee1ecd7cf2", "condition_16b2d63a322c", "condition_c9ec4142c608", "locative_4c4aec614446", "locative_74d29a00ae1f", "locative_90671960f684", "manner_422044657975", "manner_b2a9031c7efb", "purpose_975002aa2c5b", "purpose_b7249ce6cfc7", "recipient_50ed62b6ca58", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport4464 :
    readRule rule = ("P", "termination_the_secretary",
      "approve", "termination_of_any_interest",
      ["adjunct_7b3a846bf728", "adjunct_86ee1ecd7cf2", "condition_16b2d63a322c", "condition_c9ec4142c608", "locative_4c4aec614446", "locative_74d29a00ae1f", "locative_90671960f684", "manner_422044657975", "manner_b2a9031c7efb", "purpose_975002aa2c5b", "purpose_b7249ce6cfc7", "recipient_50ed62b6ca58", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport4464
end c6cb2c4fa

-- Original draft: clause:sha256:3860ee1f8ab320686b9e248a59e9972c023318d004caa7b42897842bf7417dbb
-- 16 U.S.C. § 3865d (kernel_status=pass)
namespace c95fb4988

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

def rule : CanonicalRule := { modality := "F", actor := "ineligible_land_the_secretary", action := "use", object := "program_funds", conditions := ["adjunct_1_lands_owned", "adjunct_site_alt_off_site_conditions_such_asm_risk_c3d791d9", "condition_easement_alt_deed_restriction_whichm_asm_determined", "condition_purposes_of_the_program_wouldm_be_undermined_due", "locative_fee_title", "locative_program_alt_4_lands", "locative_trust", "manner_agency_of_the_united_states", "manner_enrollment", "manner_secretary_provides_similar_protection_asm_wouldm_be_provided", "manner_state_including_an_agency_alt_a_subdivision_of_7e493927", "purpose_indian_tribes_2_lands_owned", "purpose_purposes_of_acquiring_an_easement", "recipient_toward", "scope_a"], exceptions := ["exception_land_held"], temporal := [] }

theorem shardTransport4459 :
    readRule rule = ("F", "ineligible_land_the_secretary",
      "use", "program_funds",
      ["adjunct_1_lands_owned", "adjunct_site_alt_off_site_conditions_such_asm_risk_c3d791d9", "condition_easement_alt_deed_restriction_whichm_asm_determined", "condition_purposes_of_the_program_wouldm_be_undermined_due", "locative_fee_title", "locative_program_alt_4_lands", "locative_trust", "manner_agency_of_the_united_states", "manner_enrollment", "manner_secretary_provides_similar_protection_asm_wouldm_be_provided", "manner_state_including_an_agency_alt_a_subdivision_of_7e493927", "purpose_indian_tribes_2_lands_owned", "purpose_purposes_of_acquiring_an_easement", "recipient_toward", "scope_a"], ["exception_land_held"],
      []) := rfl

#print axioms shardTransport4459
end c95fb4988

-- Original draft: clause:sha256:4ce84cd17badd2f699e0d9005af7d660a5cf9ccdbddde33af2f088e8f88430a2
-- 16 U.S.C. § 3865d (kernel_status=pass)
namespace c505566c7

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

def rule : CanonicalRule := { modality := "O", actor := "consent_the_secretary", action := "obtain", object := "consent", conditions := ["adjunct_landowner_plus_eligible_entity", "condition_applicable", "cross_reference_this_subsection", "locative_land_alt_portion_of_such_interest", "purpose_any_subordination_exchange_modification_alt_termination_of_interest", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4465 :
    readRule rule = ("O", "consent_the_secretary",
      "obtain", "consent",
      ["adjunct_landowner_plus_eligible_entity", "condition_applicable", "cross_reference_this_subsection", "locative_land_alt_portion_of_such_interest", "purpose_any_subordination_exchange_modification_alt_termination_of_interest", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4465
end c505566c7

-- Original draft: clause:sha256:79a5e024b667792ed8c1f918a234b5f198324ca64725e9e16e1ece796f61bd1c
-- 16 U.S.C. § 3865d (kernel_status=pass)
namespace cdd73a9ff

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

def rule : CanonicalRule := { modality := "F", actor := "compliance_with_certain_requirements_the_secretary", action := "provide", object := "assistance_under_this_subchapter", conditions := ["adjunct_applicable_conservation_requirements_under_subchapter_ii_plus_2", "adjunct_applicable_wetland_protection_requirements_under_subchapter_iii", "purpose_whichm_the_assistance_ism_provided_1", "recipient_comply", "recipient_eligible_entity_alt_owner_of_eligible_land", "scope_e"], exceptions := ["exception_eligible_entity_alt_owner_agrees"], temporal := ["during_the_crop_year"] }

theorem shardTransport4469 :
    readRule rule = ("F", "compliance_with_certain_requirements_the_secretary",
      "provide", "assistance_under_this_subchapter",
      ["adjunct_applicable_conservation_requirements_under_subchapter_ii_plus_2", "adjunct_applicable_wetland_protection_requirements_under_subchapter_iii", "purpose_whichm_the_assistance_ism_provided_1", "recipient_comply", "recipient_eligible_entity_alt_owner_of_eligible_land", "scope_e"], ["exception_eligible_entity_alt_owner_agrees"],
      ["during_the_crop_year"]) := rfl

#print axioms shardTransport4469
end cdd73a9ff

-- Original draft: clause:sha256:7fc60f93513ec1109cc3a07f8424cfa831122a09971e4d65d4b7351710b27ea0
-- 16 U.S.C. § 3865d (kernel_status=pass)
namespace c9483877e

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

def rule : CanonicalRule := { modality := "O", actor := "notice_at_least_90_days_prior_taking_any_termination_action", action := "provide", object := "written_notice_of_such_action", conditions := ["actor_qualifier_described_in_paragraph_3_the_secretary", "adjunct_agriculture_nutrition_plus_forestry_of_the_senate", "adjunct_agriculture_of_the_house_of_representatives_plus_the_committee", "recipient_committee", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport4466 :
    readRule rule = ("O", "notice_at_least_90_days_prior_taking_any_termination_action",
      "provide", "written_notice_of_such_action",
      ["actor_qualifier_described_in_paragraph_3_the_secretary", "adjunct_agriculture_nutrition_plus_forestry_of_the_senate", "adjunct_agriculture_of_the_house_of_representatives_plus_the_committee", "recipient_committee", "scope_5"], [],
      []) := rfl

#print axioms shardTransport4466
end c9483877e

-- Original draft: clause:sha256:99bc57ef56624eceefac5e460cd9121a158a83d907625830835c6b3f2711c62c
-- 16 U.S.C. § 3865d (kernel_status=pass)
namespace c2413a43a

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

def rule : CanonicalRule := { modality := "P", actor := "subordination", action := "subordinate", object := "any_interest", conditions := ["actor_coordination_exchange_modification_plus_termination_1_subordination_the_secretary", "adjunct_behalf_of_the_commodity_credit_corporation_under_the_program", "adjunct_conservation_values_b_minimally_affects_the_acreage", "condition_interest", "condition_secretary_determines_thatm_the_subordination_a_increases_conservation_6b0973c3", "condition_secretary_determines_thatm_the_subordination_a_increases_conservation_e1209cf8", "locative_land_alt_portion_of_such_interest_administered", "locative_land_plus_c_ism", "locative_public_interest_alt_furthers_the_practical_administration_of_the_program", "manner_secretary_including", "purpose_purposes_of_utilities_plus_energy_transmission_services_either_directly_alt", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4461 :
    readRule rule = ("P", "subordination",
      "subordinate", "any_interest",
      ["actor_coordination_exchange_modification_plus_termination_1_subordination_the_secretary", "adjunct_behalf_of_the_commodity_credit_corporation_under_the_program", "adjunct_conservation_values_b_minimally_affects_the_acreage", "condition_interest", "condition_secretary_determines_thatm_the_subordination_a_increases_conservation_6b0973c3", "condition_secretary_determines_thatm_the_subordination_a_increases_conservation_e1209cf8", "locative_land_alt_portion_of_such_interest_administered", "locative_land_plus_c_ism", "locative_public_interest_alt_furthers_the_practical_administration_of_the_program", "manner_secretary_including", "purpose_purposes_of_utilities_plus_energy_transmission_services_either_directly_alt", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4461
end c2413a43a

-- Original draft: clause:sha256:9df7b828f126c8cb8dc009fe2afbd992ec2cddb7df7d2d6d91dec51d34f8b356
-- 16 U.S.C. § 3865d (kernel_status=pass)
namespace c256b51fa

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

def rule : CanonicalRule := { modality := "P", actor := "land_enrolled", action := "terminate", object := "alt_modify_a_contract_entered", conditions := ["condition_eligible_land_thatm_ism", "condition_eligible_land_thatm_ism_subject_toward_such_contract_44caa183", "condition_such_contract_ism_enrolled", "locative_easement_under", "locative_other_programs_1_conservation_reserve_program_the_secretary", "locative_under", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4467 :
    readRule rule = ("P", "land_enrolled",
      "terminate", "alt_modify_a_contract_entered",
      ["condition_eligible_land_thatm_ism", "condition_eligible_land_thatm_ism_subject_toward_such_contract_44caa183", "condition_such_contract_ism_enrolled", "locative_easement_under", "locative_other_programs_1_conservation_reserve_program_the_secretary", "locative_under", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4467
end c256b51fa

-- Original draft: clause:sha256:a286dcf96b372dd2042c63145f9f2aa62e67ea2e8c157ed1213379fb18874599
-- 16 U.S.C. § 3865d (kernel_status=pass)
namespace c9d2a6da1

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

def rule : CanonicalRule := { modality := "P", actor := "modification_plus_exchange_a_authority_the_secretary", action := "approve", object := "modification_alt_exchange_of_any_interest", conditions := ["adjunct_0654100bc4e2", "adjunct_747e139c598c", "adjunct_7b3a846bf728", "adjunct_9790ac11a09b", "condition_e2ef1d54505d", "locative_0f413e6c358f", "locative_624b92244bff", "locative_90447886c91a", "locative_90671960f684", "locative_92d302df096d", "manner_5195db68976d", "recipient_ca8df5b3e614", "recipient_cb3182d597c0", "recipient_ee3a3bcab6c6", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport4462 :
    readRule rule = ("P", "modification_plus_exchange_a_authority_the_secretary",
      "approve", "modification_alt_exchange_of_any_interest",
      ["adjunct_0654100bc4e2", "adjunct_747e139c598c", "adjunct_7b3a846bf728", "adjunct_9790ac11a09b", "condition_e2ef1d54505d", "locative_0f413e6c358f", "locative_624b92244bff", "locative_90447886c91a", "locative_90671960f684", "locative_92d302df096d", "manner_5195db68976d", "recipient_ca8df5b3e614", "recipient_cb3182d597c0", "recipient_ee3a3bcab6c6", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport4462
end c9d2a6da1

-- Original draft: clause:sha256:b65f1d8585ae5f6cdd69a834030f6f0e25ed622156c9e32fe6a119f58fbf7ac0
-- 16 U.S.C. § 3865d (kernel_status=pass)
namespace cab019785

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

def rule : CanonicalRule := { modality := "P", actor := "agricultural_land_easements_a_farmer_alt_rancher", action := "enter", object := "into_a_contract_under_subpart_b", conditions := ["actor_qualifier_05537ceee2b7", "object_qualifier_8d2ed57f52e7", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport4468 :
    readRule rule = ("P", "agricultural_land_easements_a_farmer_alt_rancher",
      "enter", "into_a_contract_under_subpart_b",
      ["actor_qualifier_05537ceee2b7", "object_qualifier_8d2ed57f52e7", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport4468
end cab019785

-- Original draft: clause:sha256:bd22e1508525cb3aaf8ffea30063e0f6af97a37516349489fdf0602770aa9712
-- 16 U.S.C. § 3865d (kernel_status=pass)
namespace c366e2341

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

def rule : CanonicalRule := { modality := "P", actor := "priority", action := "give", object := "priority", conditions := ["adjunct_9aaec2a97e8b", "adjunct_e5ead12e72ad", "condition_a584d1f57d37", "condition_c447c420a281", "locative_3b85011c0425", "locative_5a8cdf554bcb", "locative_8a131d454192", "recipient_0c77819614a4", "recipient_324c9e2c8ab2", "recipient_cd877cffb403", "recipient_d9c0246a5e7f", "scope_8cca9bdc8360", "temporal_1bb25acfe3ee", "temporal_ab4fcbaddbeb"], exceptions := [], temporal := [] }

theorem shardTransport4460 :
    readRule rule = ("P", "priority",
      "give", "priority",
      ["adjunct_9aaec2a97e8b", "adjunct_e5ead12e72ad", "condition_a584d1f57d37", "condition_c447c420a281", "locative_3b85011c0425", "locative_5a8cdf554bcb", "locative_8a131d454192", "recipient_0c77819614a4", "recipient_324c9e2c8ab2", "recipient_cd877cffb403", "recipient_d9c0246a5e7f", "scope_8cca9bdc8360", "temporal_1bb25acfe3ee", "temporal_ab4fcbaddbeb"], [],
      []) := rfl

#print axioms shardTransport4460
end c366e2341

-- Original draft: clause:sha256:d8cd82bd78abf8aa44500fdbaf8c21eff48313c679594066d8a6e41b77533533
-- 16 U.S.C. § 3865d (kernel_status=pass)
namespace ce870cd99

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

def rule : CanonicalRule := { modality := "F", actor := "limitation", action := "increase", object := "any_payment", conditions := ["actor_qualifier_under_this_paragraph_the_secretary", "locative_land_alt_portion_of_such_interest", "locative_modifying_alt_exchanging_an_interest", "recipient_eligible_entity", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4463 :
    readRule rule = ("F", "limitation",
      "increase", "any_payment",
      ["actor_qualifier_under_this_paragraph_the_secretary", "locative_land_alt_portion_of_such_interest", "locative_modifying_alt_exchanging_an_interest", "recipient_eligible_entity", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4463
end ce870cd99

-- Registration of usc:us:16:3865d is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3865d
