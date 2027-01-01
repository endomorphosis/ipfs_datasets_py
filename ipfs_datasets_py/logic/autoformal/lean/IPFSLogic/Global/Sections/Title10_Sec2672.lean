-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2672
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0034235745417340ac70f91d7aa63c183eb1bd79fe7866b6f4b034d5c71e7974
-- 10 U.S.C. § 2672 (kernel_status=pass)
namespace c74124ef4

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "be_posted", object := "plus_remain_posted", conditions := ["adjunct_461f75f8aaa2", "locative_3620f423e6fa", "recipient_3ff6b216ef40"], exceptions := [], temporal := [] }

theorem shardTransport6265 :
    readRule rule = ("O", "regulations",
      "be_posted", "plus_remain_posted",
      ["adjunct_461f75f8aaa2", "locative_3620f423e6fa", "recipient_3ff6b216ef40"], [],
      []) := rfl

#print axioms shardTransport6265
end c74124ef4

-- Original draft: clause:sha256:0fe3fb7a5c19b11eb1d382f864bda7adf6dda68542ebe7d0f2a70687bd0ca129
-- 10 U.S.C. § 2672 (kernel_status=pass)
namespace c9eed397f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "consult", object := "with_plus", conditions := ["adjunct_local_law_enforcement_agencies_exercising_jurisdiction_over_such_areas", "condition_prior_authorizing_civilian_officers_plus_agents_toward_perform_822d47fa", "locative_agreements", "object_qualifier_ism_encouraged", "purpose_purposes_of_avoiding_conflicts_of_jurisdiction_promoting_notification_3b26ffb8", "recipient_enter", "scope_cooperation_with_local_law_enforcement_agencies", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport6275 :
    readRule rule = ("O", "secretary_of_defense",
      "consult", "with_plus",
      ["adjunct_local_law_enforcement_agencies_exercising_jurisdiction_over_such_areas", "condition_prior_authorizing_civilian_officers_plus_agents_toward_perform_822d47fa", "locative_agreements", "object_qualifier_ism_encouraged", "purpose_purposes_of_avoiding_conflicts_of_jurisdiction_promoting_notification_3b26ffb8", "recipient_enter", "scope_cooperation_with_local_law_enforcement_agencies", "scope_k"], [],
      []) := rfl

#print axioms shardTransport6275
end c9eed397f

-- Original draft: clause:sha256:420e439d6a67c0d524f1017a679292516159703f45ab77eef56c75d6f5b0ad8e
-- 10 U.S.C. § 2672 (kernel_status=pass)
namespace c340db149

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "be_exercised", object := "exercised", conditions := ["actor_coordination_c_plus_d", "actor_qualifier_of_the_secretary_of_defense", "actor_qualifier_under_subsections_b", "condition_only", "manner_secretary_alt_the_deputy_secretary_of_defense", "scope_e", "scope_limitation_on_delegation_of_authority"], exceptions := [], temporal := [] }

theorem shardTransport6267 :
    readRule rule = ("P", "authority",
      "be_exercised", "exercised",
      ["actor_coordination_c_plus_d", "actor_qualifier_of_the_secretary_of_defense", "actor_qualifier_under_subsections_b", "condition_only", "manner_secretary_alt_the_deputy_secretary_of_defense", "scope_e", "scope_limitation_on_delegation_of_authority"], [],
      []) := rfl

#print axioms shardTransport6267
end c340db149

-- Original draft: clause:sha256:4a30f617fe8ef562831ab98fb87bedf8304e3eb9ade3e944118f3b892bdb3939
-- 10 U.S.C. § 2672 (kernel_status=pass)
namespace c116109d1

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

def rule : CanonicalRule := { modality := "P", actor := "authorities_provided", action := "be_exercised", object := "exercised", conditions := ["locative_subsection_c_thatm", "locative_thatm_category", "manner_personnel", "purpose_for", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6263 :
    readRule rule = ("P", "authorities_provided",
      "be_exercised", "exercised",
      ["locative_subsection_c_thatm", "locative_thatm_category", "manner_personnel", "purpose_for", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6263
end c116109d1

-- Original draft: clause:sha256:4f308ed31e0bc763141b6a833004350bc12943d1df8f4582573c5bc0a59a4619
-- 10 U.S.C. § 2672 (kernel_status=pass)
namespace cd7bdfaad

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

def rule : CanonicalRule := { modality := "P", actor := "designation", action := "be_made", object := "made", conditions := ["actor_qualifier_under_paragraph_1", "manner_individual", "manner_installation_alt", "manner_position", "manner_such_other_category_of_personnel_asm_the_secretary_determines_appropriate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6261 :
    readRule rule = ("P", "designation",
      "be_made", "made",
      ["actor_qualifier_under_paragraph_1", "manner_individual", "manner_installation_alt", "manner_position", "manner_such_other_category_of_personnel_asm_the_secretary_determines_appropriate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6261
end cd7bdfaad

-- Original draft: clause:sha256:5b2bf2e9842aaaa5c216bc4cf20c139c7bc273a808e4c245f36443dddfeac900
-- 10 U.S.C. § 2672 (kernel_status=pass)
namespace ca2f17fac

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

def rule : CanonicalRule := { modality := "P", actor := "such_services_of_state", action := "be_provided", object := "provided", conditions := ["actor_coordination_indian_tribal_plus_local_law_enforcement_including_application_005af39f", "condition_legislative_jurisdiction_of_the_united_states", "object_qualifier_thatm_the_property_ism"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport6271 :
    readRule rule = ("P", "such_services_of_state",
      "be_provided", "provided",
      ["actor_coordination_indian_tribal_plus_local_law_enforcement_including_application_005af39f", "condition_legislative_jurisdiction_of_the_united_states", "object_qualifier_thatm_the_property_ism"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport6271
end ca2f17fac

-- Original draft: clause:sha256:5cc9944a7f0a5d1d92a1a729e88c03f9bab281b8dd2ee2ca5a5ec1926a2d3498
-- 10 U.S.C. § 2672 (kernel_status=pass)
namespace ce63d6acc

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

def rule : CanonicalRule := { modality := "O", actor := "person_violating_a_regulation_prescribed", action := "be_fined", object := "under_title_18_imprisoned", conditions := ["cross_reference_this_subsection", "purpose_non_more_thanm_30_days_alt_both", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6266 :
    readRule rule = ("O", "person_violating_a_regulation_prescribed",
      "be_fined", "under_title_18_imprisoned",
      ["cross_reference_this_subsection", "purpose_non_more_thanm_30_days_alt_both", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6266
end ce63d6acc

-- Original draft: clause:sha256:8ab66afbf07060d968d74dd28859588192cd22227f7e9775485219f758986235
-- 10 U.S.C. § 2672 (kernel_status=pass)
namespace ce6be2c4f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "protect", object := "buildings_grounds_plus_property", conditions := ["adjunct_thatm_property", "object_qualifier_thatm_arem_under_the_jurisdiction_custody_alt_control_a853d837", "scope_a", "scope_secretary_of_defense_responsibility"], exceptions := [], temporal := [] }

theorem shardTransport6259 :
    readRule rule = ("O", "secretary_of_defense",
      "protect", "buildings_grounds_plus_property",
      ["adjunct_thatm_property", "object_qualifier_thatm_arem_under_the_jurisdiction_custody_alt_control_a853d837", "scope_a", "scope_secretary_of_defense_responsibility"], [],
      []) := rfl

#print axioms shardTransport6259
end ce6be2c4f

-- Original draft: clause:sha256:b2c260246953b47178e3215ad0ecbe79006d070e8a36f22e1b83e183408cd1d9
-- 10 U.S.C. § 2672 (kernel_status=pass)
namespace cb3c6477d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "specify", object := "of_the_following_a_the_personnel_alt_positions", conditions := ["locative_58eb0b236e53", "object_quantifier_bec1687971e3", "recipient_ce082b8398d0", "scope_46f789d1efee", "unclassified_prefix_1f68a59855df"], exceptions := [], temporal := [] }

theorem shardTransport6262 :
    readRule rule = ("O", "secretary",
      "specify", "of_the_following_a_the_personnel_alt_positions",
      ["locative_58eb0b236e53", "object_quantifier_bec1687971e3", "recipient_ce082b8398d0", "scope_46f789d1efee", "unclassified_prefix_1f68a59855df"], [],
      []) := rfl

#print axioms shardTransport6262
end cb3c6477d

-- Original draft: clause:sha256:c5cf2ee401faab45d568be9cbdda433343ba61cb8c1d69a1c5971bd1593114f5
-- 10 U.S.C. § 2672 (kernel_status=pass)
namespace c67fe01eb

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "enter", object := "into_agreements", conditions := ["adjunct_federal_agencies_plus", "adjunct_other_federal_law_enforcement_officers_plus", "adjunct_state_indian_tribal_plus_local_governments", "adjunct_state_indian_tribal_plus_local_law_enforcement_officers", "cross_reference_this_section", "purpose_civilian_officers_plus_agents_designated", "recipient_enforce_federal_laws_plus_state_indian_tribal_plus_local_laws_concurrently", "recipient_obtain_authority", "scope_authority_outside_federal_property", "scope_for_the_protection_of_property_under_the_jurisdiction_f30f0c32", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport6272 :
    readRule rule = ("P", "secretary_of_defense",
      "enter", "into_agreements",
      ["adjunct_federal_agencies_plus", "adjunct_other_federal_law_enforcement_officers_plus", "adjunct_state_indian_tribal_plus_local_governments", "adjunct_state_indian_tribal_plus_local_law_enforcement_officers", "cross_reference_this_section", "purpose_civilian_officers_plus_agents_designated", "recipient_enforce_federal_laws_plus_state_indian_tribal_plus_local_laws_concurrently", "recipient_obtain_authority", "scope_authority_outside_federal_property", "scope_for_the_protection_of_property_under_the_jurisdiction_f30f0c32", "scope_h"], [],
      []) := rfl

#print axioms shardTransport6272
end c67fe01eb

-- Original draft: clause:sha256:cb81907723fc42432360eb01b14859d70fabf54947e43f2eb60c166a4a9f11c2
-- 10 U.S.C. § 2672 (kernel_status=pass)
namespace c0f71447c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "reimburse", object := "those_agencies", conditions := ["purpose_use_of_their_facilities_plus_services", "scope_facilities_plus_services_of_other_agencies", "scope_g", "unclassified_prefix_in_implementing_this_section_when_the_secretary_of_facf10d8"], exceptions := [], temporal := [] }

theorem shardTransport6270 :
    readRule rule = ("P", "secretary",
      "reimburse", "those_agencies",
      ["purpose_use_of_their_facilities_plus_services", "scope_facilities_plus_services_of_other_agencies", "scope_g", "unclassified_prefix_in_implementing_this_section_when_the_secretary_of_facf10d8"], [],
      []) := rfl

#print axioms shardTransport6270
end c0f71447c

-- Original draft: clause:sha256:cbb0747e897ba52e1fce7be3c4977ae305278a1032931f736e1a03d6ff93d6b1
-- 10 U.S.C. § 2672 (kernel_status=pass)
namespace c2b391be6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "designate", object := "military_alt_civilian_personnel_of_the_department_of_defense", conditions := ["adjunct_regard", "adjunct_thatm_property", "cross_reference_a_including", "locative_areas_outside_the_property_specified", "locative_thatm_subsection", "object_qualifier_asm_officers_plus_agents", "recipient_civilian_officers_plus_agents_duty", "recipient_extent_necessary", "recipient_perform_the_functions_of_the_secretary", "recipient_protect_thatm_property_plus_persons", "scope_1", "scope_b", "scope_designation_of_officers_plus_agents"], exceptions := [], temporal := [] }

theorem shardTransport6260 :
    readRule rule = ("P", "secretary_of_defense",
      "designate", "military_alt_civilian_personnel_of_the_department_of_defense",
      ["adjunct_regard", "adjunct_thatm_property", "cross_reference_a_including", "locative_areas_outside_the_property_specified", "locative_thatm_subsection", "object_qualifier_asm_officers_plus_agents", "recipient_civilian_officers_plus_agents_duty", "recipient_extent_necessary", "recipient_perform_the_functions_of_the_secretary", "recipient_protect_thatm_property_plus_persons", "scope_1", "scope_b", "scope_designation_of_officers_plus_agents"], [],
      []) := rfl

#print axioms shardTransport6260
end c2b391be6

-- Original draft: clause:sha256:cfd5f217174c00db2799121f2be25244b109fc8e35f6b3db5441c84daaeffba5
-- 10 U.S.C. § 2672 (kernel_status=pass)
namespace c49ba6309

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "as affecting the authority of the Secretary of Homeland Security to provide for the protection of facilities (including the buildings, grounds, and properties of the General Services Administration) that are under the jurisdiction, custody, or control, in whole or in part, of a Federal agency other than the Department of Defense and that are located off of a military installation", scope := ["(j)", "Limitation With Regard to Other Federal Agencies .—"], crossRefs := ["this section"] }

theorem shardTransport6274 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "as affecting the authority of the Secretary of Homeland Security to provide for the protection of facilities (including the buildings, grounds, and properties of the General Services Administration) that are under the jurisdiction, custody, or control, in whole or in part, of a Federal agency other than the Department of Defense and that are located off of a military installation", ["(j)", "Limitation With Regard to Other Federal Agencies .—"], ["this section"]) := rfl

#print axioms shardTransport6274
end c49ba6309

-- Original draft: clause:sha256:d8a39dc86767eb2f9fe25dd2e0905ac38e47f52992cd55d126111baef3fdd796
-- 10 U.S.C. § 2672 (kernel_status=pass)
namespace c34d9cbc7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "prescribe", object := "regulations", conditions := ["adjunct_thatm_property", "object_qualifier_including_traffic_regulations_necessary", "purpose_protection_plus_administration_of_property_under_the_jurisdiction_5b5d92f7", "scope_1", "scope_d", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport6264 :
    readRule rule = ("P", "secretary_of_defense",
      "prescribe", "regulations",
      ["adjunct_thatm_property", "object_qualifier_including_traffic_regulations_necessary", "purpose_protection_plus_administration_of_property_under_the_jurisdiction_5b5d92f7", "scope_1", "scope_d", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport6264
end c34d9cbc7

-- Original draft: clause:sha256:e1a516a85c74af89b761c64de83a1e1a495fae1eee031c81597de1c3dfe2a05d
-- 10 U.S.C. § 2672 (kernel_status=pass)
namespace cc050dd5e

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_held", object := "in_a_military_confinement_facility", conditions := ["actor_qualifier_whomarker_ism_arrested_pursuant_toward_authority_exercised_under_subsection_b", "condition_chapter_47_of_this_title_the_uniform_code_of_military_justice", "condition_person_whomarker_ism", "scope_disposition_of_persons_arrested", "scope_f"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport6268 :
    readRule rule = ("F", "person",
      "be_held", "in_a_military_confinement_facility",
      ["actor_qualifier_whomarker_ism_arrested_pursuant_toward_authority_exercised_under_subsection_b", "condition_chapter_47_of_this_title_the_uniform_code_of_military_justice", "condition_person_whomarker_ism", "scope_disposition_of_persons_arrested", "scope_f"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport6268
end cc050dd5e

-- Original draft: clause:sha256:ea7669a942517fc4a35e32b40346ab56f693433c47d9b3537b7d85821dabc7a2
-- 10 U.S.C. § 2672 (kernel_status=pass)
namespace cb189aabd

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

def rule : CanonicalRule := { modality := "O", actor := "powers_granted_pursuant_toward_subsection_c_toward_officers_plus_agents_designated", action := "be_exercised", object := "in_accordance_with_guidelines_approved", conditions := ["cross_reference_fcb939c8ac24", "manner_2a51a7b05774", "scope_272ab01808c9", "scope_9de1c1442724"], exceptions := [], temporal := [] }

theorem shardTransport6273 :
    readRule rule = ("O", "powers_granted_pursuant_toward_subsection_c_toward_officers_plus_agents_designated",
      "be_exercised", "in_accordance_with_guidelines_approved",
      ["cross_reference_fcb939c8ac24", "manner_2a51a7b05774", "scope_272ab01808c9", "scope_9de1c1442724"], [],
      []) := rfl

#print axioms shardTransport6273
end cb189aabd

-- Registration of usc:us:10:2672 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2672
