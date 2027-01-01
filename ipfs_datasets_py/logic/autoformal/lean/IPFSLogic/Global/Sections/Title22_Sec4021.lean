-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4021
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05655b2d67cf1a0153c7c20aa4257a6c0e4faccf6284e71ca144572781ec479a
-- 22 U.S.C. § 4021 (kernel_status=pass)
namespace c55318e2e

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

def rule : CanonicalRule := { modality := "O", actor := "institution_alt_center", action := "maintain", object := "plus_operate_an_institution_alt_center", conditions := ["cross_reference_section_701", "locative_field_of_foreign_relations", "locative_order", "locative_this_subchapter_referred", "purpose_training_hereinafter", "purpose_training_the_secretary_of_state", "recipient_asm_the_institution_originally_established", "recipient_employees_of_the_department_plus_of_other_agencies", "recipient_members_of_the_service_plus", "recipient_promote_career_development", "recipient_provide_necessary_training_plus_instruction", "scope_a"], exceptions := [], temporal := ["within_the_service_plus"] }

theorem shardTransport4368 :
    readRule rule = ("O", "institution_alt_center",
      "maintain", "plus_operate_an_institution_alt_center",
      ["cross_reference_section_701", "locative_field_of_foreign_relations", "locative_order", "locative_this_subchapter_referred", "purpose_training_hereinafter", "purpose_training_the_secretary_of_state", "recipient_asm_the_institution_originally_established", "recipient_employees_of_the_department_plus_of_other_agencies", "recipient_members_of_the_service_plus", "recipient_promote_career_development", "recipient_provide_necessary_training_plus_instruction", "scope_a"], [],
      ["within_the_service_plus"]) := rfl

#print axioms shardTransport4368
end c55318e2e

-- Original draft: clause:sha256:36655bbf584976bc77bc6f38156c77f1f15a34d76e7091e7a68a8e42243f9337
-- 22 U.S.C. § 4021 (kernel_status=pass)
namespace c590dfe59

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursements_plus_advances", action := "be_credited", object := "credited", conditions := ["recipient_currently_available_applicable_appropriation_account"], exceptions := [], temporal := [] }

theorem shardTransport4374 :
    readRule rule = ("O", "reimbursements_plus_advances",
      "be_credited", "credited",
      ["recipient_currently_available_applicable_appropriation_account"], [],
      []) := rfl

#print axioms shardTransport4374
end c590dfe59

-- Original draft: clause:sha256:44d7fbd1678a1c7af6f4c8f69ac7a528390f2e163354b06ae843b330f2378e33
-- 22 U.S.C. § 4021 (kernel_status=pass)
namespace c359f6316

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursements_collected", action := "be_credited", object := "credited", conditions := ["cross_reference_this_subsection", "recipient_currently_available_applicable_appropriation_account", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4377 :
    readRule rule = ("O", "reimbursements_collected",
      "be_credited", "credited",
      ["cross_reference_this_subsection", "recipient_currently_available_applicable_appropriation_account", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4377
end c359f6316

-- Original draft: clause:sha256:4e539b3a7fcbff07ef2292996668e709c940897a7323d4792fda7d683ed62b6d
-- 22 U.S.C. § 4021 (kernel_status=pass)
namespace c6e0b7403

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

def rule : CanonicalRule := { modality := "F", actor := "training", action := "interfere", object := "with_the_institution_s_primary_mission", conditions := ["cross_reference_676ddf96820c", "locative_335e138e211a", "object_qualifier_938898c6ece2", "recipient_5a4ba8d6e5ad", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport4378 :
    readRule rule = ("F", "training",
      "interfere", "with_the_institution_s_primary_mission",
      ["cross_reference_676ddf96820c", "locative_335e138e211a", "object_qualifier_938898c6ece2", "recipient_5a4ba8d6e5ad", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport4378
end c6e0b7403

-- Original draft: clause:sha256:569b2532d7b941061fe14a556fdb4eaa21e88ff5814313490affdc7844c732c5
-- 22 U.S.C. § 4021 (kernel_status=pass)
namespace c76c38093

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

def rule : ConstitutiveRule := { preamble := "Applicability of The authorities of", verb := "shall apply", complement := "to training and instruction provided under this section", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport4379 :
    readConstitutive rule = ("Applicability of The authorities of", "shall apply", "to training and instruction provided under this section", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport4379
end c76c38093

-- Original draft: clause:sha256:6457d0665e608e6fc6311c230038620cb3eb2197ab5aeb7398724aa6d6196001
-- 22 U.S.C. § 4021 (kernel_status=pass)
namespace cef102ddd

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

def rule : CanonicalRule := { modality := "P", actor := "training_plus_instruction_toward_citizens", action := "be_provided", object := "at_the_institute", conditions := ["actor_qualifier_of_trust_territory_of_the_pacific_islands_training_plus_instruction", "locative_order", "purpose_non", "recipient_exceed_sixty_citizens_of_the_trust_territory_of_the_pacific_islands", "recipient_prepare_them", "recipient_serve_asm_members_of_the_foreign_services_of_3a8390b1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4369 :
    readRule rule = ("P", "training_plus_instruction_toward_citizens",
      "be_provided", "at_the_institute",
      ["actor_qualifier_of_trust_territory_of_the_pacific_islands_training_plus_instruction", "locative_order", "purpose_non", "recipient_exceed_sixty_citizens_of_the_trust_territory_of_the_pacific_islands", "recipient_prepare_them", "recipient_serve_asm_members_of_the_foreign_services_of_3a8390b1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4369
end cef102ddd

-- Original draft: clause:sha256:7341b77cfb4bb6cabb0cf1273d05048bce73d6b3fc3b86bc2942aae348642f23
-- 22 U.S.C. § 4021 (kernel_status=pass)
namespace cf673a313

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

def rule : CanonicalRule := { modality := "O", actor := "training_plus_instruction", action := "be_on", object := "reimbursable_alt_advance_of_funds_basis", conditions := ["actor_qualifier_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4370 :
    readRule rule = ("O", "training_plus_instruction",
      "be_on", "reimbursable_alt_advance_of_funds_basis",
      ["actor_qualifier_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4370
end cf673a313

-- Original draft: clause:sha256:7514eaa88b506dfe689bbe0471388e24ef67d7ebbd3c4b26fdea3418590b40c6
-- 22 U.S.C. § 4021 (kernel_status=pass)
namespace c47126c7d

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

def rule : CanonicalRule := { modality := "F", actor := "training_plus_related_services", action := "interfere", object := "with_the_institution_s_primary_mission", conditions := ["cross_reference_676ddf96820c", "locative_335e138e211a", "object_qualifier_938898c6ece2", "recipient_5a4ba8d6e5ad", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport4375 :
    readRule rule = ("F", "training_plus_related_services",
      "interfere", "with_the_institution_s_primary_mission",
      ["cross_reference_676ddf96820c", "locative_335e138e211a", "object_qualifier_938898c6ece2", "recipient_5a4ba8d6e5ad", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport4375
end c47126c7d

-- Original draft: clause:sha256:85eeb873411bd908b4ab5be912d502e18e4ce65584a267e0ad2dcb08f474f5ce
-- 22 U.S.C. § 4021 (kernel_status=pass)
namespace c36972026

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "job_related_training_alt_related_services", conditions := ["adjunct_institution", "object_qualifier_including_foreign_language_training", "recipient_any_employee_thereof_thatm_ism_performing_such_services", "recipient_provide_services", "recipient_united_states_government_alt", "recipient_united_states_person_under_contract", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4372 :
    readRule rule = ("P", "secretary",
      "provide", "job_related_training_alt_related_services",
      ["adjunct_institution", "object_qualifier_including_foreign_language_training", "recipient_any_employee_thereof_thatm_ism_performing_such_services", "recipient_provide_services", "recipient_united_states_government_alt", "recipient_united_states_person_under_contract", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4372
end c36972026

-- Original draft: clause:sha256:894db5d237d6cfc847197ab9b92ee9b799c74e26c9ee71c5e90c925435c9392d
-- 22 U.S.C. § 4021 (kernel_status=pass)
namespace c79d6b31f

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

def rule : CanonicalRule := { modality := "P", actor := "training_alt_services", action := "provide", object := "appropriate_training_alt_related_services", conditions := ["adjunct_institution", "locative_business_abroad", "purpose_united_states_person_1_the_secretary", "recipient_any_united_states_person_alt_any_employee_alt_41f558eb", "scope_e"], exceptions := ["exception_foreign_language_training"], temporal := [] }

theorem shardTransport4371 :
    readRule rule = ("P", "training_alt_services",
      "provide", "appropriate_training_alt_related_services",
      ["adjunct_institution", "locative_business_abroad", "purpose_united_states_person_1_the_secretary", "recipient_any_united_states_person_alt_any_employee_alt_41f558eb", "scope_e"], ["exception_foreign_language_training"],
      []) := rfl

#print axioms shardTransport4371
end c79d6b31f

-- Original draft: clause:sha256:ca3fb220e01ebe401ef6468bd3d1ae19b7c7980bfe7efbc7eb9046b691b2b2a4
-- 22 U.S.C. § 4021 (kernel_status=pass)
namespace c26d504e4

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

def rule : CanonicalRule := { modality := "P", actor := "employees", action := "participate", object := "on_a_reimbursable_basis", conditions := ["actor_qualifier_of_the_legislative_branch_plus_employees_of_the_judicial_branch", "locative_training_programs_offered", "manner_institution", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4376 :
    readRule rule = ("P", "employees",
      "participate", "on_a_reimbursable_basis",
      ["actor_qualifier_of_the_legislative_branch_plus_employees_of_the_judicial_branch", "locative_training_programs_offered", "manner_institution", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4376
end c26d504e4

-- Original draft: clause:sha256:f72702eb9f870bbe01af8b372a4b94275b0f5d504e10ce71c54d26f5696d08de
-- 22 U.S.C. § 4021 (kernel_status=pass)
namespace c8788764d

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

def rule : CanonicalRule := { modality := "P", actor := "training", action := "be_provided", object := "provided", conditions := ["adjunct_reimbursable_alt_advance_of_funds_basis", "condition_only", "cross_reference_this_subsection", "object_qualifier_thatm_space_ism_available_plus_only", "recipient_extent", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4373 :
    readRule rule = ("P", "training",
      "be_provided", "provided",
      ["adjunct_reimbursable_alt_advance_of_funds_basis", "condition_only", "cross_reference_this_subsection", "object_qualifier_thatm_space_ism_available_plus_only", "recipient_extent", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4373
end c8788764d

-- Registration of usc:us:22:4021 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4021
