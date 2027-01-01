-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6934
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06c1a206411d99825f5b9abc85937578fb322b081bad55097b2d2fbb87c20fb4
-- 7 U.S.C. § 6934 (kernel_status=pass)
namespace c6af732dd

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

def rule : CanonicalRule := { modality := "O", actor := "small_farms_plus_beginning_farmers_plus_ranchers_group_1_establishment_the_secretary", action := "establish", object := "inside_the_office_the_small_farms_plus_beginning_farmers_plus_ranchers_group", conditions := ["scope_e"], exceptions := [], temporal := [] }

theorem shardTransport8372 :
    readRule rule = ("O", "small_farms_plus_beginning_farmers_plus_ranchers_group_1_establishment_the_secretary",
      "establish", "inside_the_office_the_small_farms_plus_beginning_farmers_plus_ranchers_group",
      ["scope_e"], [],
      []) := rfl

#print axioms shardTransport8372
end c6af732dd

-- Original draft: clause:sha256:11b75352fbc78e81d7319a02dce97fe7945902820392dae6c5e89ce3a06ac56a
-- 7 U.S.C. § 6934 (kernel_status=pass)
namespace c847f0074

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

def rule : CanonicalRule := { modality := "O", actor := "beginning_farmer_plus_rancher_development_program_the_small_farms_plus_beginning_farmers_plus_ranchers_group", action := "consult", object := "with_the_national_institute", conditions := ["adjunct_administration_of_the_beginning_farmer_plus_rancher_development_grant_program_established", "cross_reference_d_of", "purpose_food_plus_agriculture", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8374 :
    readRule rule = ("O", "beginning_farmer_plus_rancher_development_program_the_small_farms_plus_beginning_farmers_plus_ranchers_group",
      "consult", "with_the_national_institute",
      ["adjunct_administration_of_the_beginning_farmer_plus_rancher_development_grant_program_established", "cross_reference_d_of", "purpose_food_plus_agriculture", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8374
end c847f0074

-- Original draft: clause:sha256:26c2d42bb928b504aacf6791082fbc2ee24dd4315429a428ba7674d9148801cc
-- 7 U.S.C. § 6934 (kernel_status=pass)
namespace ccf2c58e7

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_plus_purpose_1", action := "establish", object := "inside_the_executive_operations_of_the_department_an_office", conditions := ["locative_1e268fcaef93", "recipient_3f65c59186a7", "recipient_7345af51c75b", "recipient_95c8a3159ea8", "recipient_b65c94c876dc", "recipient_c1f1adc594a1", "recipient_c8b4ce2288e2", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport8365 :
    readRule rule = ("O", "establishment_plus_purpose_1",
      "establish", "inside_the_executive_operations_of_the_department_an_office",
      ["locative_1e268fcaef93", "recipient_3f65c59186a7", "recipient_7345af51c75b", "recipient_95c8a3159ea8", "recipient_b65c94c876dc", "recipient_c1f1adc594a1", "recipient_c8b4ce2288e2", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport8365
end ccf2c58e7

-- Original draft: clause:sha256:3443f4d5dff537374511bb34f0d7472f00288f86113ea66c6799255c3f6393a5
-- 7 U.S.C. § 6934 (kernel_status=pass)
namespace c6ed2c014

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

def rule : CanonicalRule := { modality := "O", actor := "director_the_office", action := "be_headed", object := "headed", conditions := ["adjunct_among_the_competitive_service", "manner_director", "manner_secretary", "recipient_be_appointed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8366 :
    readRule rule = ("O", "director_the_office",
      "be_headed", "headed",
      ["adjunct_among_the_competitive_service", "manner_director", "manner_secretary", "recipient_be_appointed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8366
end c6ed2c014

-- Original draft: clause:sha256:644098b3efc62ee1e1f0831a3f4b8610bd9ac43af51d8adcb16290de9e2aa924
-- 7 U.S.C. § 6934 (kernel_status=pass)
namespace c7fe2d87c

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_committee", action := "coordinate", object := "activities_of_the_group", conditions := ["adjunct_advisory_committee", "cross_reference_section_5_b", "purpose_beginning_farmers_plus_ranchers_established", "purpose_beginning_farmers_plus_ranchers_the_small_farms_plus_aa3c8380", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8375 :
    readRule rule = ("O", "advisory_committee",
      "coordinate", "activities_of_the_group",
      ["adjunct_advisory_committee", "cross_reference_section_5_b", "purpose_beginning_farmers_plus_ranchers_established", "purpose_beginning_farmers_plus_ranchers_the_small_farms_plus_aa3c8380", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8375
end c7fe2d87c

-- Original draft: clause:sha256:6f9b9ec8a548c9076a2f7a1cb55e75be83f8ea96352a5fab9aeb69e236c23a6e
-- 7 U.S.C. § 6934 (kernel_status=pass)
namespace ca41c05af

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

def rule : CanonicalRule := { modality := "O", actor := "duties_the_secretary", action := "delegate", object := "toward_the_coordinator_responsibility", conditions := ["locative_administering_the_program_established", "manner_by", "purpose_following_a_assisting", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8378 :
    readRule rule = ("O", "duties_the_secretary",
      "delegate", "toward_the_coordinator_responsibility",
      ["locative_administering_the_program_established", "manner_by", "purpose_following_a_assisting", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8378
end ca41c05af

-- Original draft: clause:sha256:8f1f3ff46a9d5c65e0e06d549c51a478b86d12872a90a5bc3c73c2f9380acb68
-- 7 U.S.C. § 6934 (kernel_status=pass)
namespace c1e5369f4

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "carry", object := "out_the_functions_plus_duties", conditions := ["actor_qualifier_of_outreach_plus_diversity_the_office_of_partnerships_plus_public_engagement", "manner_assistant_secretary", "object_qualifier_of_the_office_of_outreach_plus_diversity_carried_out", "purpose_civil_rights_asm_such_functions_plus_duties_existed_immediately", "scope_b"], exceptions := [], temporal := ["before_the_date_of_the_enactment_of_this_section"] }

theorem shardTransport8371 :
    readRule rule = ("O", "office",
      "carry", "out_the_functions_plus_duties",
      ["actor_qualifier_of_outreach_plus_diversity_the_office_of_partnerships_plus_public_engagement", "manner_assistant_secretary", "object_qualifier_of_the_office_of_outreach_plus_diversity_carried_out", "purpose_civil_rights_asm_such_functions_plus_duties_existed_immediately", "scope_b"], [],
      ["before_the_date_of_the_enactment_of_this_section"]) := rfl

#print axioms shardTransport8371
end c1e5369f4

-- Original draft: clause:sha256:a4b06317c9486b62822ba75b2b9192b0e7a44204ba12db0c444f1c9a822ad4d4
-- 7 U.S.C. § 6934 (kernel_status=pass)
namespace ceec65c51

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

def rule : CanonicalRule := { modality := "P", actor := "other_duties_the_small_farms_plus_beginning_farmers_plus_ranchers_group", action := "carry", object := "out_other_duties", conditions := ["locative_programs_of_the_department", "manner_secretary", "manner_small_farms_plus_ranches_plus_beginning_farmers_alt_ranchers_asm_determined", "recipient_improve_access", "recipient_plus_participation", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8376 :
    readRule rule = ("P", "other_duties_the_small_farms_plus_beginning_farmers_plus_ranchers_group",
      "carry", "out_other_duties",
      ["locative_programs_of_the_department", "manner_secretary", "manner_small_farms_plus_ranches_plus_beginning_farmers_alt_ranchers_asm_determined", "recipient_improve_access", "recipient_plus_participation", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8376
end ceec65c51

-- Original draft: clause:sha256:afa7831783a6fe721b1576676f90d5e8e1095fe260a4917723df98d162f7f7c9
-- 7 U.S.C. § 6934 (kernel_status=pass)
namespace ca0360df2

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

def rule : CanonicalRule := { modality := "O", actor := "socially_disadvantaged_farmers_group_1_establishment_the_secretary", action := "establish", object := "inside_the_office_the_socially_disadvantaged_farmers_group", conditions := ["scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8368 :
    readRule rule = ("O", "socially_disadvantaged_farmers_group_1_establishment_the_secretary",
      "establish", "inside_the_office_the_socially_disadvantaged_farmers_group",
      ["scope_d"], [],
      []) := rfl

#print axioms shardTransport8368
end ca0360df2

-- Original draft: clause:sha256:b4399041a445d9cb4426a51018d75560f12fbb1a7ea5a4898e58a3374d4cfc8a
-- 7 U.S.C. § 6934 (kernel_status=pass)
namespace ca7ca073e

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

def rule : CanonicalRule := { modality := "P", actor := "other_duties_a", action := "carry", object := "out_other_duties", conditions := ["locative_general_the_socially_disadvantaged_farmers_group", "locative_programs_of_the_department", "manner_secretary", "manner_socially_disadvantaged_farmers_alt_ranchers_asm_determined", "recipient_improve_access", "recipient_plus_participation", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport8370 :
    readRule rule = ("P", "other_duties_a",
      "carry", "out_other_duties",
      ["locative_general_the_socially_disadvantaged_farmers_group", "locative_programs_of_the_department", "manner_secretary", "manner_socially_disadvantaged_farmers_alt_ranchers_asm_determined", "recipient_improve_access", "recipient_plus_participation", "scope_4"], [],
      []) := rfl

#print axioms shardTransport8370
end ca7ca073e

-- Original draft: clause:sha256:bf156d485bf5d05c9a42d6ee12df6db484e6d400e188d0188b347b00577827ee
-- 7 U.S.C. § 6934 (kernel_status=pass)
namespace cce69efc4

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

def rule : CanonicalRule := { modality := "O", actor := "socially_disadvantaged_farmers_plus_farmworkers_the_socially_disadvantaged_farmers_group", action := "oversee", object := "operations_of_a_the_advisory_committee", conditions := ["adjunct_minority_farmers_established", "cross_reference_f", "cross_reference_section_14009", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8369 :
    readRule rule = ("O", "socially_disadvantaged_farmers_plus_farmworkers_the_socially_disadvantaged_farmers_group",
      "oversee", "operations_of_a_the_advisory_committee",
      ["adjunct_minority_farmers_established", "cross_reference_f", "cross_reference_section_14009", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8369
end cce69efc4

-- Original draft: clause:sha256:c363a24401bf78c52be6c971437740604540e4b5d3e7a891dac407a6721d232f
-- 7 U.S.C. § 6934 (kernel_status=pass)
namespace c4ab29a5e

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

def rule : CanonicalRule := { modality := "O", actor := "duties_the_duties", action := "be_toward", object := "ensure_small_farms_plus_ranches", conditions := ["actor_qualifier_of_the_office", "adjunct_plus_socially_disadvantaged_farmers_alt_ranchers_programs_6_aa45a81c", "adjunct_programmatic_plus_policy_decisions_5_measuring_outcomes_of_f42e8afb", "adjunct_small_farms_plus_ranches_beginning_farmers_alt_ranchers_veteran_farmers_alt_ranchers", "locative_programs_of_the_department", "locative_programs_plus_services_of_the_department", "manner_1_establishing_plus_monitoring_the_goals_plus_objectives_of_the_department", "manner_department_4_providing_input", "manner_small_beginning_socially_disadvantaged_alt_veteran_farmers_alt_90f7150a", "object_qualifier_beginning_farmers_alt_ranchers_veteran_farmers_plus_ranchers_a8ae704f", "recipient_agencies_plus_offices", "recipient_be_appropriate", "recipient_coordinate_outreach_activities_plus_services_provided", "recipient_increase_participation", "recipient_plus_equitable_participation", "recipient_secretary_plus_7_carrying_out_any_other_related_d4465398", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8367 :
    readRule rule = ("O", "duties_the_duties",
      "be_toward", "ensure_small_farms_plus_ranches",
      ["actor_qualifier_of_the_office", "adjunct_plus_socially_disadvantaged_farmers_alt_ranchers_programs_6_aa45a81c", "adjunct_programmatic_plus_policy_decisions_5_measuring_outcomes_of_f42e8afb", "adjunct_small_farms_plus_ranches_beginning_farmers_alt_ranchers_veteran_farmers_alt_ranchers", "locative_programs_of_the_department", "locative_programs_plus_services_of_the_department", "manner_1_establishing_plus_monitoring_the_goals_plus_objectives_of_the_department", "manner_department_4_providing_input", "manner_small_beginning_socially_disadvantaged_alt_veteran_farmers_alt_90f7150a", "object_qualifier_beginning_farmers_alt_ranchers_veteran_farmers_plus_ranchers_a8ae704f", "recipient_agencies_plus_offices", "recipient_be_appropriate", "recipient_coordinate_outreach_activities_plus_services_provided", "recipient_increase_participation", "recipient_plus_equitable_participation", "recipient_secretary_plus_7_carrying_out_any_other_related_d4465398", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8367
end c4ab29a5e

-- Original draft: clause:sha256:c7f7d50c1175d8de652b00a6debcbc6f85e10fc3f566a7d6e7ade3fe34c568f6
-- 7 U.S.C. § 6934 (kernel_status=pass)
namespace c80cb20c4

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

def rule : CanonicalRule := { modality := "O", actor := "farmworker_coordinator_1_establishment_the_secretary", action := "establish", object := "inside_the_office_the_position_of_farmworker_coordinator_referred", conditions := ["locative_this_subsection_asm_the_coordinator", "recipient_toward", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport8377 :
    readRule rule = ("O", "farmworker_coordinator_1_establishment_the_secretary",
      "establish", "inside_the_office_the_position_of_farmworker_coordinator_referred",
      ["locative_this_subsection_asm_the_coordinator", "recipient_toward", "scope_f"], [],
      []) := rfl

#print axioms shardTransport8377
end c80cb20c4

-- Original draft: clause:sha256:cb0eb2fe80fb01eb233b1b95eb9a6b521a277cb8ed09e268ca056f6111c878b9
-- 7 U.S.C. § 6934 (kernel_status=pass)
namespace ce0cff2f6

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

def rule : CanonicalRule := { modality := "O", actor := "duties_a_oversee_offices_the_small_farms_plus_beginning_farmers_plus_ranchers_group", action := "oversee", object := "operations_of_the_office_of_small_farms_coordination_established", conditions := ["manner_departmental_regulation_9700_1_august_3_2006", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8373 :
    readRule rule = ("O", "duties_a_oversee_offices_the_small_farms_plus_beginning_farmers_plus_ranchers_group",
      "oversee", "operations_of_the_office_of_small_farms_coordination_established",
      ["manner_departmental_regulation_9700_1_august_3_2006", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8373
end ce0cff2f6

-- Registration of usc:us:7:6934 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6934
