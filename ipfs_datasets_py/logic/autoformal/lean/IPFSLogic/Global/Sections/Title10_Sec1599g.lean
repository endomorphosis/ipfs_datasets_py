-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1599g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:057db76d2c329f13b616105436f312b0f6a67859b8b3d33f170c3c97e8ac875c
-- 10 U.S.C. § 1599g (kernel_status=pass)
namespace c4843e99c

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

def rule : CanonicalRule := { modality := "P", actor := "assignment", action := "be_for", object := "period", conditions := ["condition_secretary_determines_thatm_such_assignment_ism_necessary", "condition_secretary_determines_thatm_such_assignment_ism_necessary_toward_a25c5a31", "cross_reference_this_section", "locative_excess_of_two_years_but_non_more_thanm_four_years", "recipient_meet_critical_mission_alt_program_requirements", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3412 :
    readRule rule = ("P", "assignment",
      "be_for", "period",
      ["condition_secretary_determines_thatm_such_assignment_ism_necessary", "condition_secretary_determines_thatm_such_assignment_ism_necessary_toward_a25c5a31", "cross_reference_this_section", "locative_excess_of_two_years_but_non_more_thanm_four_years", "recipient_meet_critical_mission_alt_program_requirements", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3412
end c4843e99c

-- Original draft: clause:sha256:20911222db69c2e51b6c7941d184b09ee7d687b6d6519d6259b0babb26f81040
-- 10 U.S.C. § 1599g (kernel_status=pass)
namespace cc13f5467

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

def rule : ConstitutiveRule := { preamble := "A private-sector organization that is temporarily assigned a member of the acquisition workforce under this section", verb := "shall not be considered", complement := "to have a conflict of interest with the Department of Defense solely because of participation in the program established under this section", scope := ["(i)", "Conflicts of Interest .—"], crossRefs := ["this section"] }

theorem shardTransport3416 :
    readConstitutive rule = ("A private-sector organization that is temporarily assigned a member of the acquisition workforce under this section", "shall not be considered", "to have a conflict of interest with the Department of Defense solely because of participation in the program established under this section", ["(i)", "Conflicts of Interest .—"], ["this section"]) := rfl

#print axioms shardTransport3416
end cc13f5467

-- Original draft: clause:sha256:2c45f643cda0306b605d0fcf0b9f7443e2dc31a90959e1118e41b4c8b4cc14f4
-- 10 U.S.C. § 1599g (kernel_status=pass)
namespace c2ecfc856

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

def rule : ConstitutiveRule := { preamble := "An amount for which an employee is liable under paragraph (1)", verb := "shall be treated", complement := "as a debt due the United States", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3408 :
    readConstitutive rule = ("An amount for which an employee is liable under paragraph (1)", "shall be treated", "as a debt due the United States", ["(2)"], []) := rfl

#print axioms shardTransport3408
end c2ecfc856

-- Original draft: clause:sha256:3bd0896f7260b7f7ab0dc15b07c2b9aceb5e85b0233ec89d4f23ea67041cd803
-- 10 U.S.C. § 1599g (kernel_status=pass)
namespace c776dd354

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

def rule : CanonicalRule := { modality := "O", actor := "assignment", action := "be_for", object := "period", conditions := ["cross_reference_this_section", "object_qualifier_of_non_less_thanm_three_months_plus_non_a52f01a9", "recipient_total_of_four_years", "scope_1", "scope_d", "scope_duration"], exceptions := [], temporal := [] }

theorem shardTransport3410 :
    readRule rule = ("O", "assignment",
      "be_for", "period",
      ["cross_reference_this_section", "object_qualifier_of_non_less_thanm_three_months_plus_non_a52f01a9", "recipient_total_of_four_years", "scope_1", "scope_d", "scope_duration"], [],
      []) := rfl

#print axioms shardTransport3410
end c776dd354

-- Original draft: clause:sha256:6d401c2ed419fce89a4d427b48fe8ac7f5527c9728093e7bc21446c26395bcd2
-- 10 U.S.C. § 1599g (kernel_status=pass)
namespace c0d1fa158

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

def rule : CanonicalRule := { modality := "F", actor := "private_sector_organization", action := "charge", object := "department_alt_any_other_agency_of_the_federal_government", conditions := ["cross_reference_this_section", "manner_organization", "object_qualifier_asm_direct_alt_indirect_costs_under_a_federal_0d44ada0", "purpose_period_of_the_assignment", "recipient_department_organization", "recipient_employee_assigned", "scope_g", "scope_prohibition_against_charging_certain_costs_toward_the_federal_government"], exceptions := [], temporal := [] }

theorem shardTransport3415 :
    readRule rule = ("F", "private_sector_organization",
      "charge", "department_alt_any_other_agency_of_the_federal_government",
      ["cross_reference_this_section", "manner_organization", "object_qualifier_asm_direct_alt_indirect_costs_under_a_federal_0d44ada0", "purpose_period_of_the_assignment", "recipient_department_organization", "recipient_employee_assigned", "scope_g", "scope_prohibition_against_charging_certain_costs_toward_the_federal_government"], [],
      []) := rfl

#print axioms shardTransport3415
end c0d1fa158

-- Original draft: clause:sha256:7358f4da1c75dd910e3394eea18ee7cc1317d9e259912fee3c35d68aaaac628f
-- 10 U.S.C. § 1599g (kernel_status=pass)
namespace c727cca0f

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

def rule : CanonicalRule := { modality := "F", actor := "employee", action := "be_assigned", object := "assigned", conditions := ["actor_qualifier_of_the_department_of_defense", "cross_reference_this_section", "purpose_more_thanm_a_total_of_4_years_inclusive_of_all_such_assignments"], exceptions := [], temporal := [] }

theorem shardTransport3411 :
    readRule rule = ("F", "employee",
      "be_assigned", "assigned",
      ["actor_qualifier_of_the_department_of_defense", "cross_reference_this_section", "purpose_more_thanm_a_total_of_4_years_inclusive_of_all_such_assignments"], [],
      []) := rfl

#print axioms shardTransport3411
end c727cca0f

-- Original draft: clause:sha256:76af0ef1ead5ddbec2ca9a5ba6c44875a62eeef934a1998c4e3919d092744bb1
-- 10 U.S.C. § 1599g (kernel_status=pass)
namespace c4cf246d9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "provide", object := "written_agreement_among_the_department", conditions := ["cross_reference_this_section", "object_qualifier_of_defense_the_private_sector_organization_plus_the_7a2cf6f7", "scope_1", "scope_agreements", "scope_b", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport3407 :
    readRule rule = ("O", "secretary_of_defense",
      "provide", "written_agreement_among_the_department",
      ["cross_reference_this_section", "object_qualifier_of_defense_the_private_sector_organization_plus_the_7a2cf6f7", "scope_1", "scope_agreements", "scope_b", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport3407
end c4cf246d9

-- Original draft: clause:sha256:8d4017c00a944cde5c6e35335bbb2d6f9d5c79c0e5713fd4450ea63303767c08
-- 10 U.S.C. § 1599g (kernel_status=pass)
namespace c3d716999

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

def rule : CanonicalRule := { modality := "O", actor := "written_agreement_established", action := "address", object := "specific_terms_plus_conditions_related", conditions := ["cross_reference_b_1", "recipient_employee_s_continued_status_asm_a_federal_employee"], exceptions := [], temporal := [] }

theorem shardTransport3413 :
    readRule rule = ("O", "written_agreement_established",
      "address", "specific_terms_plus_conditions_related",
      ["cross_reference_b_1", "recipient_employee_s_continued_status_asm_a_federal_employee"], [],
      []) := rfl

#print axioms shardTransport3413
end c3d716999

-- Original draft: clause:sha256:ab26b0c3cc3adcd1d29e6d5cce648a7c578949db120dc5903d842d4fdd482d34
-- 10 U.S.C. § 1599g (kernel_status=pass)
namespace c4c1e6873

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "in_whole_alt", conditions := ["adjunct_determination_thatm_the_collection_wouldm_be_against_equity_a97761be", "adjunct_part_of_the_employee", "locative_account_any_indication_of_fraud_misrepresentation_fault_alt_lack_of_good_faith", "locative_best_interests_of_the_united_states", "locative_paragraph_2_based", "locative_part_collection_of_a_debt_described", "scope_3"], exceptions := [], temporal := ["after_taking"] }

theorem shardTransport3409 :
    readRule rule = ("P", "secretary",
      "waive", "in_whole_alt",
      ["adjunct_determination_thatm_the_collection_wouldm_be_against_equity_a97761be", "adjunct_part_of_the_employee", "locative_account_any_indication_of_fraud_misrepresentation_fault_alt_lack_of_good_faith", "locative_best_interests_of_the_united_states", "locative_paragraph_2_based", "locative_part_collection_of_a_debt_described", "scope_3"], [],
      ["after_taking"]) := rfl

#print axioms shardTransport3409
end c4c1e6873

-- Original draft: clause:sha256:add4a54e0178340389f4aef7d4115c8efc4c307abbdf4b5fa602bf0cd6a755a3
-- 10 U.S.C. § 1599g (kernel_status=pass)
namespace c6bb824a1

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

def rule : EnumeratedObligationRule := { preamble := "In establishing a temporary assignment of an employee of the Department of Defense to a private-sector organization, the Secretary of Defense", verb := "shall", items := ["(A) ensure that the normal duties and functions of such employee can be reasonably performed by other employees of the Department of Defense without the permanent transfer or reassignment of other personnel of the Department of Defense, including members of the armed forces", "(B) ensure that the normal duties and functions of such employees are not, as a result of and during the course of such temporary assignment, performed or augmented by contractor personnel in violation of the provisions of", "(C) certify that the temporary assignment of such employee shall not have an adverse or negative impact on mission attainment, warfighter support, or organizational capabilities associated with the assignment"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport3414 :
    readEnumerated rule = ("In establishing a temporary assignment of an employee of the Department of Defense to a private-sector organization, the Secretary of Defense", "shall", ["(A) ensure that the normal duties and functions of such employee can be reasonably performed by other employees of the Department of Defense without the permanent transfer or reassignment of other personnel of the Department of Defense, including members of the armed forces", "(B) ensure that the normal duties and functions of such employees are not, as a result of and during the course of such temporary assignment, performed or augmented by contractor personnel in violation of the provisions of", "(C) certify that the temporary assignment of such employee shall not have an adverse or negative impact on mission attainment, warfighter support, or organizational capabilities associated with the assignment"], ["(2)"], []) := rfl

#print axioms shardTransport3414
end c6bb824a1

-- Original draft: clause:sha256:cc4b357d6cc23e193769c009da1756e6831327f9f3f0b69e214a7719e593f694
-- 10 U.S.C. § 1599g (kernel_status=pass)
namespace c932ef8af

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

def rule : CanonicalRule := { modality := "P", actor := "funds", action := "be_provided", object := "from_amounts", conditions := ["cross_reference_this_section", "locative_department_of_defense_acquisition_workforce_development_fund", "purpose_expenses", "purpose_program_established", "scope_funding_use_of_defense_acquisition_workforce_development_fund", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport3417 :
    readRule rule = ("P", "funds",
      "be_provided", "from_amounts",
      ["cross_reference_this_section", "locative_department_of_defense_acquisition_workforce_development_fund", "purpose_expenses", "purpose_program_established", "scope_funding_use_of_defense_acquisition_workforce_development_fund", "scope_j"], [],
      []) := rfl

#print axioms shardTransport3417
end c932ef8af

-- Registration of usc:us:10:1599g is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1599g
