-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0326dff1e63b5bda037229b6e2e4342d0030c639483a06030fe631f48e50285c
-- 10 U.S.C. § 2702 (kernel_status=pass)
namespace c0c48c79a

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "be_carried", object := "out", conditions := ["adjunct_administrator_plus_the_advisory_council_established", "cross_reference_section_311_a_5", "locative_consultation_plus_cooperation"], exceptions := [], temporal := [] }

theorem shardTransport6493 :
    readRule rule = ("O", "program",
      "be_carried", "out",
      ["adjunct_administrator_plus_the_advisory_council_established", "cross_reference_section_311_a_5", "locative_consultation_plus_cooperation"], [],
      []) := rfl

#print axioms shardTransport6493
end c0c48c79a

-- Original draft: clause:sha256:38f560da99f2987ff782f6c2a7e7f542558d91e014ef2e453f512b798f974b64
-- 10 U.S.C. § 2702 (kernel_status=pass)
namespace ca977057b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "carry", object := "out_a_program_of_research_development_plus_demonstration", conditions := ["adjunct_respect", "recipient_hazardous_wastes", "scope_research_development_plus_demonstration_program_a_program", "unclassified_prefix_asm_part_of_the_defense_environmental_restoration_program"], exceptions := [], temporal := [] }

theorem shardTransport6492 :
    readRule rule = ("O", "secretary_of_defense",
      "carry", "out_a_program_of_research_development_plus_demonstration",
      ["adjunct_respect", "recipient_hazardous_wastes", "scope_research_development_plus_demonstration_program_a_program", "unclassified_prefix_asm_part_of_the_defense_environmental_restoration_program"], [],
      []) := rfl

#print axioms shardTransport6492
end ca977057b

-- Original draft: clause:sha256:4cc7423c6e83aae09a0586b1414111bbd0237a499be1d090180ccafbfed5a96c
-- 10 U.S.C. § 2702 (kernel_status=pass)
namespace c7ea3e018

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

def rule : CanonicalRule := { modality := "O", actor := "functions", action := "be_carried", object := "out", conditions := ["actor_qualifier_of_the_secretary", "actor_qualifier_under_paragraph_1", "adjunct_administrator", "locative_cooperation_plus_consultation", "scope_2", "scope_role_of_epa"], exceptions := [], temporal := [] }

theorem shardTransport6498 :
    readRule rule = ("O", "functions",
      "be_carried", "out",
      ["actor_qualifier_of_the_secretary", "actor_qualifier_under_paragraph_1", "adjunct_administrator", "locative_cooperation_plus_consultation", "scope_2", "scope_role_of_epa"], [],
      []) := rfl

#print axioms shardTransport6498
end c7ea3e018

-- Original draft: clause:sha256:886531f42b5e1bd4e4614ba5be30849ce7a9cc5cbe39d578cfb9f07af3bcee0b
-- 10 U.S.C. § 2702 (kernel_status=pass)
namespace cae388a62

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "use", object := "authorities", conditions := ["cross_reference_this_section", "object_qualifier_of_section_3005_g_of_the_solid_waste_disposal_act", "purpose_testing_plus_evaluation_whichm_receives_support", "recipient_issue_a_permit", "scope_b", "scope_special_permit"], exceptions := [], temporal := [] }

theorem shardTransport6495 :
    readRule rule = ("P", "administrator",
      "use", "authorities",
      ["cross_reference_this_section", "object_qualifier_of_section_3005_g_of_the_solid_waste_disposal_act", "purpose_testing_plus_evaluation_whichm_receives_support", "recipient_issue_a_permit", "scope_b", "scope_special_permit"], [],
      []) := rfl

#print axioms shardTransport6495
end cae388a62

-- Original draft: clause:sha256:8aa2fb03ce681c3a12e5d2366c0ba5682e1cd85290ae5717c2cebfc6d3264015
-- 10 U.S.C. § 2702 (kernel_status=pass)
namespace c4095aac6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "collect_evaluate_plus_disseminate_information_related", conditions := ["cross_reference_this_section", "recipient_use_alt_potential_use_of_the_treatment_disposal_7e4d1f45", "scope_1", "scope_d", "scope_in_general", "scope_information_collection_plus_dissemination"], exceptions := [], temporal := [] }

theorem shardTransport6497 :
    readRule rule = ("O", "secretary",
      "develop", "collect_evaluate_plus_disseminate_information_related",
      ["cross_reference_this_section", "recipient_use_alt_potential_use_of_the_treatment_disposal_7e4d1f45", "scope_1", "scope_d", "scope_in_general", "scope_information_collection_plus_dissemination"], [],
      []) := rfl

#print axioms shardTransport6497
end c4095aac6

-- Original draft: clause:sha256:9f2024d9b9f4ff30a1150e754482b6d2aebc7bf281d27faf5625ca93e9ad0240
-- 10 U.S.C. § 2702 (kernel_status=pass)
namespace c96bb5182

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "evaluate", object := "plus_disseminate_such_information", conditions := ["adjunct_office_of_technology_demonstration_of_the_environmental_protection_agency", "purpose_toward_the_extent_appropriate_plus_agreed_upon_by_a62ba936"], exceptions := [], temporal := [] }

theorem shardTransport6499 :
    readRule rule = ("O", "administrator",
      "evaluate", "plus_disseminate_such_information",
      ["adjunct_office_of_technology_demonstration_of_the_environmental_protection_agency", "purpose_toward_the_extent_appropriate_plus_agreed_upon_by_a62ba936"], [],
      []) := rfl

#print axioms shardTransport6499
end c96bb5182

-- Original draft: clause:sha256:ab43191960036408e379f76a1cd2402aa26cba2141d17a706b8e73e1b117ce6e
-- 10 U.S.C. § 2702 (kernel_status=pass)
namespace caeec58a4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_contracts_plus_cooperative_agreements", conditions := ["adjunct_plus_make_grants", "cross_reference_this_section", "recipient_carry_out_the_research_development_plus_demonstration_authorized", "recipient_universities_public_plus_private_profit_plus_nonprofit_entities_plus_other_persons", "scope_c", "scope_contracts_plus_grants"], exceptions := [], temporal := [] }

theorem shardTransport6496 :
    readRule rule = ("P", "secretary",
      "enter", "into_contracts_plus_cooperative_agreements",
      ["adjunct_plus_make_grants", "cross_reference_this_section", "recipient_carry_out_the_research_development_plus_demonstration_authorized", "recipient_universities_public_plus_private_profit_plus_nonprofit_entities_plus_other_persons", "scope_c", "scope_contracts_plus_grants"], [],
      []) := rfl

#print axioms shardTransport6496
end caeec58a4

-- Original draft: clause:sha256:acdb0449d5dfc69a5fe1a50176627ca86c4c6ac66300f74051e288b15553a0ea
-- 10 U.S.C. § 2702 (kernel_status=pass)
namespace c2cf7374c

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

def rule : CanonicalRule := { modality := "P", actor := "testing", action := "contribute", object := "toward_establishment_of_new_methods", conditions := ["actor_coordination_evaluation_plus_field_demonstration_of_any_innovative_technology_9bcc0176", "adjunct_office_of_technology_demonstration_of_the_environmental_protection_agency", "adjunct_plus", "locative_consultation_plus_cooperation", "locative_same_manner_plus_standards_asm_testing_evaluation_plus_field_demonstration_carried_out", "manner_administrator_acting", "recipient_be_carried_out", "recipient_control_contain_plus_treat_hazardous_substances", "recipient_extent_possible", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport6494 :
    readRule rule = ("P", "testing",
      "contribute", "toward_establishment_of_new_methods",
      ["actor_coordination_evaluation_plus_field_demonstration_of_any_innovative_technology_9bcc0176", "adjunct_office_of_technology_demonstration_of_the_environmental_protection_agency", "adjunct_plus", "locative_consultation_plus_cooperation", "locative_same_manner_plus_standards_asm_testing_evaluation_plus_field_demonstration_carried_out", "manner_administrator_acting", "recipient_be_carried_out", "recipient_control_contain_plus_treat_hazardous_substances", "recipient_extent_possible", "scope_5"], [],
      []) := rfl

#print axioms shardTransport6494
end c2cf7374c

-- Registration of usc:us:10:2702 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2702
