-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395b9
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5727374d5316726af063f692855717963a6738e97c6c3003aba6492b4e292f2a
-- 42 U.S.C. § 1395b-9 (kernel_status=pass)
namespace cb7e6988d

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

def rule : CanonicalRule := { modality := "O", actor := "working_with_health_insurance_counseling_programs_toward_the_extent_possible_the_ombudsman", action := "work", object := "with_health_insurance_counseling_programs_receiving_funding_under", conditions := ["recipient_benefits_under_part_a_alt_enrolled_under_part_c67f0c89", "recipient_facilitate_the_provision_of_information", "recipient_individuals_entitled", "recipient_those_plans", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5130 :
    readRule rule = ("O", "working_with_health_insurance_counseling_programs_toward_the_extent_possible_the_ombudsman",
      "work", "with_health_insurance_counseling_programs_receiving_funding_under",
      ["recipient_benefits_under_part_a_alt_enrolled_under_part_c67f0c89", "recipient_facilitate_the_provision_of_information", "recipient_individuals_entitled", "recipient_those_plans", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5130
end cb7e6988d

-- Original draft: clause:sha256:6a1dcff1caf2b708fa5ca1bba3f4b15a0289c622305ebd89eb704763b8edbad8
-- 42 U.S.C. § 1395b-9 (kernel_status=pass)
namespace cb5e922dc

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_toward_be_eligible", action := "be_required", object := "required", conditions := ["actor_qualifier_under_paragraph_1_an_individual", "locative_at_least_one_of_the_following_areas_a_8f52ed4c", "locative_public_alt_private_sector_superior_expertise", "manner_their_education_plus_experience_either", "object_qualifier_havem_demonstrated", "purpose_employment", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5126 :
    readRule rule = ("O", "eligibility_toward_be_eligible",
      "be_required", "required",
      ["actor_qualifier_under_paragraph_1_an_individual", "locative_at_least_one_of_the_following_areas_a_8f52ed4c", "locative_public_alt_private_sector_superior_expertise", "manner_their_education_plus_experience_either", "object_qualifier_havem_demonstrated", "purpose_employment", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5126
end cb5e922dc

-- Original draft: clause:sha256:76d349ab5680355a7b21436091406f994e77eb08aafa59c2b96a39fd74587ad9
-- 42 U.S.C. § 1395b-9 (kernel_status=pass)
namespace c58f45a27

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

def rule : CanonicalRule := { modality := "P", actor := "employment", action := "employ", object := "inside_the_centers", conditions := ["actor_qualifier_of_management_staff_1_in_general_the_secretary", "purpose_medicare_medicaid_services_such_individuals_asm_management_staff_asm_the_secretary_determines", "recipient_be_appropriate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5125 :
    readRule rule = ("P", "employment",
      "employ", "inside_the_centers",
      ["actor_qualifier_of_management_staff_1_in_general_the_secretary", "purpose_medicare_medicaid_services_such_individuals_asm_management_staff_asm_the_secretary_determines", "recipient_be_appropriate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5125
end c58f45a27

-- Original draft: clause:sha256:8c36e3f049b94e96ae4e1d8555296705e2ffa82daa727f0fd66d150c5e81c5f1
-- 42 U.S.C. § 1395b-9 (kernel_status=pass)
namespace cd461d30e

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Medicare Beneficiary Ombudsman", verb := "shall", items := ["(A) receive complaints, grievances, and requests for information submitted by individuals entitled to benefits under part A or enrolled under part B, or both, with respect to any aspect of the medicare program", "(B) provide assistance with respect to complaints, grievances, and requests referred to in subparagraph (A), including— (i) assistance in collecting relevant information for such individuals, to seek an appeal of a decision or determination made by a fiscal intermediary, carrier, MA organization, or the Secretary", "(ii) assistance to such individuals with any problems arising from disenrollment from an MA plan under part C", "(iii) assistance to such individuals in presenting information under (relating to income-related premium adjustment", "(C) submit annual reports to Congress and the Secretary that describe the activities of the Office and that include such recommendations for improvement in the administration of this subchapter as the Ombudsman determines appropriate"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport5129 :
    readEnumerated rule = ("Duties The Medicare Beneficiary Ombudsman", "shall", ["(A) receive complaints, grievances, and requests for information submitted by individuals entitled to benefits under part A or enrolled under part B, or both, with respect to any aspect of the medicare program", "(B) provide assistance with respect to complaints, grievances, and requests referred to in subparagraph (A), including— (i) assistance in collecting relevant information for such individuals, to seek an appeal of a decision or determination made by a fiscal intermediary, carrier, MA organization, or the Secretary", "(ii) assistance to such individuals with any problems arising from disenrollment from an MA plan under part C", "(iii) assistance to such individuals in presenting information under (relating to income-related premium adjustment", "(C) submit annual reports to Congress and the Secretary that describe the activities of the Office and that include such recommendations for improvement in the administration of this subchapter as the Ombudsman determines appropriate"], ["(2)"], []) := rfl

#print axioms shardTransport5129
end cd461d30e

-- Original draft: clause:sha256:d633266b4a35c17c3c8f1ab480fd2d650f5217912a0b1aa92d870c0dedd47142
-- 42 U.S.C. § 1395b-9 (kernel_status=pass)
namespace c6b2f57b5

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

def rule : ConstitutiveRule := { preamble := "Application The second sentence of subsection (c)(2)", verb := "shall apply", complement := "to the ombudsman under subparagraph (A) in the same manner as such sentence applies to the Medicare Beneficiary Ombudsman under subsection (c)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport5131 :
    readConstitutive rule = ("Application The second sentence of subsection (c)(2)", "shall apply", "to the ombudsman under subparagraph (A) in the same manner as such sentence applies to the Medicare Beneficiary Ombudsman under subsection (c)", ["(2)"], []) := rfl

#print axioms shardTransport5131
end c6b2f57b5

-- Original draft: clause:sha256:d908e05cfddaa218ed61a9b6a3d3a4c6635a6e4466a074fb110e303948a57cfe
-- 42 U.S.C. § 1395b-9 (kernel_status=pass)
namespace c500eb866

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

def rule : CanonicalRule := { modality := "O", actor := "deadline_the_secretary", action := "ensure", object := "center", conditions := ["locative_paragraph_3", "manner_by", "object_qualifier_ism_carrying_out_the_duties_described", "scope_4"], exceptions := [], temporal := ["within_january_1_2008"] }

theorem shardTransport5124 :
    readRule rule = ("O", "deadline_the_secretary",
      "ensure", "center",
      ["locative_paragraph_3", "manner_by", "object_qualifier_ism_carrying_out_the_duties_described", "scope_4"], [],
      ["within_january_1_2008"]) := rfl

#print axioms shardTransport5124
end c500eb866

-- Original draft: clause:sha256:e57e83b3dc8b696e0ad5b93c6d3446386995256a336867308d6b3ab94f0da809
-- 42 U.S.C. § 1395b-9 (kernel_status=pass)
namespace c8d804165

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

def rule : CanonicalRule := { modality := "O", actor := "rates", action := "establish", object := "rate_of_pay", conditions := ["actor_qualifier_of_payment_a_performance_related_pay", "condition_subparagraph_b_the_secretary", "purpose_individual_employed_under_paragraph_1", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5127 :
    readRule rule = ("O", "rates",
      "establish", "rate_of_pay",
      ["actor_qualifier_of_payment_a_performance_related_pay", "condition_subparagraph_b_the_secretary", "purpose_individual_employed_under_paragraph_1", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5127
end c8d804165

-- Original draft: clause:sha256:e95d69cc5adf5de51e804004118df61889a2812fc85f4a499d01638dfae24e0b
-- 42 U.S.C. § 1395b-9 (kernel_status=pass)
namespace cc5ee28c3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "specify", object := "", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5123 :
    readRule rule = ("P", "secretary",
      "specify", "",
      [], [],
      []) := rfl

#print axioms shardTransport5123
end cc5ee28c3

-- Original draft: clause:sha256:ef40c874c95f3e47b2dd204376848dfb238ed99ff539141adff522a376cf9d01
-- 42 U.S.C. § 1395b-9 (kernel_status=pass)
namespace c5add34c0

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

def rule : CanonicalRule := { modality := "O", actor := "such_rate", action := "take", object := "into_account_expertise_experience_plus_performance", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5128 :
    readRule rule = ("O", "such_rate",
      "take", "into_account_expertise_experience_plus_performance",
      [], [],
      []) := rfl

#print axioms shardTransport5128
end c5add34c0

-- Original draft: clause:sha256:f240a419eaaf1f458207f5e6d526a2d275b381be8b9ec277af794d10ae21e51a
-- 42 U.S.C. § 1395b-9 (kernel_status=pass)
namespace c653e18e5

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

def rule : CanonicalRule := { modality := "O", actor := "funding", action := "provide", object := "transfer", conditions := ["actor_qualifier_fe45b44ae883", "adjunct_8fbeedc6fc16", "adjunct_e9b3bb4294b4", "locative_3a1b21a5cd73", "purpose_4877aefe01b9", "purpose_94fa2e75a8f7", "purpose_983dde25f35e", "purpose_b22eeb7dada3", "recipient_31ca2486092f", "recipient_92ca6f77f8dc", "scope_82386a7ffd73", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport5132 :
    readRule rule = ("O", "funding",
      "provide", "transfer",
      ["actor_qualifier_fe45b44ae883", "adjunct_8fbeedc6fc16", "adjunct_e9b3bb4294b4", "locative_3a1b21a5cd73", "purpose_4877aefe01b9", "purpose_94fa2e75a8f7", "purpose_983dde25f35e", "purpose_b22eeb7dada3", "recipient_31ca2486092f", "recipient_92ca6f77f8dc", "scope_82386a7ffd73", "verb_particle_10c22bcf4c76"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport5132
end c653e18e5

-- Registration of usc:us:42:1395b-9 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395b9
