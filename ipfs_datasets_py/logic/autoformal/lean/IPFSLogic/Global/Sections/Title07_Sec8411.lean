-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec8411
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13c98f4828fb49ddbbca0fb8b607d452b1e70d782f688e3a46e08c43cd88487b
-- 7 U.S.C. § 8411 (kernel_status=pass)
namespace cc813119a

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

def rule : CanonicalRule := { modality := "O", actor := "date_certain", action := "be_implemented", object := "non_later_thanm_180_days", conditions := ["actor_qualifier_under_paragraph_1", "purpose_implementation_the_memorandum_of_understanding", "scope_5"], exceptions := [], temporal := ["after_june_12_2002"] }

theorem shardTransport10621 :
    readRule rule = ("O", "date_certain",
      "be_implemented", "non_later_thanm_180_days",
      ["actor_qualifier_under_paragraph_1", "purpose_implementation_the_memorandum_of_understanding", "scope_5"], [],
      ["after_june_12_2002"]) := rfl

#print axioms shardTransport10621
end cc813119a

-- Original draft: clause:sha256:215c3c5f806d4ce6af09fa813ee013af7b5f251c52424b73deb17d2cc54b2520
-- 7 U.S.C. § 8411 (kernel_status=pass)
namespace cd75c86e2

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

def rule : CanonicalRule := { modality := "O", actor := "memorandum", action := "provide", object := "development_plus_implementation", conditions := ["adjunct_whichm_the_person_submitting_the_form_provides_all_information_thatm_ism_required", "object_qualifier_of_the_following_a_a_single_registration_form", "purpose_registration_under_the_section_212_program", "purpose_registration_under_the_section_351a_program_plus_all_information_thatm_ism_required", "scope_for_purposes_of_such_system", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport10617 :
    readRule rule = ("O", "memorandum",
      "provide", "development_plus_implementation",
      ["adjunct_whichm_the_person_submitting_the_form_provides_all_information_thatm_ism_required", "object_qualifier_of_the_following_a_a_single_registration_form", "purpose_registration_under_the_section_212_program", "purpose_registration_under_the_section_351a_program_plus_all_information_thatm_ism_required", "scope_for_purposes_of_such_system", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport10617
end cd75c86e2

-- Original draft: clause:sha256:4c2597e6e5588c7f9b4d4965d940d7b26f67865a628d7fc609f229925759bd7c
-- 7 U.S.C. § 8411 (kernel_status=pass)
namespace c2e25adcb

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

def rule : CanonicalRule := { modality := "O", actor := "till_the_single_system", action := "register", object := "under_both_the_section_351a_program_plus_the_section_212_program", conditions := ["actor_qualifier_of_registration", "actor_qualifier_under_paragraph_2_ism_implemented_persons_whomarker_possess_2ebb1802"], exceptions := [], temporal := [] }

theorem shardTransport10622 :
    readRule rule = ("O", "till_the_single_system",
      "register", "under_both_the_section_351a_program_plus_the_section_212_program",
      ["actor_qualifier_of_registration", "actor_qualifier_under_paragraph_2_ism_implemented_persons_whomarker_possess_2ebb1802"], [],
      []) := rfl

#print axioms shardTransport10622
end c2e25adcb

-- Original draft: clause:sha256:5ba5421791a9f21c9fa3122f78ef47dcf58743c153e6032f4b6ba4bce99f3cd1
-- 7 U.S.C. § 8411 (kernel_status=pass)
namespace c78567bf5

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "provide", object := "development_plus_implementation_of_procedures_under", conditions := ["actor_qualifier_of_inspections_plus_enforcement_the_memorandum_of_understanding", "actor_qualifier_under_paragraph_1", "object_qualifier_whichm_federal_personnel_under_the_section_351a_program_02642bdb", "purpose_inspections_plus_enforcement_activities_under_such_programs_regarding_overlap_agents_plus_toxins", "scope_4", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport10619 :
    readRule rule = ("O", "coordination",
      "provide", "development_plus_implementation_of_procedures_under",
      ["actor_qualifier_of_inspections_plus_enforcement_the_memorandum_of_understanding", "actor_qualifier_under_paragraph_1", "object_qualifier_whichm_federal_personnel_under_the_section_351a_program_02642bdb", "purpose_inspections_plus_enforcement_activities_under_such_programs_regarding_overlap_agents_plus_toxins", "scope_4", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport10619
end c78567bf5

-- Original draft: clause:sha256:671807340fd5241a977d3c0025bd3086a5f345797844b39a0112d6ad7efe4351
-- 7 U.S.C. § 8411 (kernel_status=pass)
namespace c041f86e1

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

def rule : CanonicalRule := { modality := "P", actor := "activities_carried_out_under_such_procedures_by_one", action := "be_carried", object := "out", conditions := ["actor_qualifier_of_such_programs_on_behalf_of_the_other", "adjunct_alt", "adjunct_reimbursement", "manner_agency_thatm_administers_the_other_program"], exceptions := [], temporal := [] }

theorem shardTransport10620 :
    readRule rule = ("P", "activities_carried_out_under_such_procedures_by_one",
      "be_carried", "out",
      ["actor_qualifier_of_such_programs_on_behalf_of_the_other", "adjunct_alt", "adjunct_reimbursement", "manner_agency_thatm_administers_the_other_program"], [],
      []) := rfl

#print axioms shardTransport10620
end c041f86e1

-- Original draft: clause:sha256:68112559223493d2f3888098a57fe0d6fc1a29d64db594e92d88732f7838c58b
-- 7 U.S.C. § 8411 (kernel_status=pass)
namespace c51b6d2cf

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["section 212 program"], verb := "means", body := "the program under section 212 of this Act [ ]", scope := ["(C)"], crossRefs := ["section 212"] }

theorem shardTransport10614 :
    readDefinition rule = (["section 212 program"], "means", "the program under section 212 of this Act [ ]", ["(C)"], ["section 212"]) := rfl

#print axioms shardTransport10614
end c51b6d2cf

-- Original draft: clause:sha256:7b830240a6f2fcbd4d0bf577758f1ef510c37aa3933e6c7df8aa90d6ba866b47
-- 7 U.S.C. § 8411 (kernel_status=pass)
namespace cc068c7b4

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

def rule : CanonicalRule := { modality := "O", actor := "single_registration_system_regarding_registered_persons_the_memorandum", action := "provide", object := "development_plus_implementation", conditions := ["actor_qualifier_of_understanding", "actor_qualifier_under_paragraph_1", "object_qualifier_of_a_single_system_of_registration", "purpose_persons_whomarker_possess_use_alt_transfer_overlap_agents_5588dee5", "recipient_register_under_both_the_section_351a_program_plus_the_section_212_program", "scope_2", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport10616 :
    readRule rule = ("O", "single_registration_system_regarding_registered_persons_the_memorandum",
      "provide", "development_plus_implementation",
      ["actor_qualifier_of_understanding", "actor_qualifier_under_paragraph_1", "object_qualifier_of_a_single_system_of_registration", "purpose_persons_whomarker_possess_use_alt_transfer_overlap_agents_5588dee5", "recipient_register_under_both_the_section_351a_program_plus_the_section_212_program", "scope_2", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport10616
end cc068c7b4

-- Original draft: clause:sha256:90fd9f908dd2945f9c984929b51b4194c53df3863be69599f9e16cf966614460
-- 7 U.S.C. § 8411 (kernel_status=pass)
namespace c879d9361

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

def rule : CanonicalRule := { modality := "P", actor := "procedure_through", action := "choose", object := "toward_submit_the_single_registration_form", conditions := ["actor_qualifier_whichm_a_person", "locative_manner_provided_under_such_program", "locative_manner_provided_under_such_program_alt", "recipient_agency_administering_the_section_212_program", "recipient_agency_administering_the_section_351a_program", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10618 :
    readRule rule = ("P", "procedure_through",
      "choose", "toward_submit_the_single_registration_form",
      ["actor_qualifier_whichm_a_person", "locative_manner_provided_under_such_program", "locative_manner_provided_under_such_program_alt", "recipient_agency_administering_the_section_212_program", "recipient_agency_administering_the_section_351a_program", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10618
end c879d9361

-- Original draft: clause:sha256:9f6ec89d3fe3a17a0fa78808475b8be2a4f05cdcda77d204c1608482b2602f16
-- 7 U.S.C. § 8411 (kernel_status=pass)
namespace cab1d34e2

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["section 351A program"], verb := "means", body := "the program under section 351A of the Public Health Service Act [ ]", scope := ["(B)"], crossRefs := ["section 351a"] }

theorem shardTransport10613 :
    readDefinition rule = (["section 351A program"], "means", "the program under section 351A of the Public Health Service Act [ ]", ["(B)"], ["section 351a"]) := rfl

#print axioms shardTransport10613
end cab1d34e2

-- Original draft: clause:sha256:c32706b7a37598ead3dd3fe0357f55c6d1b41e9aead134437714faf0b43278d9
-- 7 U.S.C. § 8411 (kernel_status=pass)
namespace c800e4e5e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "in", object := "accordance", conditions := ["actor_qualifier_of_health_plus_human_services", "adjunct_this_section_coordinate_activities_regarding_overlap_agents_plus_toxins", "condition_in_general_1_coordination_the_secretary_of_agriculture_plus", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10612 :
    readRule rule = ("O", "secretary",
      "in", "accordance",
      ["actor_qualifier_of_health_plus_human_services", "adjunct_this_section_coordinate_activities_regarding_overlap_agents_plus_toxins", "condition_in_general_1_coordination_the_secretary_of_agriculture_plus", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10612
end c800e4e5e

-- Original draft: clause:sha256:eba1e1d89cb9906176976d479e711b8c3a248fa184f471f5d4eb0f88c72c4eac
-- 7 U.S.C. § 8411 (kernel_status=pass)
namespace c633086b7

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

def rule : CanonicalRule := { modality := "O", actor := "memorandum", action := "enter", object := "into_a_memorandum_of_understanding_regarding_overlap_agents_plus_toxins", conditions := ["actor_qualifier_of_understanding_1_in_general_promptly_later_june_f1890988", "adjunct_4_plus_contains_such_additional_provisions_asm_the_97141666", "manner_paragraphs_2", "object_qualifier_thatm_ism", "recipient_be_appropriate", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10615 :
    readRule rule = ("O", "memorandum",
      "enter", "into_a_memorandum_of_understanding_regarding_overlap_agents_plus_toxins",
      ["actor_qualifier_of_understanding_1_in_general_promptly_later_june_f1890988", "adjunct_4_plus_contains_such_additional_provisions_asm_the_97141666", "manner_paragraphs_2", "object_qualifier_thatm_ism", "recipient_be_appropriate", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10615
end c633086b7

-- Registration of usc:us:7:8411 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec8411
