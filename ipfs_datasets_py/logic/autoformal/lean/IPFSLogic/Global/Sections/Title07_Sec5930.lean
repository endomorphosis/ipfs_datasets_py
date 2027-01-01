-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec5930
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07a2be2f879a24b9900e79e9ada8217be6741e9a45a4f62a928ea8b4a281d50a
-- 7 U.S.C. § 5930 (kernel_status=pass)
namespace c4d520e26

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

def rule : CanonicalRule := { modality := "O", actor := "reduced_regulatory_burden_on_a_determination_by_the_secretary", action := "implement", object := "reduced_reapplication_process", conditions := ["actor_qualifier_of_agriculture", "actor_qualifier_thatm_a_program_carried_out_under_this_section_daeb3caf", "adjunct_participating_university_plus_tribal_entities", "locative_order", "purpose_continued_operation_of_the_program", "recipient_reduce_regulatory_burdens", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport7312 :
    readRule rule = ("O", "reduced_regulatory_burden_on_a_determination_by_the_secretary",
      "implement", "reduced_reapplication_process",
      ["actor_qualifier_of_agriculture", "actor_qualifier_thatm_a_program_carried_out_under_this_section_daeb3caf", "adjunct_participating_university_plus_tribal_entities", "locative_order", "purpose_continued_operation_of_the_program", "recipient_reduce_regulatory_burdens", "scope_f"], [],
      []) := rfl

#print axioms shardTransport7312
end c4d520e26

-- Original draft: clause:sha256:187730c97bf0c51372f8abf7870f48a3429df6bb43851ea13d85dcf57e5fd31a
-- 7 U.S.C. § 5930 (kernel_status=pass)
namespace ce0acd21d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_agriculture", action := "make", object := "determination_of_administrative_responsibility", conditions := ["object_qualifier_including_possible_divisions_along_state_boundaries", "unclassified_prefix_in_cases_where_a_reservation_alt_tribal_jurisdiction_81675d84"], exceptions := [], temporal := [] }

theorem shardTransport7307 :
    readRule rule = ("O", "secretary_of_agriculture",
      "make", "determination_of_administrative_responsibility",
      ["object_qualifier_including_possible_divisions_along_state_boundaries", "unclassified_prefix_in_cases_where_a_reservation_alt_tribal_jurisdiction_81675d84"], [],
      []) := rfl

#print axioms shardTransport7307
end ce0acd21d

-- Original draft: clause:sha256:1c19e78336d327a96099a739f8b8c559fba9afd890dadbe2076e062b3b8d47bf
-- 7 U.S.C. § 5930 (kernel_status=pass)
namespace c36659d51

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "appropriate_extension_education_programs", conditions := ["actor_qualifier_of_agriculture_acting_through_the_national_institute_of_food_plus_agriculture", "adjunct_indian_reservations_plus_tribal_jurisdictions", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7305 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "appropriate_extension_education_programs",
      ["actor_qualifier_of_agriculture_acting_through_the_national_institute_of_food_plus_agriculture", "adjunct_indian_reservations_plus_tribal_jurisdictions", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7305
end c36659d51

-- Original draft: clause:sha256:686e0fe93e1ecf908a2ee4cccf8eaee01ab6cd277946bcee75f974431366890c
-- 7 U.S.C. § 5930 (kernel_status=pass)
namespace c15c8551c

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

def rule : CanonicalRule := { modality := "O", actor := "programs_toward_be_developed_plus_delivered_on_reservations_plus_inside_tribal_jurisdictions", action := "be_determined", object := "with_the_advice_plus_counsel", conditions := ["object_qualifier_of_reservation_alt_tribal_program_advisory_committees"], exceptions := [], temporal := [] }

theorem shardTransport7306 :
    readRule rule = ("O", "programs_toward_be_developed_plus_delivered_on_reservations_plus_inside_tribal_jurisdictions",
      "be_determined", "with_the_advice_plus_counsel",
      ["object_qualifier_of_reservation_alt_tribal_program_advisory_committees"], [],
      []) := rfl

#print axioms shardTransport7306
end c15c8551c

-- Original draft: clause:sha256:6e739b5f867cc73bace5f308644c6617eda47e2f0f413a364f3a36e580d1f156
-- 7 U.S.C. § 5930 (kernel_status=pass)
namespace c64485bb9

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_such_sums_asm", "recipient_carry_out_this_section", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport7313 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_such_sums_asm", "recipient_carry_out_this_section", "scope_g"], [],
      []) := rfl

#print axioms shardTransport7313
end c64485bb9

-- Original draft: clause:sha256:7b0a82b86ca3c00664b55d199d1debe5e4ae81a195397aae24b15217546fc5de
-- 7 U.S.C. § 5930 (kernel_status=pass)
namespace ca4e63248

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

def rule : CanonicalRule := { modality := "P", actor := "program_advisory_committees", action := "be_formed", object := "formed", conditions := ["locative_development_plus_conduct_of_program_activities", "recipient_assist_extension_staff"], exceptions := [], temporal := [] }

theorem shardTransport7309 :
    readRule rule = ("P", "program_advisory_committees",
      "be_formed", "formed",
      ["locative_development_plus_conduct_of_program_activities", "recipient_assist_extension_staff"], [],
      []) := rfl

#print axioms shardTransport7309
end ca4e63248

-- Original draft: clause:sha256:9c976fbfe218f55775c6a39bd77e7dfaf905cffee4ba8bc667ffd3ad851d0ef8
-- 7 U.S.C. § 5930 (kernel_status=pass)
namespace c272212e0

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

def rule : CanonicalRule := { modality := "O", actor := "programs", action := "emphasize", object := "training_plus_employment_of_local_people", conditions := ["locative_positions_such_asm_program_aides_master_gardeners_plus_volunteers"], exceptions := [], temporal := [] }

theorem shardTransport7310 :
    readRule rule = ("O", "programs",
      "emphasize", "training_plus_employment_of_local_people",
      ["locative_positions_such_asm_program_aides_master_gardeners_plus_volunteers"], [],
      []) := rfl

#print axioms shardTransport7310
end c272212e0

-- Original draft: clause:sha256:a37139c6329bd649dbde6982b628bab416d39f6a7022c4816b54d84dab839568
-- 7 U.S.C. § 5930 (kernel_status=pass)
namespace c00486d37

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

def rule : CanonicalRule := { modality := "P", actor := "advisory_committees_at_the_request", action := "form", object := "advisory_committee", conditions := ["actor_coordination_plus_with_the_assistance_of_the_tribal_authorities_the_secretary_of_agriculture", "actor_qualifier_of_a_state_extension_director", "adjunct_regard", "adjunct_reservations_alt", "recipient_give_overall_policy_plus_program_advice", "recipient_programs_conducted", "recipient_thatm_state_extension_director", "scope_c"], exceptions := [], temporal := ["within_tribal_jurisdictions"] }

theorem shardTransport7308 :
    readRule rule = ("P", "advisory_committees_at_the_request",
      "form", "advisory_committee",
      ["actor_coordination_plus_with_the_assistance_of_the_tribal_authorities_the_secretary_of_agriculture", "actor_qualifier_of_a_state_extension_director", "adjunct_regard", "adjunct_reservations_alt", "recipient_give_overall_policy_plus_program_advice", "recipient_programs_conducted", "recipient_thatm_state_extension_director", "scope_c"], [],
      ["within_tribal_jurisdictions"]) := rfl

#print axioms shardTransport7308
end c00486d37

-- Original draft: clause:sha256:a931b26c15a076358294f261eeb30b725f5729bfd518c3a3eba6d6822e415edc
-- 7 U.S.C. § 5930 (kernel_status=pass)
namespace c53426dd0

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

def rule : CanonicalRule := { modality := "O", actor := "placing", action := "be_jointly", object := "determined", conditions := ["actor_qualifier_5d2a70aaf596", "locative_6bd31f478f93", "manner_45b965f02d26", "manner_b247f0a149bb", "scope_82386a7ffd73", "temporal_205e370f7431", "temporal_96b56ab53b8e"], exceptions := [], temporal := [] }

theorem shardTransport7311 :
    readRule rule = ("O", "placing",
      "be_jointly", "determined",
      ["actor_qualifier_5d2a70aaf596", "locative_6bd31f478f93", "manner_45b965f02d26", "manner_b247f0a149bb", "scope_82386a7ffd73", "temporal_205e370f7431", "temporal_96b56ab53b8e"], [],
      []) := rfl

#print axioms shardTransport7311
end c53426dd0

-- Registration of usc:us:7:5930 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec5930
