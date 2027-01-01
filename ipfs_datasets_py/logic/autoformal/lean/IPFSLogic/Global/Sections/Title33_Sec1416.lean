-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1416
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21e137e94ddae74bf6e3bfeecb740105bdc2e7d30206317f6108e870dd9b06b4
-- 33 U.S.C. § 1416 (kernel_status=pass)
namespace c0f591d5d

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

def rule : CanonicalRule := { modality := "P", actor := "exemption", action := "exempt", object := "federal_project", conditions := ["adjunct_1a657e922aeb", "adjunct_db13c645cca9", "condition_c91581b02e9b", "locative_d61347a02405", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1468 :
    readRule rule = ("P", "exemption",
      "exempt", "federal_project",
      ["adjunct_1a657e922aeb", "adjunct_db13c645cca9", "condition_c91581b02e9b", "locative_d61347a02405", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1468
end c0f591d5d

-- Original draft: clause:sha256:2e8271f97010c58e73ebe5f4b0f33508eeb692fdc31ca664bf55c8ad1dbf977e
-- 33 U.S.C. § 1416 (kernel_status=pass)
namespace c5f7c7703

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

def rule : CanonicalRule := { modality := "F", actor := "federal_projects", action := "adopt", object := "alt_enforce_a_requirement", conditions := ["adjunct_regard", "condition_administrator_finds_thatm_such_requirement_a_ism_non_ce3ecf3e", "condition_administrator_finds_thatm_such_requirement_a_ism_non_supported", "condition_federal_project_a_state", "locative_such_finding", "manner_relevant_scientific_evidence_showing_the_requirement", "object_qualifier_thatm_ism_more_stringent_thanm_a_requirement_under_this_subchapter", "recipient_all_projects", "recipient_alt_the_environment_b_ism_arbitrary_alt_capricious_4bb040b7", "recipient_be_protective_of_human_health_aquatic_resources", "recipient_federal_state_alt_private_participation_plus_the_secretary_of_the_army_concurs", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1467 :
    readRule rule = ("F", "federal_projects",
      "adopt", "alt_enforce_a_requirement",
      ["adjunct_regard", "condition_administrator_finds_thatm_such_requirement_a_ism_non_ce3ecf3e", "condition_administrator_finds_thatm_such_requirement_a_ism_non_supported", "condition_federal_project_a_state", "locative_such_finding", "manner_relevant_scientific_evidence_showing_the_requirement", "object_qualifier_thatm_ism_more_stringent_thanm_a_requirement_under_this_subchapter", "recipient_all_projects", "recipient_alt_the_environment_b_ism_arbitrary_alt_capricious_4bb040b7", "recipient_be_protective_of_human_health_aquatic_resources", "recipient_federal_state_alt_private_participation_plus_the_secretary_of_the_army_concurs", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1467
end c5f7c7703

-- Original draft: clause:sha256:35849c5d5d5bca179c99278aee8ba6f8ad7bd460de4aa59cd2344814dc75d2d6
-- 33 U.S.C. § 1416 (kernel_status=pass)
namespace c57b7acba

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Existing conservation programs not affected Nothing in this subchapter", verb := "shall be deemed", complement := "to affect in any manner or to any extent any provision of the Fish and Wildlife Coordination Act as amended ( )", scope := ["(e)"], crossRefs := [] }

theorem shardTransport1469 :
    readConstitutive rule = ("Existing conservation programs not affected Nothing in this subchapter", "shall be deemed", "to affect in any manner or to any extent any provision of the Fish and Wildlife Coordination Act as amended ( )", ["(e)"], []) := rfl

#print axioms shardTransport1469
end c57b7acba

-- Original draft: clause:sha256:44c967a0c7ae1844aaae086f7ce7b16f81fdc01209ca13181a6bb54415c63b55
-- 33 U.S.C. § 1416 (kernel_status=pass)
namespace c8b441441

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

def rule : CanonicalRule := { modality := "O", actor := "voiding", action := "be_void", object := "plus_of_none_legal_effect", conditions := ["actor_coordination_1cd9d04717ad", "actor_qualifier_145907fb09bf", "manner_b68e2a5c29cf", "recipient_09b36089ea27", "recipient_9c9684deebfc", "scope_f89bf797c3b1"], exceptions := [], temporal := ["after_the_effective_date_of_this_subchapter", "before_alt"] }

theorem shardTransport1464 :
    readRule rule = ("O", "voiding",
      "be_void", "plus_of_none_legal_effect",
      ["actor_coordination_1cd9d04717ad", "actor_qualifier_145907fb09bf", "manner_b68e2a5c29cf", "recipient_09b36089ea27", "recipient_9c9684deebfc", "scope_f89bf797c3b1"], [],
      ["after_the_effective_date_of_this_subchapter", "before_alt"]) := rfl

#print axioms shardTransport1464
end c8b441441

-- Original draft: clause:sha256:559a8e320838859e847b6ee999e74dcb12c781961b89644c72796b79eaa18f69
-- 33 U.S.C. § 1416 (kernel_status=pass)
namespace cbf23727c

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

def rule : CanonicalRule := { modality := "O", actor := "state_programs_1_state_rights_preserved_exceptm_asm_expressly_provided", action := "preclude", object := "alt_deny_the_right_of_any_state", conditions := ["locative_ocean_waters", "locative_this_subchapter", "locative_this_subsection_nothing", "recipient_adopt_alt_enforce_any_requirements_respecting_dumping_of_materials", "scope_d"], exceptions := [], temporal := ["within_the_jurisdiction_of_the_state"] }

theorem shardTransport1466 :
    readRule rule = ("O", "state_programs_1_state_rights_preserved_exceptm_asm_expressly_provided",
      "preclude", "alt_deny_the_right_of_any_state",
      ["locative_ocean_waters", "locative_this_subchapter", "locative_this_subsection_nothing", "recipient_adopt_alt_enforce_any_requirements_respecting_dumping_of_materials", "scope_d"], [],
      ["within_the_jurisdiction_of_the_state"]) := rfl

#print axioms shardTransport1466
end cbf23727c

-- Original draft: clause:sha256:7b64f3b923d693e2c002e85038c1490c9ad3391680f7c8908bffbfb6a637da99
-- 33 U.S.C. § 1416 (kernel_status=pass)
namespace ce6298880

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

def rule : CanonicalRule := { modality := "O", actor := "dumping", action := "comply", object := "with_the_requirements_of_this_subchapter", conditions := ["actor_qualifier_of_dredged_material_in_long_island_sound", "adjunct_any_federal_etc_project", "adjunct_any_federal_project_alt_pursuant", "adjunct_dredging_project", "locative_addition", "locative_first_sentence", "locative_long_island_sound", "locative_the_dumping_of_dredged_material", "manner_non_federal_applicant_exceeding_25_000_cubic_yards", "recipient_dredged_material", "recipient_federal_authorization_alt", "recipient_other_provisions_of_law_plus_non_withstanding_the_specific_exclusion_relating", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1470 :
    readRule rule = ("O", "dumping",
      "comply", "with_the_requirements_of_this_subchapter",
      ["actor_qualifier_of_dredged_material_in_long_island_sound", "adjunct_any_federal_etc_project", "adjunct_any_federal_project_alt_pursuant", "adjunct_dredging_project", "locative_addition", "locative_first_sentence", "locative_long_island_sound", "locative_the_dumping_of_dredged_material", "manner_non_federal_applicant_exceeding_25_000_cubic_yards", "recipient_dredged_material", "recipient_federal_authorization_alt", "recipient_other_provisions_of_law_plus_non_withstanding_the_specific_exclusion_relating", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1470
end ce6298880

-- Original draft: clause:sha256:e6752ec6df39ba4a2fbcd3bcc4aa6562d3bb433562f2a231238158c89d30f6cd
-- 33 U.S.C. § 1416 (kernel_status=pass)
namespace c68459c81

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Actions under authority of Rivers and Harbors Act The provisions of subsection (a)", verb := "shall not apply", complement := "to actions taken before the effective date of this subchapter under the authority of the Rivers and Harbors Act of 1899 ( ), as amended ( et seq.)", scope := ["(b)"], crossRefs := [] }

theorem shardTransport1465 :
    readConstitutive rule = ("Actions under authority of Rivers and Harbors Act The provisions of subsection (a)", "shall not apply", "to actions taken before the effective date of this subchapter under the authority of the Rivers and Harbors Act of 1899 ( ), as amended ( et seq.)", ["(b)"], []) := rfl

#print axioms shardTransport1465
end c68459c81

-- Registration of usc:us:33:1416 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1416
