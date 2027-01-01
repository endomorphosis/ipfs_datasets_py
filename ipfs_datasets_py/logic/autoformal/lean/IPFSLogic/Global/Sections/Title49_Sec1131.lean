-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec1131
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17f7efe2142f4eaca566ffe502dfb97bbb6221b63e2cd41a414e077e2209db62
-- 49 U.S.C. § 1131 (kernel_status=pass)
namespace cefe4ad06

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "make", object := "report_available", conditions := ["adjunct_5ed24cd04d6d", "condition_917c93f256ca", "locative_08109c20d1b4", "locative_29654c8c0f20", "locative_aad86f378007", "locative_ba479f107155", "object_quantifier_bec1687971e3", "recipient_9474227cd52e"], exceptions := [], temporal := [] }

theorem shardTransport490 :
    readRule rule = ("O", "board",
      "make", "report_available",
      ["adjunct_5ed24cd04d6d", "condition_917c93f256ca", "locative_08109c20d1b4", "locative_29654c8c0f20", "locative_aad86f378007", "locative_ba479f107155", "object_quantifier_bec1687971e3", "recipient_9474227cd52e"], [],
      []) := rfl

#print axioms shardTransport490
end cefe4ad06

-- Original draft: clause:sha256:1a682a2b7dc4c5cc2fb698060ffc7885e4c495c7f5adc3357f5a97dcf6a6e966
-- 49 U.S.C. § 1131 (kernel_status=pass)
namespace cb033c9f9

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "havem", object := "same_duties_plus_powers", conditions := ["adjunct_respect", "cross_reference_this_section", "locative_furtherance_of_its_investigative_duties", "object_qualifier_asm_arem_specified", "purpose_civil_aircraft_accidents_under_sections_1132_a_1132_8420310b", "recipient_public_aircraft_accidents", "scope_accidents_involving_public_aircraft", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport489 :
    readRule rule = ("O", "board",
      "havem", "same_duties_plus_powers",
      ["adjunct_respect", "cross_reference_this_section", "locative_furtherance_of_its_investigative_duties", "object_qualifier_asm_arem_specified", "purpose_civil_aircraft_accidents_under_sections_1132_a_1132_8420310b", "recipient_public_aircraft_accidents", "scope_accidents_involving_public_aircraft", "scope_d"], [],
      []) := rfl

#print axioms shardTransport489
end cb033c9f9

-- Original draft: clause:sha256:2b6df65bc0b84f8a6e4a9ab824d46e8bba0756b7aa5a5011e6bd80419c0d2422
-- 49 U.S.C. § 1131 (kernel_status=pass)
namespace c7f6052c1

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

def rule : CanonicalRule := { modality := "O", actor := "results", action := "be_made", object := "available", conditions := ["actor_qualifier_of_the_investigation", "recipient_public"], exceptions := [], temporal := [] }

theorem shardTransport487 :
    readRule rule = ("O", "results",
      "be_made", "available",
      ["actor_qualifier_of_the_investigation", "recipient_public"], [],
      []) := rfl

#print axioms shardTransport487
end c7f6052c1

-- Original draft: clause:sha256:3982c262575cbd9b51719164347e6160292309af0fe211b094df33560e523dd7
-- 49 U.S.C. § 1131 (kernel_status=pass)
namespace c97d3d43a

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

def rule : CanonicalRule := { modality := "F", actor := "relinquishment", action := "otherwisem", object := "affect_the_authority_of_the_board", conditions := ["actor_qualifier_of_investigative_priority_by_the_board", "cross_reference_this_section", "recipient_continue_its_investigation"], exceptions := [], temporal := [] }

theorem shardTransport484 :
    readRule rule = ("F", "relinquishment",
      "otherwisem", "affect_the_authority_of_the_board",
      ["actor_qualifier_of_investigative_priority_by_the_board", "cross_reference_this_section", "recipient_continue_its_investigation"], [],
      []) := rfl

#print axioms shardTransport484
end c97d3d43a

-- Original draft: clause:sha256:4ea8d13f7899e497839355dc2f8f9464a3b00dd2826e30845f5645c0c86739aa
-- 49 U.S.C. § 1131 (kernel_status=pass)
namespace cf525436a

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "submit", object := "toward_the_committee", conditions := ["adjunct_commerce_science_plus_transportation_of_the_senate_a_36b325ac", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "condition_cond_any_accident_report_under_subsection_e_ism_6e39123a", "purpose_whichm_such_report_hasm_non_beenm_completed", "scope_f", "scope_timeliness_of_reports"], exceptions := [], temporal := [] }

theorem shardTransport491 :
    readRule rule = ("O", "board",
      "submit", "toward_the_committee",
      ["adjunct_commerce_science_plus_transportation_of_the_senate_a_36b325ac", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "condition_cond_any_accident_report_under_subsection_e_ism_6e39123a", "purpose_whichm_such_report_hasm_non_beenm_completed", "scope_f", "scope_timeliness_of_reports"], [],
      []) := rfl

#print axioms shardTransport491
end cf525436a

-- Original draft: clause:sha256:63c82288b273a5550cba7c2aec4706ed606dfcf524c673df85b219e6946d4146
-- 49 U.S.C. § 1131 (kernel_status=pass)
namespace c868d475b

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

def rule : CanonicalRule := { modality := "O", actor := "board_plus_other_departments", action := "ensure", object := "appropriate_information_developed_about_the_accident", conditions := ["actor_coordination_agencies_plus_instrumentalities", "locative_timely_manner", "object_qualifier_ism_exchanged"], exceptions := [], temporal := [] }

theorem shardTransport485 :
    readRule rule = ("O", "board_plus_other_departments",
      "ensure", "appropriate_information_developed_about_the_accident",
      ["actor_coordination_agencies_plus_instrumentalities", "locative_timely_manner", "object_qualifier_ism_exchanged"], [],
      []) := rfl

#print axioms shardTransport485
end c868d475b

-- Original draft: clause:sha256:932ad857e80b0eaecdc3fcfa616d6615ee723bc998280357e6c3b934a7ca0446
-- 49 U.S.C. § 1131 (kernel_status=pass)
namespace c8022e4df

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "report", object := "progress_toward_completion_of_the_accident_report", conditions := ["recipient_56757652e501"], exceptions := [], temporal := ["until_such_time_asm_the_accident_report_ism_completed"] }

theorem shardTransport492 :
    readRule rule = ("O", "board",
      "report", "progress_toward_completion_of_the_accident_report",
      ["recipient_56757652e501"], [],
      ["until_such_time_asm_the_accident_report_ism_completed"]) := rfl

#print axioms shardTransport492
end c8022e4df

-- Original draft: clause:sha256:9a47d0c49a971c808efa4f765aa04eb07a4455f560be4a051a3e1d2e2503b799
-- 49 U.S.C. § 1131 (kernel_status=pass)
namespace cc57e6d21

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "provide", object := "appropriate_participation", conditions := ["locative_investigation", "manner_other_departments_agencies_alt_instrumentalities", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport482 :
    readRule rule = ("O", "board",
      "provide", "appropriate_participation",
      ["locative_investigation", "manner_other_departments_agencies_alt_instrumentalities", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport482
end cc57e6d21

-- Original draft: clause:sha256:a4d39e8eb4b50a7b01b3891663539dde7367da4dd0b83e3edc905f809cfaba84
-- 49 U.S.C. § 1131 (kernel_status=pass)
namespace ccc7d749a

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

def rule : CanonicalRule := { modality := "O", actor := "board_alt_the_head", action := "investigate", object := "plus_establish_the_facts", conditions := ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "object_qualifier_circumstances_plus_cause_alt_probable_cause_of_a_cfbde541", "scope_1", "scope_accidents_involving_public_vessels", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport486 :
    readRule rule = ("O", "board_alt_the_head",
      "investigate", "plus_establish_the_facts",
      ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "object_qualifier_circumstances_plus_cause_alt_probable_cause_of_a_cfbde541", "scope_1", "scope_accidents_involving_public_vessels", "scope_b"], [],
      []) := rfl

#print axioms shardTransport486
end ccc7d749a

-- Original draft: clause:sha256:dadc70676280e3de74974b0fd7ceefaf9a6f39962d6c51b375d49f5bec988ae8
-- 49 U.S.C. § 1131 (kernel_status=pass)
namespace c0aebbbb0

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

def rule : CanonicalRule := { modality := "F", actor := "however_those_departments_agencies_alt_instrumentalities", action := "participate", object := "in_the_decision", conditions := ["object_qualifier_of_the_board_about_the_probable_cause_of_the_accident"], exceptions := [], temporal := [] }

theorem shardTransport483 :
    readRule rule = ("F", "however_those_departments_agencies_alt_instrumentalities",
      "participate", "in_the_decision",
      ["object_qualifier_of_the_board_about_the_probable_cause_of_the_accident"], [],
      []) := rfl

#print axioms shardTransport483
end c0aebbbb0

-- Original draft: clause:sha256:ecefe1ffe465e1d87ab2838de0397f30e875581db141ff94bc6caf75de3b1664
-- 49 U.S.C. § 1131 (kernel_status=pass)
namespace c4234ab7d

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "use", object := "report", conditions := ["cross_reference_this_section", "locative_establishing_cause_alt_probable_cause_of_an_accident_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport488 :
    readRule rule = ("O", "board",
      "use", "report",
      ["cross_reference_this_section", "locative_establishing_cause_alt_probable_cause_of_an_accident_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport488
end c4234ab7d

-- Registration of usc:us:49:1131 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec1131
