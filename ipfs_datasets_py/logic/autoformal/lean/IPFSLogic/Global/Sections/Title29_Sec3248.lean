-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec3248
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2646cb0d7c26641e9b1ea8f342385dd1759dbf862774046ab639f3d4180d2f2e
-- 29 U.S.C. § 3248 (kernel_status=pass)
namespace cc1996d1c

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "adopt", object := "standards", conditions := ["adjunct_acts_referred", "cross_reference_this_section", "locative_manner_thatm_avoids_duplication_of_effort", "locative_subsection_a_1_asm_well_asm_procedures", "purpose_determining_discrimination_plus_procedures", "purpose_enforcement_thatm_arem_consistent", "recipient_ensure_thatm_complaints_filed", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport3017 :
    readRule rule = ("O", "such_regulations",
      "adopt", "standards",
      ["adjunct_acts_referred", "cross_reference_this_section", "locative_manner_thatm_avoids_duplication_of_effort", "locative_subsection_a_1_asm_well_asm_procedures", "purpose_determining_discrimination_plus_procedures", "purpose_enforcement_thatm_arem_consistent", "recipient_ensure_thatm_complaints_filed", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport3017
end cc1996d1c

-- Original draft: clause:sha256:3953efcccd1306518c6beab0765075bbd7d7fece26f20c49df6af69d3ed23877
-- 29 U.S.C. § 3248 (kernel_status=pass)
namespace c33200afa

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_assistance", action := "be_employed", object := "employed", conditions := ["adjunct_respect", "locative_case", "locative_whichm_the_organization_operating_the_facility_ism_part_f6596e90", "purpose_facilities", "purpose_religious_worship", "purpose_sectarian_instruction_alt_asm_a_place", "purpose_sectarian_instruction_alt_religious_worship_participants", "recipient_be_used", "recipient_carry_out_the_construction_operation_alt_maintenance_of_27ae1933", "recipient_maintenance_of_a_facility_thatm_ism_non_primarily_alt_inherently_devoted", "recipient_participants", "recipient_sectarian_instruction_alt_religious_worship", "scope_3", "unclassified_tail_under_this_subchapter"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport3010 :
    readRule rule = ("F", "prohibition_on_assistance",
      "be_employed", "employed",
      ["adjunct_respect", "locative_case", "locative_whichm_the_organization_operating_the_facility_ism_part_f6596e90", "purpose_facilities", "purpose_religious_worship", "purpose_sectarian_instruction_alt_asm_a_place", "purpose_sectarian_instruction_alt_religious_worship_participants", "recipient_be_used", "recipient_carry_out_the_construction_operation_alt_maintenance_of_27ae1933", "recipient_maintenance_of_a_facility_thatm_ism_non_primarily_alt_inherently_devoted", "recipient_participants", "recipient_sectarian_instruction_alt_religious_worship", "scope_3", "unclassified_tail_under_this_subchapter"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport3010
end c33200afa

-- Original draft: clause:sha256:aaa9ac4b93c32482cb4d19fe8459dd42ef0da2a66d6de85511ffc1f78a38acd4
-- 29 U.S.C. § 3248 (kernel_status=pass)
namespace c104f90cb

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

def rule : ConstitutiveRule := { preamble := "Job Corps For the purposes of this section, Job Corps members", verb := "shall be considered", complement := "to be the ultimate beneficiaries of Federal financial assistance", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport3015 :
    readConstitutive rule = ("Job Corps For the purposes of this section, Job Corps members", "shall be considered", "to be the ultimate beneficiaries of Federal financial assistance", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport3015
end c104f90cb

-- Original draft: clause:sha256:afb8974ca397675a1f38a7104759d2fd545b58d1ecb6cb05fe27a9f28df9908e
-- 29 U.S.C. § 3248 (kernel_status=pass)
namespace cf69283e1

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

def rule : CanonicalRule := { modality := "P", actor := "action", action := "bring", object := "civil_action", conditions := ["actor_qualifier_of_attorney_general_when_a_matter_ism_referred", "actor_qualifier_thatm_a_state_alt_other_recipient_of_funds_a4ad12ad", "condition_matter_ism_referred_toward_the_attorney_general_pursuant_toward_subsection_b_1", "locative_any_appropriate_district_court_of_the_united_states", "locative_pattern_alt_practice_of_discrimination", "locative_subsection_a_1_alt", "locative_violation_of_a_provision_of_law_referred", "locative_violation_of_paragraph_2_3_4_alt_5_cfa11b8d", "purpose_such_relief_asm_maym_be_appropriate_including_injunctive_relief", "recipient_attorney_general_pursuant", "recipient_believe", "recipient_subsection_b_1_alt_whenever_the_attorney_general_hasm_reason", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3014 :
    readRule rule = ("P", "action",
      "bring", "civil_action",
      ["actor_qualifier_of_attorney_general_when_a_matter_ism_referred", "actor_qualifier_thatm_a_state_alt_other_recipient_of_funds_a4ad12ad", "condition_matter_ism_referred_toward_the_attorney_general_pursuant_toward_subsection_b_1", "locative_any_appropriate_district_court_of_the_united_states", "locative_pattern_alt_practice_of_discrimination", "locative_subsection_a_1_alt", "locative_violation_of_a_provision_of_law_referred", "locative_violation_of_paragraph_2_3_4_alt_5_cfa11b8d", "purpose_such_relief_asm_maym_be_appropriate_including_injunctive_relief", "recipient_attorney_general_pursuant", "recipient_believe", "recipient_subsection_b_1_alt_whenever_the_attorney_general_hasm_reason", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3014
end cf69283e1

-- Original draft: clause:sha256:d0b1262d35f570a423b19ff9b4831fb8486b79fe918f0fc96651d9b4dea67e3a
-- 29 U.S.C. § 3248 (kernel_status=pass)
namespace c836d4e4e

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

def rule : CanonicalRule := { modality := "O", actor := "action", action := "request", object := "state_alt_recipient_comply", conditions := ["actor_qualifier_of_secretary_whenever_the_secretary_finds", "actor_qualifier_thatm_a_state_alt_other_recipient_of_funds_f6b3d07b", "adjunct_paragraph_2_3_4_alt_5_of_subsection_26e8c96f", "adjunct_provision_of_law_referred", "locative_subsection_a_1_alt", "recipient_carry_out_such_provision_alt_paragraph_the_secretary", "recipient_comply", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3013 :
    readRule rule = ("O", "action",
      "request", "state_alt_recipient_comply",
      ["actor_qualifier_of_secretary_whenever_the_secretary_finds", "actor_qualifier_thatm_a_state_alt_other_recipient_of_funds_f6b3d07b", "adjunct_paragraph_2_3_4_alt_5_of_subsection_26e8c96f", "adjunct_provision_of_law_referred", "locative_subsection_a_1_alt", "recipient_carry_out_such_provision_alt_paragraph_the_secretary", "recipient_comply", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3013
end c836d4e4e

-- Original draft: clause:sha256:f54a5dce7682ff4ec0c21bdd655bb727fb85df32b0b6b26a6cecada95b884170
-- 29 U.S.C. § 3248 (kernel_status=pass)
namespace c27350455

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "issue", object := "regulations_necessary", conditions := ["recipient_implement_this_section", "scope_e"], exceptions := [], temporal := ["after_july_22_2014", "within_1_year"] }

theorem shardTransport3016 :
    readRule rule = ("O", "regulations_the_secretary",
      "issue", "regulations_necessary",
      ["recipient_implement_this_section", "scope_e"], [],
      ["after_july_22_2014", "within_1_year"]) := rfl

#print axioms shardTransport3016
end c27350455

-- Original draft: clause:sha256:fd37c902ccbfb3228f79dc60ccff3aa09e6b59aade33570a53b57a90abbe92cb
-- 29 U.S.C. § 3248 (kernel_status=pass)
namespace c20067a05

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

def rule : CanonicalRule := { modality := "O", actor := "prohibition_on_discrimination_against_certain_noncitizens_participation", action := "be_available", object := "available", conditions := ["actor_qualifier_under_this_subchapter", "locative_programs_plus_activities_alt_receiving_funds", "locative_united_states", "manner_attorney_general", "object_qualifier_of_the_united_states_lawfully_admitted_permanent_resident_3c6ced51", "recipient_citizens_plus_nationals", "recipient_work", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport3011 :
    readRule rule = ("O", "prohibition_on_discrimination_against_certain_noncitizens_participation",
      "be_available", "available",
      ["actor_qualifier_under_this_subchapter", "locative_programs_plus_activities_alt_receiving_funds", "locative_united_states", "manner_attorney_general", "object_qualifier_of_the_united_states_lawfully_admitted_permanent_resident_3c6ced51", "recipient_citizens_plus_nationals", "recipient_work", "scope_5"], [],
      []) := rfl

#print axioms shardTransport3011
end c20067a05

-- Registration of usc:us:29:3248 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec3248
