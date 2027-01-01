-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec8541
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1fbc98952391d0c5c3db6c2e695e306936b2c154f36fef862304c62305aa1596
-- 15 U.S.C. § 8541 (kernel_status=pass)
namespace c32f9d6b6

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

def rule : CanonicalRule := { modality := "P", actor := "working_group", action := "organize", object := "into_subpanels", conditions := ["unclassified_prefix_in_carrying_out_this_section"], exceptions := [], temporal := [] }

theorem shardTransport10385 :
    readRule rule = ("P", "working_group",
      "organize", "into_subpanels",
      ["unclassified_prefix_in_carrying_out_this_section"], [],
      []) := rfl

#print axioms shardTransport10385
end c32f9d6b6

-- Original draft: clause:sha256:479c01a0dc14c878d7f3688dd6ad22ce6bbcddf3e96c433bf3ff2904de32d913
-- 15 U.S.C. § 8541 (kernel_status=pass)
namespace c566123d2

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "submit", object := "toward_the_committee", conditions := ["adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_science_space_plus_technology_of_the_house_of_1e0c5642", "temporal_inside_30_days_of_receipt_of_such_report"], exceptions := [], temporal := [] }

theorem shardTransport10390 :
    readRule rule = ("O", "under_secretary",
      "submit", "toward_the_committee",
      ["adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_science_space_plus_technology_of_the_house_of_1e0c5642", "temporal_inside_30_days_of_receipt_of_such_report"], [],
      []) := rfl

#print axioms shardTransport10390
end c566123d2

-- Original draft: clause:sha256:64e102ef99861950c1e4e894237425c0b86bbbaca0ceadea97ac01c1b1420b5b
-- 15 U.S.C. § 8541 (kernel_status=pass)
namespace cf326ab98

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

def rule : CanonicalRule := { modality := "O", actor := "number_the_working_group", action := "be_composed", object := "of_none_fewer_thanm_15_members", conditions := ["scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10386 :
    readRule rule = ("O", "number_the_working_group",
      "be_composed", "of_none_fewer_thanm_15_members",
      ["scope_2"], [],
      []) := rfl

#print axioms shardTransport10386
end cf326ab98

-- Original draft: clause:sha256:9a0bd72accd7160cdedc5d788ccaed487341a09551bd3f60a95d09b7302843d9
-- 15 U.S.C. § 8541 (kernel_status=pass)
namespace c9fbca7f6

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

def rule : CanonicalRule := { modality := "P", actor := "nominees", action := "be_forwarded", object := "forwarded", conditions := ["manner_science_advisory_board", "manner_working_group", "purpose_approval", "purpose_working_group"], exceptions := [], temporal := [] }

theorem shardTransport10387 :
    readRule rule = ("P", "nominees",
      "be_forwarded", "forwarded",
      ["manner_science_advisory_board", "manner_working_group", "purpose_approval", "purpose_working_group"], [],
      []) := rfl

#print axioms shardTransport10387
end c9fbca7f6

-- Original draft: clause:sha256:a40023a846610d52ef2f82f1a8e098458436b52e386d7ddc17183e18b74c18c4
-- 15 U.S.C. § 8541 (kernel_status=pass)
namespace c267bda62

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_national_oceanic_plus_atmospheric_administration_science_advisory_board", action := "continue", object := "toward_maintain_a_standing_working_group_named_the_environmental_information_services_working_group", conditions := ["adjunct_existing_alt_emerging_technologies_alt_techniques_thatm_canm_be_found", "locative_forecasting_at_the_national_weather_service", "locative_private_industry_alt_the_research_community_thatm_couldm_be_incorporated", "locative_this_section_referred", "locative_weather_forecasting_2", "purpose_prioritizing_weather_research_initiatives_at_the_national_oceanic_plus_atmospheric_administration", "recipient_address_such_other_matters_asm_the_science_advisory_34261115", "recipient_asm_the_working_group_1", "recipient_identify_opportunities", "recipient_improve_a_communications_between_weather_forecasters_federal_state_5dd9b1d7", "recipient_improve_forecasting_skill_3", "recipient_plus_the_public_plus_b_communications_plus_partnerships_a8cbc14b", "recipient_produce_real_improvement", "recipient_provide_advice", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10383 :
    readRule rule = ("O", "establishment_the_national_oceanic_plus_atmospheric_administration_science_advisory_board",
      "continue", "toward_maintain_a_standing_working_group_named_the_environmental_information_services_working_group",
      ["adjunct_existing_alt_emerging_technologies_alt_techniques_thatm_canm_be_found", "locative_forecasting_at_the_national_weather_service", "locative_private_industry_alt_the_research_community_thatm_couldm_be_incorporated", "locative_this_section_referred", "locative_weather_forecasting_2", "purpose_prioritizing_weather_research_initiatives_at_the_national_oceanic_plus_atmospheric_administration", "recipient_address_such_other_matters_asm_the_science_advisory_34261115", "recipient_asm_the_working_group_1", "recipient_identify_opportunities", "recipient_improve_a_communications_between_weather_forecasters_federal_state_5dd9b1d7", "recipient_improve_forecasting_skill_3", "recipient_plus_the_public_plus_b_communications_plus_partnerships_a8cbc14b", "recipient_produce_real_improvement", "recipient_provide_advice", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10383
end c267bda62

-- Original draft: clause:sha256:bd5ae5631dd4d49e3c96595af8df6fae62d35222643be34ca7dc5be8f96ef2ef
-- 15 U.S.C. § 8541 (kernel_status=pass)
namespace cbd9bd1a3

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

def rule : CanonicalRule := { modality := "P", actor := "members", action := "choose", object := "chair_alt_co_chairs", conditions := ["actor_qualifier_of_the_working_group", "adjunct_among_their_number", "adjunct_approval", "manner_science_advisory_board"], exceptions := [], temporal := [] }

theorem shardTransport10388 :
    readRule rule = ("P", "members",
      "choose", "chair_alt_co_chairs",
      ["actor_qualifier_of_the_working_group", "adjunct_among_their_number", "adjunct_approval", "manner_science_advisory_board"], [],
      []) := rfl

#print axioms shardTransport10388
end cbd9bd1a3

-- Original draft: clause:sha256:cd6ef2d22206702135706a76e572b93b68b5ef1837a3829186b13a7466e9316a
-- 15 U.S.C. § 8541 (kernel_status=pass)
namespace c2fcd6c47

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

def rule : CanonicalRule := { modality := "O", actor := "science_advisory_board", action := "transmit", object := "this_report", conditions := ["recipient_under_secretary"], exceptions := [], temporal := [] }

theorem shardTransport10389 :
    readRule rule = ("O", "science_advisory_board",
      "transmit", "this_report",
      ["recipient_under_secretary"], [],
      []) := rfl

#print axioms shardTransport10389
end c2fcd6c47

-- Original draft: clause:sha256:f23f7830acdf6977257be4392383e836bfa705efa69b934c5b56171125ed3abe
-- 15 U.S.C. § 8541 (kernel_status=pass)
namespace c169840f3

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

def rule : CanonicalRule := { modality := "O", actor := "composition_1", action := "be_composed", object := "of_leading_experts_plus_innovators", conditions := ["adjunct_all_relevant_fields_of_science_plus_engineering_including_39d34b97", "locative_general_the_working_group", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10384 :
    readRule rule = ("O", "composition_1",
      "be_composed", "of_leading_experts_plus_innovators",
      ["adjunct_all_relevant_fields_of_science_plus_engineering_including_39d34b97", "locative_general_the_working_group", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10384
end c169840f3

-- Registration of usc:us:15:8541 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec8541
