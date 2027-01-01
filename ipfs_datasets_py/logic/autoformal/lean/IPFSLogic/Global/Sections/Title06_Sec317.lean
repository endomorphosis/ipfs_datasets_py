-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec317
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0730a807573241b587709927c3f3ffab99450e11d5725096069e8ceb065b422a
-- 6 U.S.C. § 317 (kernel_status=pass)
namespace c720fb8af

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

def rule : CanonicalRule := { modality := "O", actor := "location", action := "be_based", object := "primarily", conditions := ["actor_qualifier_750e827f87a7", "actor_qualifier_7a3a62d5bf1f", "recipient_313d9d06dbd8", "scope_46f789d1efee"], exceptions := [], temporal := ["within_the_region_thatm_corresponds"] }

theorem shardTransport1030 :
    readRule rule = ("O", "location",
      "be_based", "primarily",
      ["actor_qualifier_750e827f87a7", "actor_qualifier_7a3a62d5bf1f", "recipient_313d9d06dbd8", "scope_46f789d1efee"], [],
      ["within_the_region_thatm_corresponds"]) := rfl

#print axioms shardTransport1030
end c720fb8af

-- Original draft: clause:sha256:08bfc6e0b0ecfb80c148013d8175f49a8b5bd4cd159d7999599bb6cadcd13474
-- 6 U.S.C. § 317 (kernel_status=pass)
namespace c675f720e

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

def rule : CanonicalRule := { modality := "O", actor := "qualifications_a", action := "be_appointed", object := "from_among_individuals", conditions := ["locative_44a25cc071c8", "locative_7a9dd215d434", "object_qualifier_bd804b701a0b", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1021 :
    readRule rule = ("O", "qualifications_a",
      "be_appointed", "from_among_individuals",
      ["locative_44a25cc071c8", "locative_7a9dd215d434", "object_qualifier_bd804b701a0b", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1021
end c675f720e

-- Original draft: clause:sha256:0f90465dabe9cf1a37b41447284bc1f9e40d90087028bc132e2dcd5bc251de84
-- 6 U.S.C. § 317 (kernel_status=pass)
namespace c2871eb06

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

def rule : CanonicalRule := { modality := "O", actor := "regional_administrator", action := "report", object := "directly", conditions := ["actor_quantifier_a9531f640279", "locative_a42407fda72c", "recipient_6b0526f979b1"], exceptions := [], temporal := [] }

theorem shardTransport1020 :
    readRule rule = ("O", "regional_administrator",
      "report", "directly",
      ["actor_quantifier_a9531f640279", "locative_a42407fda72c", "recipient_6b0526f979b1"], [],
      []) := rfl

#print axioms shardTransport1020
end c2871eb06

-- Original draft: clause:sha256:148cf39e4e32e3571c98c2f5d036e84951851b7b35fb19cb4a734b3e3fcd7cd9
-- 6 U.S.C. § 317 (kernel_status=pass)
namespace c041af319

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

def rule : CanonicalRule := { modality := "O", actor := "responsibilities_1", action := "work", object := "in_partnership", conditions := ["adjunct_plus_regional_planning_commissions_plus_organizations", "adjunct_state_local_plus_tribal_governments_emergency_managers_emergency_8c0d4f44", "cross_reference_this_section", "locative_general_the_regional_administrator", "locative_geographical_area_served", "manner_regional_office", "recipient_carry_out_the_responsibilities_of_a_regional_administrator", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1023 :
    readRule rule = ("O", "responsibilities_1",
      "work", "in_partnership",
      ["adjunct_plus_regional_planning_commissions_plus_organizations", "adjunct_state_local_plus_tribal_governments_emergency_managers_emergency_8c0d4f44", "cross_reference_this_section", "locative_general_the_regional_administrator", "locative_geographical_area_served", "manner_regional_office", "recipient_carry_out_the_responsibilities_of_a_regional_administrator", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1023
end c041af319

-- Original draft: clause:sha256:29c841ec7794e3392fc532d2c0151aca2bd72bc71956a0540513f64f46121d52
-- 6 U.S.C. § 317 (kernel_status=pass)
namespace cb6b7c192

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

def rule : CanonicalRule := { modality := "P", actor := "nominations_a_state_local_alt_tribal_government_located_inside_the_geographic_area_served_by_the_regional_office", action := "nominate", object := "officials", conditions := ["object_qualifier_including_adjutants_general_plus_emergency_managers", "purpose_thatm_region", "recipient_serve_asm_members_of_the_regional_advisory_council", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1027 :
    readRule rule = ("P", "nominations_a_state_local_alt_tribal_government_located_inside_the_geographic_area_served_by_the_regional_office",
      "nominate", "officials",
      ["object_qualifier_including_adjutants_general_plus_emergency_managers", "purpose_thatm_region", "recipient_serve_asm_members_of_the_regional_advisory_council", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1027
end cb6b7c192

-- Original draft: clause:sha256:600fb21c48e5ee9b1f5c3dd2dc9a1cddbc50311b3d9846840adcd03187692016
-- 6 U.S.C. § 317 (kernel_status=pass)
namespace c991c7639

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

def rule : CanonicalRule := { modality := "O", actor := "other_duties_the_duties", action := "be_consistent", object := "with_the_emergency_preparedness_activities_of_the_agency", conditions := ["actor_qualifier_of_an_individual_assigned_toward_a_regional_office_strike_team", "adjunct_another_relevant_agency", "condition_such_individual_ism_non_functioning_asm_a_member_of_the_strike_team", "object_qualifier_thatm_employs_such_individual", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1029 :
    readRule rule = ("O", "other_duties_the_duties",
      "be_consistent", "with_the_emergency_preparedness_activities_of_the_agency",
      ["actor_qualifier_of_an_individual_assigned_toward_a_regional_office_strike_team", "adjunct_another_relevant_agency", "condition_such_individual_ism_non_functioning_asm_a_member_of_the_strike_team", "object_qualifier_thatm_employs_such_individual", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1029
end c991c7639

-- Original draft: clause:sha256:9b558a3bc3a84f1403cad043c81d9ea7e845bbd7eaa3d9e51adc980cb2ca9ec8
-- 6 U.S.C. § 317 (kernel_status=pass)
namespace c816e2f7f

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

def rule : CanonicalRule := { modality := "O", actor := "authorities_cond_the_administrator_determines", action := "report", object := "toward_congress_regarding_the_additional_statutory_authorities", conditions := ["actor_qualifier_thatm_statutory_authority_ism_inadequate_for_the_preparedness_ca508f89", "condition_administrator_determines_thatm_statutory_authority_ism_inadequate_for_9c3d1b17", "object_qualifier_thatm_the_administrator_determines_arem_necessary", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1031 :
    readRule rule = ("O", "authorities_cond_the_administrator_determines",
      "report", "toward_congress_regarding_the_additional_statutory_authorities",
      ["actor_qualifier_thatm_statutory_authority_ism_inadequate_for_the_preparedness_ca508f89", "condition_administrator_determines_thatm_statutory_authority_ism_inadequate_for_9c3d1b17", "object_qualifier_thatm_the_administrator_determines_arem_necessary", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1031
end c816e2f7f

-- Original draft: clause:sha256:9c28ea5cf6a347b804507c06765699144920c19b2c6a5f11940bd2b2a161faeb
-- 6 U.S.C. § 317 (kernel_status=pass)
namespace c5fa66a20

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

def rule : CanonicalRule := { modality := "O", actor := "considerations", action := "consider", object := "familiarity_of_an_individual", conditions := ["adjunct_geographical_area_plus_demographic_characteristics_of_the_population_served", "locative_selecting_a_regional_administrator", "manner_such_regional_office", "purpose_regional_office_the_administrator", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1022 :
    readRule rule = ("O", "considerations",
      "consider", "familiarity_of_an_individual",
      ["adjunct_geographical_area_plus_demographic_characteristics_of_the_population_served", "locative_selecting_a_regional_administrator", "manner_such_regional_office", "purpose_regional_office_the_administrator", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1022
end c5fa66a20

-- Original draft: clause:sha256:9c791e7fdb81002db5142ca96385f9a09758a3f33dc24f0bc94b25096021d969
-- 6 U.S.C. § 317 (kernel_status=pass)
namespace ceb67049d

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

def rule : EnumeratedObligationRule := { preamble := "Responsibilities Each Regional Advisory Council", verb := "shall", items := ["(A) advise the Regional Administrator on emergency management issues specific to that region", "(B) identify any geographic, demographic, or other characteristics peculiar to any State, local, or tribal government within the region that might make preparedness, protection, response, recovery, or mitigation more complicated or difficult", "(C) advise the Regional Administrator of any weaknesses or deficiencies in preparedness, protection, response, recovery, and mitigation for any State, local, and tribal government within the region of which the Regional Advisory Council is aware"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport1028 :
    readEnumerated rule = ("Responsibilities Each Regional Advisory Council", "shall", ["(A) advise the Regional Administrator on emergency management issues specific to that region", "(B) identify any geographic, demographic, or other characteristics peculiar to any State, local, or tribal government within the region that might make preparedness, protection, response, recovery, or mitigation more complicated or difficult", "(C) advise the Regional Administrator of any weaknesses or deficiencies in preparedness, protection, response, recovery, and mitigation for any State, local, and tribal government within the region of which the Regional Advisory Council is aware"], ["(3)"], []) := rfl

#print axioms shardTransport1028
end ceb67049d

-- Original draft: clause:sha256:c814834327e30a21568d832772c86142f52eaef7967804a87f194ece266a9323
-- 6 U.S.C. § 317 (kernel_status=pass)
namespace cf33cc954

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

def rule : CanonicalRule := { modality := "O", actor := "training_plus_exercise_requirements_a_training_the_administrator", action := "require", object := "regional_administrator", conditions := ["object_quantifier_bec1687971e3", "recipient_27ee0bcf22bd", "recipient_3716cce0144e", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1024 :
    readRule rule = ("O", "training_plus_exercise_requirements_a_training_the_administrator",
      "require", "regional_administrator",
      ["object_quantifier_bec1687971e3", "recipient_27ee0bcf22bd", "recipient_3716cce0144e", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1024
end cf33cc954

-- Original draft: clause:sha256:cddf3755267658d096f40b5c747a57a11c7d2efdabe3c0e99f3390193be5e407
-- 6 U.S.C. § 317 (kernel_status=pass)
namespace c27f58366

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

def rule : CanonicalRule := { modality := "O", actor := "exercises_the_administrator", action := "require", object := "regional_administrator", conditions := ["locative_780ab368fcd6", "object_quantifier_bec1687971e3", "recipient_2710131582d4", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1025 :
    readRule rule = ("O", "exercises_the_administrator",
      "require", "regional_administrator",
      ["locative_780ab368fcd6", "object_quantifier_bec1687971e3", "recipient_2710131582d4", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1025
end c27f58366

-- Original draft: clause:sha256:f0ad1ea333abca0fc62077d3ecb9b3fa0f89f529b19ccab78570488bbc845e64
-- 6 U.S.C. § 317 (kernel_status=pass)
namespace cfe776d63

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

def rule : CanonicalRule := { modality := "O", actor := "alaska_the_administrator", action := "establish", object := "area_office", conditions := ["locative_alaska_asm_a_component", "locative_appropriate_regional_office", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1026 :
    readRule rule = ("O", "alaska_the_administrator",
      "establish", "area_office",
      ["locative_alaska_asm_a_component", "locative_appropriate_regional_office", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1026
end cfe776d63

-- Registration of usc:us:6:317 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec317
