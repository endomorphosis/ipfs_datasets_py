-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18940
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5c2234f517c6a1526e0f4ecc089871108381a46b6a256e3282f6761fc752e301
-- 42 U.S.C. § 18940 (kernel_status=pass)
namespace c98d3a48f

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

def rule : CanonicalRule := { modality := "P", actor := "activities_an_eligible_institution", action := "use", object := "funds_awarded", conditions := ["actor_qualifier_thatm_receives_a_grant_under_this_section", "adjunct_public_plus_private_entities", "adjunct_public_plus_private_entities_2_building_plus_upgrading_institutional_capacity", "adjunct_research_plus_training_experiences", "adjunct_such_grant", "purpose_1_building_plus_upgrading_institutional_capacity", "purpose_increasing_research_education_technical_partnership_plus_innovation_capacity_including", "purpose_undergraduate_plus_graduate_students_plus_3_outreach_plus_recruitment", "recipient_better_support_new_alt_existing_cybersecurity_programs_including_cybersecurity_partnerships", "recipient_ensure_students_arem_aware_of_such_new_alt_7927a3fb", "recipient_provide_hands", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport17075 :
    readRule rule = ("P", "activities_an_eligible_institution",
      "use", "funds_awarded",
      ["actor_qualifier_thatm_receives_a_grant_under_this_section", "adjunct_public_plus_private_entities", "adjunct_public_plus_private_entities_2_building_plus_upgrading_institutional_capacity", "adjunct_research_plus_training_experiences", "adjunct_such_grant", "purpose_1_building_plus_upgrading_institutional_capacity", "purpose_increasing_research_education_technical_partnership_plus_innovation_capacity_including", "purpose_undergraduate_plus_graduate_students_plus_3_outreach_plus_recruitment", "recipient_better_support_new_alt_existing_cybersecurity_programs_including_cybersecurity_partnerships", "recipient_ensure_students_arem_aware_of_such_new_alt_7927a3fb", "recipient_provide_hands", "scope_c"], [],
      []) := rfl

#print axioms shardTransport17075
end c98d3a48f

-- Original draft: clause:sha256:62fb672d74f7e758838a9272c2e330c588772e2f05b6dff32034b5e98abf2b53
-- 42 U.S.C. § 18940 (kernel_status=pass)
namespace c7e58e3c9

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

def rule : CanonicalRule := { modality := "O", actor := "performance_metrics_the_director", action := "establish", object := "performance_metrics", conditions := ["cross_reference_this_section", "purpose_grants_awarded", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport17076 :
    readRule rule = ("O", "performance_metrics_the_director",
      "establish", "performance_metrics",
      ["cross_reference_this_section", "purpose_grants_awarded", "scope_e"], [],
      []) := rfl

#print axioms shardTransport17076
end c7e58e3c9

-- Original draft: clause:sha256:676b09bbbce2c315fa5aa2bb8438718e3faa43727ec2c014fb8df48c94bf8359
-- 42 U.S.C. § 18940 (kernel_status=pass)
namespace c52b5a0e7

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

def rule : CanonicalRule := { modality := "O", actor := "authorization", action := "carry", object := "out_the_dr", conditions := ["actor_qualifier_of_grants_1_in_general", "condition_availability_of_appropriations_the_director", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport17071 :
    readRule rule = ("O", "authorization",
      "carry", "out_the_dr",
      ["actor_qualifier_of_grants_1_in_general", "condition_availability_of_appropriations_the_director", "scope_a"], [],
      []) := rfl

#print axioms shardTransport17071
end c52b5a0e7

-- Original draft: clause:sha256:a42060b672c9164b4f93b82639f65b135e4131262fb5716fd05adf906e7f09c1
-- 42 U.S.C. § 18940 (kernel_status=pass)
namespace ca2208c47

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

def rule : CanonicalRule := { modality := "O", actor := "reservation_the_director", action := "award", object := "non_less_thanm_50_percent_of_the_amount_available", conditions := ["cross_reference_this_section", "purpose_grants", "recipient_historically_black_colleges_plus_universities_tribal_colleges_plus_f8ad7ab6", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport17072 :
    readRule rule = ("O", "reservation_the_director",
      "award", "non_less_thanm_50_percent_of_the_amount_available",
      ["cross_reference_this_section", "purpose_grants", "recipient_historically_black_colleges_plus_universities_tribal_colleges_plus_f8ad7ab6", "scope_2"], [],
      []) := rfl

#print axioms shardTransport17072
end ca2208c47

-- Original draft: clause:sha256:af0751ded605688192fd9ee0d064c2d889d55d3eb5d333f6b730d5b2299c4680
-- 42 U.S.C. § 18940 (kernel_status=pass)
namespace c26a6235b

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

def rule : CanonicalRule := { modality := "O", actor := "sunset_the_director_s_authority_toward_award_grants", action := "terminate", object := "on_the_date", conditions := ["actor_qualifier_under_paragraph_1", "object_qualifier_thatm_ism_5_years", "scope_4"], exceptions := [], temporal := ["after_the_date_the_director_first_awards_a_grant_under_paragraph_1"] }

theorem shardTransport17074 :
    readRule rule = ("O", "sunset_the_director_s_authority_toward_award_grants",
      "terminate", "on_the_date",
      ["actor_qualifier_under_paragraph_1", "object_qualifier_thatm_ism_5_years", "scope_4"], [],
      ["after_the_date_the_director_first_awards_a_grant_under_paragraph_1"]) := rfl

#print axioms shardTransport17074
end c26a6235b

-- Original draft: clause:sha256:e34c2041ca30ba8968cb0502795b1f5c53dd010d4cea415780b8b1f9838973b2
-- 42 U.S.C. § 18940 (kernel_status=pass)
namespace c6d989430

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_the_director", action := "carry", object := "out_this_section", conditions := ["adjunct_appropriate_federal_agencies_including_the_departments_of_homeland_security_education_plus_labor", "locative_coordination", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport17073 :
    readRule rule = ("O", "coordination_the_director",
      "carry", "out_this_section",
      ["adjunct_appropriate_federal_agencies_including_the_departments_of_homeland_security_education_plus_labor", "locative_coordination", "scope_3"], [],
      []) := rfl

#print axioms shardTransport17073
end c6d989430

-- Registration of usc:us:42:18940 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18940
