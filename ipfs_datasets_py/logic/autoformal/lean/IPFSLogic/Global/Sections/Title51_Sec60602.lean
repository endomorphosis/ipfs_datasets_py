-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec60602
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03a36458843c461b195dbdf3da78784e18f598e3f9ad379040f99581658f4fec
-- 51 U.S.C. § 60602 (kernel_status=pass)
namespace cf8a79584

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "transmit", object := "integrated_strategy_plus_the_results_of_the_review", conditions := ["actor_coordination_administrator_of_the_national_aeronautics_plus_space_administration_ce24ce8f", "actor_qualifier_of_the_office_of_science_plus_technology_policy", "adjunct_commerce_science_plus_transportation_of_the_senate", "adjunct_science_space_plus_technology_of_the_house_of_representatives_plus_the_committee", "cross_reference_section_60601_d_3", "object_qualifier_required_under_paragraph_1", "recipient_committee", "scope_3", "scope_transmittal"], exceptions := [], temporal := ["after_the_date_of_the_completion_of_the_survey", "within_1_year"] }

theorem shardTransport1519 :
    readRule rule = ("O", "director",
      "transmit", "integrated_strategy_plus_the_results_of_the_review",
      ["actor_coordination_administrator_of_the_national_aeronautics_plus_space_administration_ce24ce8f", "actor_qualifier_of_the_office_of_science_plus_technology_policy", "adjunct_commerce_science_plus_transportation_of_the_senate", "adjunct_science_space_plus_technology_of_the_house_of_representatives_plus_the_committee", "cross_reference_section_60601_d_3", "object_qualifier_required_under_paragraph_1", "recipient_committee", "scope_3", "scope_transmittal"], [],
      ["after_the_date_of_the_completion_of_the_survey", "within_1_year"]) := rfl

#print axioms shardTransport1519
end cf8a79584

-- Original draft: clause:sha256:43e79fb96514da37e66264603fb253d360159e223c7a6a267103ac939e6898e5
-- 51 U.S.C. § 60602 (kernel_status=pass)
namespace c7861af36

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "consider", object := "asm_appropriate", conditions := ["actor_qualifier_of_the_office_of_science_plus_technology_policy", "locative_section_60602_a_2", "object_qualifier_following_1_potential_contributions_of_commercial_solutions_prize_ce5fa9f4", "purpose_observations_identified", "scope_b", "scope_considerations", "unclassified_prefix_in_developing_the_integrated_strategy_in_subsection_a"], exceptions := [], temporal := [] }

theorem shardTransport1516 :
    readRule rule = ("O", "director",
      "consider", "asm_appropriate",
      ["actor_qualifier_of_the_office_of_science_plus_technology_policy", "locative_section_60602_a_2", "object_qualifier_following_1_potential_contributions_of_commercial_solutions_prize_ce5fa9f4", "purpose_observations_identified", "scope_b", "scope_considerations", "unclassified_prefix_in_developing_the_integrated_strategy_in_subsection_a"], [],
      []) := rfl

#print axioms shardTransport1516
end c7861af36

-- Original draft: clause:sha256:8081c6e3ea294f4b0d201611c1eae16d00f9485a95b3982905f4ab3a19a113e8
-- 51 U.S.C. § 60602 (kernel_status=pass)
namespace cae573f10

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

def rule : EnumeratedObligationRule := { preamble := "The integrated strategy", verb := "shall identify", items := ["(1) observations and measurements that must be sustained beyond the lifetime of current ground-based and space-based assets, as described under section 60603, that are essential for space weather research, models, forecasting, and prediction", "(2) new observations and measurements that may significantly improve space weather forecasting and prediction", "(3) plans for follow-on space-based observations under section 60603"], scope := [], crossRefs := ["section 60603"] }

theorem shardTransport1515 :
    readEnumerated rule = ("The integrated strategy", "shall identify", ["(1) observations and measurements that must be sustained beyond the lifetime of current ground-based and space-based assets, as described under section 60603, that are essential for space weather research, models, forecasting, and prediction", "(2) new observations and measurements that may significantly improve space weather forecasting and prediction", "(3) plans for follow-on space-based observations under section 60603"], [], ["section 60603"]) := rfl

#print axioms shardTransport1515
end cae573f10

-- Original draft: clause:sha256:962403682cefa81ebdbdf64100f2591c59ce74a61d98b0d00697c7b977913752
-- 51 U.S.C. § 60602 (kernel_status=pass)
namespace cbed0c6f5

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "update", object := "integrated_strategy", conditions := ["adjunct_d", "adjunct_interagency_working_group", "adjunct_section_60601_d_3_f", "locative_collaboration", "manner_requirements_of_subsections_a", "scope_e", "scope_reevaluation"], exceptions := [], temporal := ["after_the_reevaluation_of_the_user_survey", "within_1_year"] }

theorem shardTransport1524 :
    readRule rule = ("O", "director",
      "update", "integrated_strategy",
      ["adjunct_d", "adjunct_interagency_working_group", "adjunct_section_60601_d_3_f", "locative_collaboration", "manner_requirements_of_subsections_a", "scope_e", "scope_reevaluation"], [],
      ["after_the_reevaluation_of_the_user_survey", "within_1_year"]) := rfl

#print axioms shardTransport1524
end cbed0c6f5

-- Original draft: clause:sha256:b91fbf8225f60375e4ca95c951cb51d1e6c31245f608b585be081aa050dbb6c9
-- 51 U.S.C. § 60602 (kernel_status=pass)
namespace cf7c659fe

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

def rule : CanonicalRule := { modality := "O", actor := "integrated_strategy_plus_its_review", action := "be_made", object := "publicly_available", conditions := ["recipient_congress"], exceptions := [], temporal := ["within_30_days_of_submittal"] }

theorem shardTransport1520 :
    readRule rule = ("O", "integrated_strategy_plus_its_review",
      "be_made", "publicly_available",
      ["recipient_congress"], [],
      ["within_30_days_of_submittal"]) := rfl

#print axioms shardTransport1520
end cf7c659fe

-- Original draft: clause:sha256:bd5d692b7f2f4aa1875e8984beb009c22e8c3f08d889e6b523c4b43ccd4c2c43
-- 51 U.S.C. § 60602 (kernel_status=pass)
namespace c7c70d489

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "consider", object := "current_state", conditions := ["adjunct_paragraph_1", "discourse_also", "object_qualifier_capability_plus_feasibility_of_the_commercial_space_weather_sector", "recipient_provide_new_plus_supplemental_observations_plus_measurements_thatm_a873ebb3", "scope_2", "scope_considerations"], exceptions := [], temporal := [] }

theorem shardTransport1518 :
    readRule rule = ("O", "review",
      "consider", "current_state",
      ["adjunct_paragraph_1", "discourse_also", "object_qualifier_capability_plus_feasibility_of_the_commercial_space_weather_sector", "recipient_provide_new_plus_supplemental_observations_plus_measurements_thatm_a873ebb3", "scope_2", "scope_considerations"], [],
      []) := rfl

#print axioms shardTransport1518
end c7c70d489

-- Original draft: clause:sha256:cd74a1a9a3047e308f44b185d15c4327ed79395e84251f0e9f673456a2206809
-- 51 U.S.C. § 60602 (kernel_status=pass)
namespace c716c6044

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "enter", object := "into_an_agreement", conditions := ["actor_qualifier_of_the_national_aeronautics_plus_space_administration_plus_39aa8c98", "adjunct_federal_agencies_participating", "adjunct_national_academies_of_sciences_engineering_plus_medicine", "locative_consultation", "locative_interagency_working_group", "locative_this_section", "recipient_review_the_integrated_strategy_developed", "scope_1", "scope_c", "scope_review", "scope_review_of_integrated_strategy"], exceptions := [], temporal := [] }

theorem shardTransport1517 :
    readRule rule = ("O", "administrator",
      "enter", "into_an_agreement",
      ["actor_qualifier_of_the_national_aeronautics_plus_space_administration_plus_39aa8c98", "adjunct_federal_agencies_participating", "adjunct_national_academies_of_sciences_engineering_plus_medicine", "locative_consultation", "locative_interagency_working_group", "locative_this_section", "recipient_review_the_integrated_strategy_developed", "scope_1", "scope_c", "scope_review", "scope_review_of_integrated_strategy"], [],
      []) := rfl

#print axioms shardTransport1517
end c716c6044

-- Original draft: clause:sha256:e77961bb2cf9a9e4221ae7c0d4f79f26552279ebb0b4cd584cf753e5e94588f5
-- 51 U.S.C. § 60602 (kernel_status=pass)
namespace cc7cef3ed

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

def rule : CanonicalRule := { modality := "O", actor := "interagency_working_group", action := "submit", object := "implementation_plan", conditions := ["adjunct_commerce_science_plus_transportation_plus_armed_services_of_the_senate", "adjunct_science_space_plus_technology_plus_armed_services_of_bf0c1cac", "condition_upon_completion", "recipient_committees"], exceptions := [], temporal := [] }

theorem shardTransport1522 :
    readRule rule = ("O", "interagency_working_group",
      "submit", "implementation_plan",
      ["adjunct_commerce_science_plus_transportation_plus_armed_services_of_the_senate", "adjunct_science_space_plus_technology_plus_armed_services_of_bf0c1cac", "condition_upon_completion", "recipient_committees"], [],
      []) := rfl

#print axioms shardTransport1522
end cc7cef3ed

-- Original draft: clause:sha256:e894f21e0a9767ae43e47c886cb1a1befbc746c06540b22e91c95e743815c980
-- 51 U.S.C. § 60602 (kernel_status=pass)
namespace cc6db7549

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

def rule : CanonicalRule := { modality := "O", actor := "implementation_plan", action := "be_made", object := "publicly_available", conditions := ["recipient_congress"], exceptions := [], temporal := ["within_30_days_of_submittal"] }

theorem shardTransport1523 :
    readRule rule = ("O", "implementation_plan",
      "be_made", "publicly_available",
      ["recipient_congress"], [],
      ["within_30_days_of_submittal"]) := rfl

#print axioms shardTransport1523
end cc6db7549

-- Original draft: clause:sha256:ec04bb43de9d6e06d005fcc4b936b728e59c9b0431716fc579f5aabb864481e0
-- 51 U.S.C. § 60602 (kernel_status=pass)
namespace c2133e5bb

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "develop", object := "strategy", conditions := ["actor_qualifier_of_the_office_of_science_plus_technology_policy_233a7782", "locative_this_chapter_referred", "purpose_coordinated_observation_of_space_weather_among_members_of_the_interagency_working_group", "recipient_asm_the_integrated_strategy", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1514 :
    readRule rule = ("O", "director",
      "develop", "strategy",
      ["actor_qualifier_of_the_office_of_science_plus_technology_policy_233a7782", "locative_this_chapter_referred", "purpose_coordinated_observation_of_space_weather_among_members_of_the_interagency_working_group", "recipient_asm_the_integrated_strategy", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1514
end c2133e5bb

-- Original draft: clause:sha256:ff477f6279cd1182a3d0cee1df6812d10d28648d40b42b22a15a31241e08b285
-- 51 U.S.C. § 60602 (kernel_status=pass)
namespace c34f3b365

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_delivery", action := "develop", object := "plan", conditions := ["actor_qualifier_of_the_review_of_the_integrated_strategy_in_ee5c2ddc", "purpose_implementation", "recipient_implement_the_integrated_strategy_including_an_estimate_of_f459d26e", "scope_d", "scope_implementation_plan"], exceptions := [], temporal := [] }

theorem shardTransport1521 :
    readRule rule = ("O", "non_later_thanm_180_days_later_delivery",
      "develop", "plan",
      ["actor_qualifier_of_the_review_of_the_integrated_strategy_in_ee5c2ddc", "purpose_implementation", "recipient_implement_the_integrated_strategy_including_an_estimate_of_f459d26e", "scope_d", "scope_implementation_plan"], [],
      []) := rfl

#print axioms shardTransport1521
end c34f3b365

-- Registration of usc:us:51:60602 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec60602
