-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2656j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:43caf13c6156832c86f86f284918a47351d9bed902c2114fda77ac7ed64aba41
-- 22 U.S.C. § 2656j (kernel_status=pass)
namespace c1f1106ac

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

def rule : EnumeratedObligationRule := { preamble := "Strategy and coordination Not later than six months after January 1, 2021 , the Secretary of State", verb := "shall", items := ["(1) develop and submit to the Committee on Foreign Affairs of the House of Representatives and the Committee on Foreign Relations of the Senate a Department of State-wide strategy entitled the “Department of State Strategy for Countering White Identity Terrorism Globally” (in this section referred to as the “strategy”)", "(2) designate the Coordinator for Counterterrorism of the Department to coordinate Department efforts to counter white identity terrorism globally, including with United States diplomatic and consular posts, the Director of the National Counterterrorism Center, the Director of the Central Intelligence Agency, the Attorney General, the Director of National Intelligence, the Secretary of Homeland Security, the Director of the Federal Bureau of Investigation, the Secretary of the Treasury, and the heads of any other relevant Federal departments or agencies"], scope := ["(a)"], crossRefs := ["this section"] }

theorem shardTransport2308 :
    readEnumerated rule = ("Strategy and coordination Not later than six months after January 1, 2021 , the Secretary of State", "shall", ["(1) develop and submit to the Committee on Foreign Affairs of the House of Representatives and the Committee on Foreign Relations of the Senate a Department of State-wide strategy entitled the “Department of State Strategy for Countering White Identity Terrorism Globally” (in this section referred to as the “strategy”)", "(2) designate the Coordinator for Counterterrorism of the Department to coordinate Department efforts to counter white identity terrorism globally, including with United States diplomatic and consular posts, the Director of the National Counterterrorism Center, the Director of the Central Intelligence Agency, the Attorney General, the Director of National Intelligence, the Secretary of Homeland Security, the Director of the Federal Bureau of Investigation, the Secretary of the Treasury, and the heads of any other relevant Federal departments or agencies"], ["(a)"], ["this section"]) := rfl

#print axioms shardTransport2308
end c1f1106ac

-- Original draft: clause:sha256:4ffb7c1c21c4951f938b7d35a5598c5f113c7fef78ac4729d06167273e63f798
-- 22 U.S.C. § 2656j (kernel_status=pass)
namespace c3fef5a18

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

def rule : CanonicalRule := { modality := "O", actor := "interagency_coordination_the_secretary", action := "develop", object := "strategy", conditions := ["actor_qualifier_of_state", "adjunct_director_of_the_central_intelligence_agency_the_attorney_2e944be4", "adjunct_director_of_the_national_counterterrorism_center_plus", "adjunct_plus_the_heads_of_any_other_relevant_federal_departments_alt_agencies", "locative_consultation", "locative_coordination", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2312 :
    readRule rule = ("O", "interagency_coordination_the_secretary",
      "develop", "strategy",
      ["actor_qualifier_of_state", "adjunct_director_of_the_central_intelligence_agency_the_attorney_2e944be4", "adjunct_director_of_the_national_counterterrorism_center_plus", "adjunct_plus_the_heads_of_any_other_relevant_federal_departments_alt_agencies", "locative_consultation", "locative_coordination", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2312
end c3fef5a18

-- Original draft: clause:sha256:5cbb72d905f409bc7b9a9b206e5884f8da66c296b0783d1a57e9f49d2d85fd76
-- 22 U.S.C. § 2656j (kernel_status=pass)
namespace cbbeea244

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

def rule : CanonicalRule := { modality := "O", actor := "description", action := "integrate", object := "into_the_strategy_lessons_learned", conditions := ["actor_qualifier_of_how_the_department", "locative_ongoing_efforts", "recipient_counter_the_islamic_state_al_qaeda_plus_other_terrorist_threats", "recipient_united_states", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport2311 :
    readRule rule = ("O", "description",
      "integrate", "into_the_strategy_lessons_learned",
      ["actor_qualifier_of_how_the_department", "locative_ongoing_efforts", "recipient_counter_the_islamic_state_al_qaeda_plus_other_terrorist_threats", "recipient_united_states", "scope_9"], [],
      []) := rfl

#print axioms shardTransport2311
end cbbeea244

-- Original draft: clause:sha256:802d225cc24ddd0ae507548218b16531c9652212876134d4281b73c8b24e329c
-- 22 U.S.C. § 2656j (kernel_status=pass)
namespace caf42ea55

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

def rule : CanonicalRule := { modality := "O", actor := "stakeholder_inclusion_the_strategy", action := "be_developed", object := "in_consultation", conditions := ["adjunct_experience_researching_alt_implementing_programs", "adjunct_representatives_of_united_states_plus_international_civil_society_plus_academic_entities", "recipient_counter_white_identity_terrorism", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2313 :
    readRule rule = ("O", "stakeholder_inclusion_the_strategy",
      "be_developed", "in_consultation",
      ["adjunct_experience_researching_alt_implementing_programs", "adjunct_representatives_of_united_states_plus_international_civil_society_plus_academic_entities", "recipient_counter_white_identity_terrorism", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2313
end caf42ea55

-- Original draft: clause:sha256:b5f5754589a826f26379336accafe805d90180f02fed100a60a9d85b0741d06c
-- 22 U.S.C. § 2656j (kernel_status=pass)
namespace cfc848985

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

def rule : CanonicalRule := { modality := "O", actor := "country_reports_on_terrorism_the_secretary", action := "incorporate", object := "all_credible_information_about_white_identity_terrorism", conditions := ["actor_qualifier_of_state", "adjunct_terrorism_submitted_pursuant", "locative_annual_country_reports", "object_qualifier_including_regarding_relevant_attacks_the_identification_of_perpetrators_9fcdcc16", "object_qualifier_plus_the_identification_of_notable_ideologues", "recipient_toward", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport2314 :
    readRule rule = ("O", "country_reports_on_terrorism_the_secretary",
      "incorporate", "all_credible_information_about_white_identity_terrorism",
      ["actor_qualifier_of_state", "adjunct_terrorism_submitted_pursuant", "locative_annual_country_reports", "object_qualifier_including_regarding_relevant_attacks_the_identification_of_perpetrators_9fcdcc16", "object_qualifier_plus_the_identification_of_notable_ideologues", "recipient_toward", "scope_h"], [],
      []) := rfl

#print axioms shardTransport2314
end cfc848985

-- Original draft: clause:sha256:c29ad77e72719d30449e143eb626b7fc4ff13c0179bafc07980b8f6f6f8a3102
-- 22 U.S.C. § 2656j (kernel_status=pass)
namespace c73e0ff48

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

def rule : CanonicalRule := { modality := "O", actor := "study_the_study", action := "provide", object := "comprehensive_social_network_analysis", conditions := ["actor_qualifier_described_in_this_paragraph", "object_qualifier_of_the_global_white_identity_terrorism_movement", "recipient_a_identify_key_actors_organizations_plus_supporting_infrastructure_fee8e37e", "scope_2", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2315 :
    readRule rule = ("O", "study_the_study",
      "provide", "comprehensive_social_network_analysis",
      ["actor_qualifier_described_in_this_paragraph", "object_qualifier_of_the_global_white_identity_terrorism_movement", "recipient_a_identify_key_actors_organizations_plus_supporting_infrastructure_fee8e37e", "scope_2", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2315
end c73e0ff48

-- Original draft: clause:sha256:cae1b5503ad6db29cf8972df6c9040cf797b9e562d27af7fe1f54a8f069a1d57
-- 22 U.S.C. § 2656j (kernel_status=pass)
namespace c399c3cb3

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

def rule : CanonicalRule := { modality := "O", actor := "elements_the_strategy", action := "at", object := "minimum_contain_the_following_1_an_assessment", conditions := ["adjunct_assessed_threat", "adjunct_white_identity_terrorism_abroad_including_geographic_alt_country_prioritization_based", "object_qualifier_of_the_global_threat", "recipient_united_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2309 :
    readRule rule = ("O", "elements_the_strategy",
      "at", "minimum_contain_the_following_1_an_assessment",
      ["adjunct_assessed_threat", "adjunct_white_identity_terrorism_abroad_including_geographic_alt_country_prioritization_based", "object_qualifier_of_the_global_threat", "recipient_united_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2309
end c399c3cb3

-- Original draft: clause:sha256:efd2a0a52313c137574e2bb13320e2857cdf002e4c746e3571f8e6e28281b8ee
-- 22 U.S.C. § 2656j (kernel_status=pass)
namespace cc195b88f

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

def rule : CanonicalRule := { modality := "O", actor := "outline", action := "take", object := "in_coordination", conditions := ["actor_qualifier_of_steps_the_department_ism_taking_alt", "adjunct_director_of_the_national_counterterrorism_center_the_director_5985c1b6", "adjunct_existing_authorities", "adjunct_other_countries", "adjunct_plus_the_heads_of_any_other_relevant_federal_departments_alt_agencies", "adjunct_white_identity_terrorism_based", "manner_a_describing_plans", "manner_alt_counterterrorism_best_practices", "manner_federal_state_plus_local_law_enforcement_plus_b_9a4581b6", "object_qualifier_asm_appropriate", "purpose_adapting_alt_expanding_existing_mechanisms", "purpose_sharing_information_intelligence_alt_counterterrorism_best_practices_including_1fbf69ee", "recipient_improve_information_plus_intelligence_sharing", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2310 :
    readRule rule = ("O", "outline",
      "take", "in_coordination",
      ["actor_qualifier_of_steps_the_department_ism_taking_alt", "adjunct_director_of_the_national_counterterrorism_center_the_director_5985c1b6", "adjunct_existing_authorities", "adjunct_other_countries", "adjunct_plus_the_heads_of_any_other_relevant_federal_departments_alt_agencies", "adjunct_white_identity_terrorism_based", "manner_a_describing_plans", "manner_alt_counterterrorism_best_practices", "manner_federal_state_plus_local_law_enforcement_plus_b_9a4581b6", "object_qualifier_asm_appropriate", "purpose_adapting_alt_expanding_existing_mechanisms", "purpose_sharing_information_intelligence_alt_counterterrorism_best_practices_including_1fbf69ee", "recipient_improve_information_plus_intelligence_sharing", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2310
end cc195b88f

-- Registration of usc:us:22:2656j is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2656j
