-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3151a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d0c7e1d60a3475b8c620862eafe00193d653ce198ae706660022f300ef3d828
-- 7 U.S.C. § 3151a (kernel_status=pass)
namespace c3b2587c9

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_recovered_funds_recovered", action := "remain", object := "available", conditions := ["cross_reference_this_subsection", "scope_b"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport5609 :
    readRule rule = ("O", "amounts_recovered_funds_recovered",
      "remain", "available",
      ["cross_reference_this_subsection", "scope_b"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport5609
end c3b2587c9

-- Original draft: clause:sha256:2781067ab8d3492038b0d36ee29b13106943f27d83db97f42420706058bc8a9b
-- 7 U.S.C. § 3151a (kernel_status=pass)
namespace c41171a0a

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_despite_subchapter_ii", action := "promulgate", object := "regulations", conditions := ["actor_qualifier_of_chapter_5_of_title_5_non_later_24088fe2", "recipient_carry_out_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5616 :
    readRule rule = ("O", "regulations_despite_subchapter_ii",
      "promulgate", "regulations",
      ["actor_qualifier_of_chapter_5_of_title_5_non_later_24088fe2", "recipient_carry_out_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5616
end c41171a0a

-- Original draft: clause:sha256:294684bd38c01e83d02629b43377e59533765e6c564936247cb2d299de999ea1
-- 7 U.S.C. § 3151a (kernel_status=pass)
namespace ce91d00e6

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

def rule : CanonicalRule := { modality := "P", actor := "service_toward_federal_government", action := "enter", object := "into_agreements_of_1_year_duration", conditions := ["adjunct_veterinarians_whomarker_havem_agreements_pursuant", "locative_agreement", "locative_emergency_situations_a", "locative_emergency_situations_asm_determined", "locative_general_the_secretary", "manner_secretary_under_terms_plus_conditions_specified", "purpose_such_veterinarians", "recipient_federal_government", "recipient_paragraph_1", "recipient_provide_services", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5601 :
    readRule rule = ("P", "service_toward_federal_government",
      "enter", "into_agreements_of_1_year_duration",
      ["adjunct_veterinarians_whomarker_havem_agreements_pursuant", "locative_agreement", "locative_emergency_situations_a", "locative_emergency_situations_asm_determined", "locative_general_the_secretary", "manner_secretary_under_terms_plus_conditions_specified", "purpose_such_veterinarians", "recipient_federal_government", "recipient_paragraph_1", "recipient_provide_services", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5601
end ce91d00e6

-- Original draft: clause:sha256:2dd4d492ce026836016790f124a3f63724677905fc5c6857da9f0bef6467391f
-- 7 U.S.C. § 3151a (kernel_status=pass)
namespace cc0003a65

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

def rule : CanonicalRule := { modality := "O", actor := "pursuant_toward_an_agreement", action := "pay", object := "amount", conditions := ["actor_qualifier_under_this_paragraph_the_secretary", "locative_addition", "locative_agreement_of_the_principal_plus_interest_of_qualifying_e192a6a1", "locative_paragraph_1_asm_determined", "manner_secretary_plus_specified", "recipient_agreement", "recipient_amount_paid_pursuant"], exceptions := [], temporal := [] }

theorem shardTransport5602 :
    readRule rule = ("O", "pursuant_toward_an_agreement",
      "pay", "amount",
      ["actor_qualifier_under_this_paragraph_the_secretary", "locative_addition", "locative_agreement_of_the_principal_plus_interest_of_qualifying_e192a6a1", "locative_paragraph_1_asm_determined", "manner_secretary_plus_specified", "recipient_agreement", "recipient_amount_paid_pursuant"], [],
      []) := rfl

#print axioms shardTransport5602
end cc0003a65

-- Original draft: clause:sha256:353332a68118345508355a0bdeb2809b7e2d1ff2108293d3d56d23ab19c2f292
-- 7 U.S.C. § 3151a (kernel_status=pass)
namespace c46e901fb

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

def rule : CanonicalRule := { modality := "O", actor := "veterinarian", action := "be_reimbursed", object := "reimbursed", conditions := ["actor_qualifier_whomarker_provides_service_pursuant_toward_the_agreement", "object_qualifier_asm_appropriate", "purpose_duration_of_the_service", "purpose_travel_plus_per_diem_expenses", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport5604 :
    readRule rule = ("O", "veterinarian",
      "be_reimbursed", "reimbursed",
      ["actor_qualifier_whomarker_provides_service_pursuant_toward_the_agreement", "object_qualifier_asm_appropriate", "purpose_duration_of_the_service", "purpose_travel_plus_per_diem_expenses", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport5604
end c46e901fb

-- Original draft: clause:sha256:3e3b384aef944de06fa226c854506009b0f88e830f8794afdda54d07fb3b559c
-- 7 U.S.C. § 3151a (kernel_status=pass)
namespace c8be68e34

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

def rule : CanonicalRule := { modality := "O", actor := "tax_liability", action := "make", object := "such_additional_payments", conditions := ["adjunct_participation", "locative_addition", "locative_this_program", "purpose_individual_tax_liability_resulting", "purpose_purpose_of_providing_reimbursements", "recipient_be_appropriate", "recipient_educational_loan_repayments_the_secretary", "recipient_participants", "recipient_participants_asm_the_secretary_determines", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport5614 :
    readRule rule = ("O", "tax_liability",
      "make", "such_additional_payments",
      ["adjunct_participation", "locative_addition", "locative_this_program", "purpose_individual_tax_liability_resulting", "purpose_purpose_of_providing_reimbursements", "recipient_be_appropriate", "recipient_educational_loan_repayments_the_secretary", "recipient_participants", "recipient_participants_asm_the_secretary_determines", "scope_7"], [],
      []) := rfl

#print axioms shardTransport5614
end c8be68e34

-- Original draft: clause:sha256:6ffac8dbaee99aa049fb1d5a0858b28582839700e79cbb93676f156a1f8ddabb
-- 7 U.S.C. § 3151a (kernel_status=pass)
namespace c256f1ee6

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

def rule : CanonicalRule := { modality := "P", actor := "administration_1_authority_the_secretary", action := "carry", object := "out_this_program_directly_alt_enter", conditions := ["adjunct_another_federal_agency_alt_other_service_provider", "locative_administration_of_this_program", "locative_agreements", "recipient_assist", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5606 :
    readRule rule = ("P", "administration_1_authority_the_secretary",
      "carry", "out_this_program_directly_alt_enter",
      ["adjunct_another_federal_agency_alt_other_service_provider", "locative_administration_of_this_program", "locative_agreements", "recipient_assist", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5606
end c256f1ee6

-- Original draft: clause:sha256:8fe694afc1d6114e0f57a587a00f66e186951b726e56c77900be866c7f1e6d05
-- 7 U.S.C. § 3151a (kernel_status=pass)
namespace c72c71199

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "amount", conditions := ["locative_1d4cf589995a", "manner_e07fd3eec1a3", "object_qualifier_1af1974ec849", "scope_6b751b36dfa2"], exceptions := [], temporal := [] }

theorem shardTransport5600 :
    readRule rule = ("O", "secretary",
      "pay", "amount",
      ["locative_1d4cf589995a", "manner_e07fd3eec1a3", "object_qualifier_1af1974ec849", "scope_6b751b36dfa2"], [],
      []) := rfl

#print axioms shardTransport5600
end c72c71199

-- Original draft: clause:sha256:9176592fe6dcd198b3716f33f0e349abcfe100fe97a3b79962cb7731956cbbe1
-- 7 U.S.C. § 3151a (kernel_status=pass)
namespace cf426f1a5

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

def rule : CanonicalRule := { modality := "P", actor := "determination", action := "consider", object := "1_geographical_areas", conditions := ["actor_qualifier_of_veterinarian_shortage_situations_in_determining_veterinarian_shortage_situations_the_secretary", "object_qualifier_plus_2_areas_of_veterinary_practice_thatm_the_e1095053", "object_qualifier_plus_food_safety", "object_qualifier_thatm_the_secretary_determines_havem_a_shortage_of_veterinarians", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5605 :
    readRule rule = ("P", "determination",
      "consider", "1_geographical_areas",
      ["actor_qualifier_of_veterinarian_shortage_situations_in_determining_veterinarian_shortage_situations_the_secretary", "object_qualifier_plus_2_areas_of_veterinary_practice_thatm_the_e1095053", "object_qualifier_plus_food_safety", "object_qualifier_thatm_the_secretary_determines_havem_a_shortage_of_veterinarians", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5605
end cf426f1a5

-- Original draft: clause:sha256:a86f8f993879721ff58ade3f26f54b70674f2c89c6120e1b9f3bf6d2af33aae3
-- 7 U.S.C. § 3151a (kernel_status=pass)
namespace c3315a4ce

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

def rule : CanonicalRule := { modality := "O", actor := "amount_the_secretary", action := "develop", object := "regulations", conditions := ["manner_veterinarian", "purpose_year_of_service", "recipient_determine_the_amount_of_loan_repayment", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5611 :
    readRule rule = ("O", "amount_the_secretary",
      "develop", "regulations",
      ["manner_veterinarian", "purpose_year_of_service", "recipient_determine_the_amount_of_loan_repayment", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5611
end c3315a4ce

-- Original draft: clause:sha256:ab493ee8658748b6c4b3fdd219e17ddf92b9ad537e6f749b9e911b2e9611b9d4
-- 7 U.S.C. § 3151a (kernel_status=pass)
namespace c407b73cc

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

def rule : CanonicalRule := { modality := "O", actor := "breach_remedies_a", action := "provide", object := "remedies", conditions := ["adjunct_interest", "adjunct_program_participants", "locative_general_agreements", "manner_participant_including_repayment_alt_partial_repayment_of_financial_assistance_received", "purpose_any_breach_of_an_agreement", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5607 :
    readRule rule = ("O", "breach_remedies_a",
      "provide", "remedies",
      ["adjunct_interest", "adjunct_program_participants", "locative_general_agreements", "manner_participant_including_repayment_alt_partial_repayment_of_financial_assistance_received", "purpose_any_breach_of_an_agreement", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5607
end c407b73cc

-- Original draft: clause:sha256:ab5e85fab6592a35977b023a6c1731b1c0563de141c9232770117e5d586f5d81
-- 7 U.S.C. § 3151a (kernel_status=pass)
namespace c8d585a05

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

def rule : EnumeratedObligationRule := { preamble := "In making the determination, the Secretary", verb := "shall consider the extent to which such determination", items := ["(A) affects the ability of the Secretary to maximize the number of agreements that can be provided under the Veterinary Medicine Loan Repayment Program from the amounts appropriated for such agreements", "(B) provides an incentive to serve in veterinary service shortage areas with the greatest need"], scope := [], crossRefs := [] }

theorem shardTransport5612 :
    readEnumerated rule = ("In making the determination, the Secretary", "shall consider the extent to which such determination", ["(A) affects the ability of the Secretary to maximize the number of agreements that can be provided under the Veterinary Medicine Loan Repayment Program from the amounts appropriated for such agreements", "(B) provides an incentive to serve in veterinary service shortage areas with the greatest need"], [], []) := rfl

#print axioms shardTransport5612
end c8d585a05

-- Original draft: clause:sha256:b977cf19015c845aa633b573a6013eae5573b253d5e85c6bb0a5aa40d4c66aaf
-- 7 U.S.C. § 3151a (kernel_status=pass)
namespace c45751295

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["adjunct_veterinarians", "locative_administering_the_program_the_secretary", "locative_veterinarian_shortage_situations", "purpose_practice_of_food_animal_medicine", "recipient_agreements", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport5615 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["adjunct_veterinarians", "locative_administering_the_program_the_secretary", "locative_veterinarian_shortage_situations", "purpose_practice_of_food_animal_medicine", "recipient_agreements", "scope_8"], [],
      []) := rfl

#print axioms shardTransport5615
end c45751295

-- Original draft: clause:sha256:bc56278efde1c7cebcc7eb0e8367f7c9c82b053c348424187279ea5d9a2b4a60
-- 7 U.S.C. § 3151a (kernel_status=pass)
namespace c40f47c35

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_secretary", action := "grant", object := "waiver_of_the_repayment_obligation", conditions := ["locative_event_of_extreme_hardship_alt_extreme_need_asm_determined", "manner_secretary", "purpose_breach_of_contract", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5610 :
    readRule rule = ("P", "waiver_the_secretary",
      "grant", "waiver_of_the_repayment_obligation",
      ["locative_event_of_extreme_hardship_alt_extreme_need_asm_determined", "manner_secretary", "purpose_breach_of_contract", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5610
end c40f47c35

-- Original draft: clause:sha256:be2741d1117ea571573ab0ee329aee0498a5c11fa4a2ec78a6a808b6fccb4b18
-- 7 U.S.C. § 3151a (kernel_status=pass)
namespace c29b8da90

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

def rule : CanonicalRule := { modality := "O", actor := "program_1_service", action := "carry", object := "out_a_program_of_entering", conditions := ["adjunct_veterinarians_under_whichm_the_veterinarians_agree", "locative_agreement_veterinary_services", "locative_agreements", "locative_shortage_situations_the_secretary", "locative_veterinarian_shortage_situations", "manner_secretary_plus_specified", "purpose_period_of_time_asm_determined", "recipient_provide", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5599 :
    readRule rule = ("O", "program_1_service",
      "carry", "out_a_program_of_entering",
      ["adjunct_veterinarians_under_whichm_the_veterinarians_agree", "locative_agreement_veterinary_services", "locative_agreements", "locative_shortage_situations_the_secretary", "locative_veterinarian_shortage_situations", "manner_secretary_plus_specified", "purpose_period_of_time_asm_determined", "recipient_provide", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5599
end c29b8da90

-- Original draft: clause:sha256:d3482350af6ce4a75bc68fcdb327d53a06ad5213fa02be50aa58695c0733c25b
-- 7 U.S.C. § 3151a (kernel_status=pass)
namespace c38f5e61f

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

def rule : CanonicalRule := { modality := "P", actor := "repayment_schedule_the_secretary", action := "enter", object := "into_an_agreement", conditions := ["adjunct_holder_of_any_loan", "cross_reference_this_section", "purpose_making_of_such_payments", "purpose_whichm_payments_arem_made", "recipient_establish_a_schedule", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport5613 :
    readRule rule = ("P", "repayment_schedule_the_secretary",
      "enter", "into_an_agreement",
      ["adjunct_holder_of_any_loan", "cross_reference_this_section", "purpose_making_of_such_payments", "purpose_whichm_payments_arem_made", "recipient_establish_a_schedule", "scope_6"], [],
      []) := rfl

#print axioms shardTransport5613
end c38f5e61f

-- Registration of usc:us:7:3151a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3151a
