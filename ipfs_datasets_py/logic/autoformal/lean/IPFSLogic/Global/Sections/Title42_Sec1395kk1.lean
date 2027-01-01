-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395kk1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:091aef9e9aac5916d4437c23c92b5faa139094b2ada4bc7ec1061b4ba711e496
-- 42 U.S.C. § 1395kk-1 (kernel_status=pass)
namespace c6feb244a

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

def rule : ConstitutiveRule := { preamble := "Relationship to False Claims Act Nothing in this subsection", verb := "shall be construed", complement := "to limit liability for conduct that would constitute a violation of sections 3729 through 3731 of title 31", scope := ["(B)"], crossRefs := ["this subsection", "title 31"] }

theorem shardTransport5993 :
    readConstitutive rule = ("Relationship to False Claims Act Nothing in this subsection", "shall be construed", "to limit liability for conduct that would constitute a violation of sections 3729 through 3731 of title 31", ["(B)"], ["this subsection", "title 31"]) := rfl

#print axioms shardTransport5993
end c6feb244a

-- Original draft: clause:sha256:0d7287804c5f15cf644084f31aa8e0fbd4ca7075705aef8a5ab30a4e9fe8108a
-- 42 U.S.C. § 1395kk-1 (kernel_status=pass)
namespace c28f8a3df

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

def rule : CanonicalRule := { modality := "O", actor := "information_security_program", action := "meet", object := "requirements", conditions := ["actor_qualifier_26ebcb81f92f", "adjunct_0004b6ded66f", "adjunct_62eb141503b9", "purpose_e836918bcc1d"], exceptions := ["exception_f2f0ffec651c"], temporal := [] }

theorem shardTransport5998 :
    readRule rule = ("O", "information_security_program",
      "meet", "requirements",
      ["actor_qualifier_26ebcb81f92f", "adjunct_0004b6ded66f", "adjunct_62eb141503b9", "purpose_e836918bcc1d"], ["exception_f2f0ffec651c"],
      []) := rfl

#print axioms shardTransport5998
end c28f8a3df

-- Original draft: clause:sha256:11304fcf38657e71bd7963e02265991a301d7b8bb0bca1d8739ef8d4e473d70b
-- 42 U.S.C. § 1395kk-1 (kernel_status=pass)
namespace caa27d7ce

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

def rule : CanonicalRule := { modality := "O", actor := "other_contractors", action := "be_completed", object := "inside_1_year", conditions := ["actor_qualifier_d512d0a2d90a", "condition_4dd7bacb8b0b", "cross_reference_03870c04d399", "locative_96e87a1ab4b3", "manner_57626c0b885a", "recipient_663ea1bfffe5", "scope_18e46062c2ae"], exceptions := [], temporal := ["after_the_date_the_contractor_commences_functions_referred"] }

theorem shardTransport6001 :
    readRule rule = ("O", "other_contractors",
      "be_completed", "inside_1_year",
      ["actor_qualifier_d512d0a2d90a", "condition_4dd7bacb8b0b", "cross_reference_03870c04d399", "locative_96e87a1ab4b3", "manner_57626c0b885a", "recipient_663ea1bfffe5", "scope_18e46062c2ae"], [],
      ["after_the_date_the_contractor_commences_functions_referred"]) := rfl

#print axioms shardTransport6001
end caa27d7ce

-- Original draft: clause:sha256:1163e05b1172c29c9588df8a8193c43c4921fe41ca336b7d6f7a181f7a904254
-- 42 U.S.C. § 1395kk-1 (kernel_status=pass)
namespace c68931453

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_providers", conditions := ["adjunct_respect", "locative_developing_such_performance_requirements_plus_standards", "object_qualifier_of_services_organizations_representative_of_beneficiaries_under_this_4e70a30c", "purpose_measurement_the_secretary", "recipient_carry_out_the_purposes_of_this_section", "recipient_such_performance_requirements", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport5987 :
    readRule rule = ("O", "consultation",
      "consult", "with_providers",
      ["adjunct_respect", "locative_developing_such_performance_requirements_plus_standards", "object_qualifier_of_services_organizations_representative_of_beneficiaries_under_this_4e70a30c", "purpose_measurement_the_secretary", "recipient_carry_out_the_purposes_of_this_section", "recipient_such_performance_requirements", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport5987
end c68931453

-- Original draft: clause:sha256:11e38c697626e307eec057571d469c5ef54799d5a963158fd76848af49ac4f7c
-- 42 U.S.C. § 1395kk-1 (kernel_status=pass)
namespace c73fb4874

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

def rule : CanonicalRule := { modality := "O", actor := "such_information", action := "be_provided", object := "on_a_time_frame_the_secretary_determines_appropriate", conditions := ["adjunct_quarterly_basis", "object_qualifier_whichm_maym_be"], exceptions := [], temporal := [] }

theorem shardTransport6014 :
    readRule rule = ("O", "such_information",
      "be_provided", "on_a_time_frame_the_secretary_determines_appropriate",
      ["adjunct_quarterly_basis", "object_qualifier_whichm_maym_be"], [],
      []) := rfl

#print axioms shardTransport6014
end c73fb4874

-- Original draft: clause:sha256:137647b7ed09e2cf9cad3bcd3325462bfa0d2607fdeb111f9862a0bde9217b26
-- 42 U.S.C. § 1395kk-1 (kernel_status=pass)
namespace c1226ceb0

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

def rule : CanonicalRule := { modality := "O", actor := "relationship_toward_mip_contracts_a_nonduplication", action := "assure", object := "functions", conditions := ["actor_qualifier_of_duties_in_entering_into_contracts", "cross_reference_this_section", "locative_carrying_out_activities_under_parts_a_plus_b_8789b716", "locative_under_the_medicare_integrity_program_under", "object_qualifier_of_medicare_administrative_contractors", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport5978 :
    readRule rule = ("O", "relationship_toward_mip_contracts_a_nonduplication",
      "assure", "functions",
      ["actor_qualifier_of_duties_in_entering_into_contracts", "cross_reference_this_section", "locative_carrying_out_activities_under_parts_a_plus_b_8789b716", "locative_under_the_medicare_integrity_program_under", "object_qualifier_of_medicare_administrative_contractors", "scope_5"], [],
      []) := rfl

#print axioms shardTransport5978
end c1226ceb0

-- Original draft: clause:sha256:197268bd9bdc05ae15a08578ce769c4155ecb0d469a8c526cdbe98e91a81673a
-- 42 U.S.C. § 1395kk-1 (kernel_status=pass)
namespace c277db342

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

def rule : CanonicalRule := { modality := "F", actor := "conditions_the_secretary", action := "provide", object := "indemnification_under_subparagraph_a_insofar", conditions := ["adjunct_conduct_thatm_ism_determined", "locative_nature_fraudulent_alt_grossly_negligent", "manner_judicial_proceeding_alt", "manner_secretary", "object_qualifier_asm_the_liability", "purpose_such_costs_arises_directly", "recipient_be_criminal", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5994 :
    readRule rule = ("F", "conditions_the_secretary",
      "provide", "indemnification_under_subparagraph_a_insofar",
      ["adjunct_conduct_thatm_ism_determined", "locative_nature_fraudulent_alt_grossly_negligent", "manner_judicial_proceeding_alt", "manner_secretary", "object_qualifier_asm_the_liability", "purpose_such_costs_arises_directly", "recipient_be_criminal", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5994
end c277db342

-- Original draft: clause:sha256:1f23c7b1fc42e9777ba500c92286554cfd09bc352639c340cdf2eb403c64d4be
-- 42 U.S.C. § 1395kk-1 (kernel_status=pass)
namespace c34f98ea6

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

def rule : CanonicalRule := { modality := "O", actor := "such_standards", action := "be_consistent", object := "with_the_performance_requirements_established", conditions := ["cross_reference_b_3"], exceptions := [], temporal := [] }

theorem shardTransport6008 :
    readRule rule = ("O", "such_standards",
      "be_consistent", "with_the_performance_requirements_established",
      ["cross_reference_b_3"], [],
      []) := rfl

#print axioms shardTransport6008
end c34f98ea6

-- Original draft: clause:sha256:2ac68eb6428ba8f962de59a8072db55fe8d3394c4b62b3dbed63841286874c77
-- 42 U.S.C. § 1395kk-1 (kernel_status=pass)
namespace c07e3888b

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

def rule : CanonicalRule := { modality := "O", actor := "independent_audits_a_performance", action := "undergo", object := "evaluation_of_the_information_security_of_the_contractor", conditions := ["actor_qualifier_38dd5b4d09dd", "actor_qualifier_65a2af573400", "adjunct_0b84f473fa9c", "recipient_31139116e5fd", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport5999 :
    readRule rule = ("O", "independent_audits_a_performance",
      "undergo", "evaluation_of_the_information_security_of_the_contractor",
      ["actor_qualifier_38dd5b4d09dd", "actor_qualifier_65a2af573400", "adjunct_0b84f473fa9c", "recipient_31139116e5fd", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport5999
end c07e3888b

-- Original draft: clause:sha256:2ea0cfc398b4ddba22f8354d8ecf38bf1323cb2d854337f2d83cc6bad8ea2f27
-- 42 U.S.C. § 1395kk-1 (kernel_status=pass)
namespace c87b2a995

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

def rule : CanonicalRule := { modality := "O", actor := "development", action := "establish", object := "plus_make_public_standards", conditions := ["actor_qualifier_d9213679b426", "cross_reference_f3f8b6b0bd61", "locative_12dc839958d5", "recipient_a5f9ef66378c", "recipient_e85d99381e18", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport6007 :
    readRule rule = ("O", "development",
      "establish", "plus_make_public_standards",
      ["actor_qualifier_d9213679b426", "cross_reference_f3f8b6b0bd61", "locative_12dc839958d5", "recipient_a5f9ef66378c", "recipient_e85d99381e18", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport6007
end c87b2a995

-- Original draft: clause:sha256:33633c9ddbe3a9c80baf79e327790e74208bc879f7c231ddef235465f28fcabc
-- 42 U.S.C. § 1395kk-1 (kernel_status=pass)
namespace cb731724b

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

def rule : CanonicalRule := { modality := "O", actor := "toward_congress_the_inspector_general", action := "submit", object := "toward_congress_annual_reports", conditions := ["actor_qualifier_of_the_department_of_health_plus_human_services", "adjunct_results_of_such_evaluations_including_assessments_of_the_84785042", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport6002 :
    readRule rule = ("O", "toward_congress_the_inspector_general",
      "submit", "toward_congress_annual_reports",
      ["actor_qualifier_of_the_department_of_health_plus_human_services", "adjunct_results_of_such_evaluations_including_assessments_of_the_84785042", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport6002
end cb731724b

-- Original draft: clause:sha256:39c3b25d1b2dc8998b1067aa413fc1022f30dad6eedc9034757ed0cbc4ba75f6
-- 42 U.S.C. § 1395kk-1 (kernel_status=pass)
namespace c7c876a92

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

def rule : CanonicalRule := { modality := "O", actor := "priority_a_medicare_administrative_contractor", action := "give", object := "priority", conditions := ["purpose_items_plus_services_thatm_havem_the_highest_rate_of_improper_payment", "recipient_activities_under_such_program_thatm_will_reduce_improper_7bb940d9", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6012 :
    readRule rule = ("O", "priority_a_medicare_administrative_contractor",
      "give", "priority",
      ["purpose_items_plus_services_thatm_havem_the_highest_rate_of_improper_payment", "recipient_activities_under_such_program_thatm_will_reduce_improper_7bb940d9", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6012
end c7c876a92

-- Original draft: clause:sha256:3c312ea1e6bfaf9883dcc0d2f7a1e2d3bf95a4f0022b40263f8471c7ee7ca419
-- 42 U.S.C. § 1395kk-1 (kernel_status=pass)
namespace c89a35ff3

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

def rule : CanonicalRule := { modality := "O", actor := "inclusion", action := "be_set", object := "forth", conditions := ["locative_contract_between_the_secretary_plus_the_appropriate_medicare_administrative_contractor", "locative_contracts_all_contractor_performance_requirements", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5990 :
    readRule rule = ("O", "inclusion",
      "be_set", "forth",
      ["locative_contract_between_the_secretary_plus_the_appropriate_medicare_administrative_contractor", "locative_contracts_all_contractor_performance_requirements", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5990
end c89a35ff3

-- Original draft: clause:sha256:46404ee3e9c5831ef6dba7b7ccb995610525276b19bbc2aa6bb3423e1133e866
-- 42 U.S.C. § 1395kk-1 (kernel_status=pass)
namespace c4288a7be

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

def rule : ConstitutiveRule := { preamble := "Direct monitoring Nothing in this paragraph", verb := "shall be construed", complement := "as preventing the Secretary from directly monitoring the accuracy, consistency, and timeliness of the information so provided", scope := ["(C)"], crossRefs := [] }

theorem shardTransport6010 :
    readConstitutive rule = ("Direct monitoring Nothing in this paragraph", "shall be construed", "as preventing the Secretary from directly monitoring the accuracy, consistency, and timeliness of the information so provided", ["(C)"], []) := rfl

#print axioms shardTransport6010
end c4288a7be

-- Original draft: clause:sha256:466d176d244beb4332bee932a21c2df7176b4421e3fef78ec818fa8fdff939a4
-- 42 U.S.C. § 1395kk-1 (kernel_status=pass)
namespace cd4abd5c2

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

def rule : CanonicalRule := { modality := "P", actor := "terms_plus_conditions_1", action := "provide", object := "advances_of_funds", conditions := ["adjunct_fa80f690ff5e", "cross_reference_03870c04d399", "cross_reference_a52a1a88d470", "locative_38ca17486e3e", "manner_f366c1ebfe6f", "purpose_8439952ff4b6", "recipient_7b12ed8cbb6e", "scope_be0b40ece2d0", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport5992 :
    readRule rule = ("P", "terms_plus_conditions_1",
      "provide", "advances_of_funds",
      ["adjunct_fa80f690ff5e", "cross_reference_03870c04d399", "cross_reference_a52a1a88d470", "locative_38ca17486e3e", "manner_f366c1ebfe6f", "purpose_8439952ff4b6", "recipient_7b12ed8cbb6e", "scope_be0b40ece2d0", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport5992
end cd4abd5c2

-- Original draft: clause:sha256:484e0a1c7541d798667e04529d686e85620bacaf993bc1cebd5bb06fa8c8ec7d
-- 42 U.S.C. § 1395kk-1 (kernel_status=pass)
namespace c5d8652d7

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

def rule : CanonicalRule := { modality := "P", actor := "transfer", action := "transfer", object := "functions_among_medicare_administrative_contractors_consistent", conditions := ["actor_qualifier_of_functions_the_secretary", "adjunct_provisions_of_this_paragraph", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5980 :
    readRule rule = ("P", "transfer",
      "transfer", "functions_among_medicare_administrative_contractors_consistent",
      ["actor_qualifier_of_functions_the_secretary", "adjunct_provisions_of_this_paragraph", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5980
end c5d8652d7

-- Original draft: clause:sha256:4c17610f51e0450870fe765f268d14dd122bbafbe7dc88a6d4c092b8318ca96f
-- 42 U.S.C. § 1395kk-1 (kernel_status=pass)
namespace ce327e504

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

def rule : CanonicalRule := { modality := "P", actor := "functions_described_the_functions_referred_toward", action := "be_provided", object := "provided", conditions := ["actor_coordination_asm_defined_in_provider_services_functions_plus_functions_relating", "condition_provisions_of_section_1395_oo_of_this_title_plus", "locative_paragraphs_1_plus_2_arem_payment_functions_including_5faca365", "manner_contracts_the_amount_of_the_payments_required_pursuant", "manner_secretary_asm", "purpose_for", "recipient_be_made", "recipient_benefits_under_part_a_alt_enrolled_under_part_f7dbf10b", "recipient_individuals_entitled", "recipient_providers_of_services_suppliers_plus_individuals", "recipient_services_furnished", "recipient_such_review", "recipient_this_subchapter", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5977 :
    readRule rule = ("P", "functions_described_the_functions_referred_toward",
      "be_provided", "provided",
      ["actor_coordination_asm_defined_in_provider_services_functions_plus_functions_relating", "condition_provisions_of_section_1395_oo_of_this_title_plus", "locative_paragraphs_1_plus_2_arem_payment_functions_including_5faca365", "manner_contracts_the_amount_of_the_payments_required_pursuant", "manner_secretary_asm", "purpose_for", "recipient_be_made", "recipient_benefits_under_part_a_alt_enrolled_under_part_f7dbf10b", "recipient_individuals_entitled", "recipient_providers_of_services_suppliers_plus_individuals", "recipient_services_furnished", "recipient_such_review", "recipient_this_subchapter", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5977
end ce327e504

-- Original draft: clause:sha256:53dd436191102f11ad751bdddef0353f97c27714979383022e91c9629a3268fb
-- 42 U.S.C. § 1395kk-1 (kernel_status=pass)
namespace c4b69cc97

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

def rule : CanonicalRule := { modality := "O", actor := "incentives_toward_improve_contractor_performance", action := "use", object := "specific_claims_payment_error_rates_alt_similar_methodology", conditions := ["locative_order", "locative_processing_alt_reviewing_of_medicare_claims", "locative_provider_education_plus_outreach_the_secretary", "object_qualifier_of_medicare_administrative_contractors", "purpose_providers_of_services_plus_suppliers", "recipient_give_such_contractors_an_incentive", "recipient_implement_effective_education_plus_outreach_programs", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport6004 :
    readRule rule = ("O", "incentives_toward_improve_contractor_performance",
      "use", "specific_claims_payment_error_rates_alt_similar_methodology",
      ["locative_order", "locative_processing_alt_reviewing_of_medicare_claims", "locative_provider_education_plus_outreach_the_secretary", "object_qualifier_of_medicare_administrative_contractors", "purpose_providers_of_services_plus_suppliers", "recipient_give_such_contractors_an_incentive", "recipient_implement_effective_education_plus_outreach_programs", "scope_f"], [],
      []) := rfl

#print axioms shardTransport6004
end c4b69cc97

-- Original draft: clause:sha256:5c256f1c345572b62bed0677eab6243c2daa3d7b38fd9589bef1f3b4224825ca
-- 42 U.S.C. § 1395kk-1 (kernel_status=pass)
namespace cb63f3d78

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

def rule : CanonicalRule := { modality := "O", actor := "incentives", action := "provide", object := "incentives", conditions := ["condition_9cf9b6c157b6", "locative_e59d5d89c0ad", "purpose_266eb60e36a3", "purpose_840371d9f7e7", "recipient_a38524ce42d7", "recipient_f3dd92b8fe57", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport5983 :
    readRule rule = ("O", "incentives",
      "provide", "incentives",
      ["condition_9cf9b6c157b6", "locative_e59d5d89c0ad", "purpose_266eb60e36a3", "purpose_840371d9f7e7", "recipient_a38524ce42d7", "recipient_f3dd92b8fe57", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport5983
end cb63f3d78

-- Original draft: clause:sha256:60cafd65536c7e615d8c3f167588d0243534b32f8583d0bd29fd5a376226c3cf
-- 42 U.S.C. § 1395kk-1 (kernel_status=pass)
namespace cd0e7497f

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation", action := "take", object := "into_account_the_results", conditions := ["locative_5be78aaedc05", "locative_5d584746991b", "object_qualifier_0305ca6645fd", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport6009 :
    readRule rule = ("O", "evaluation",
      "take", "into_account_the_results",
      ["locative_5be78aaedc05", "locative_5d584746991b", "object_qualifier_0305ca6645fd", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport6009
end cd0e7497f

-- Original draft: clause:sha256:680b46f41b95061b4b27b2470acd8508dd8081939889102706df16e856b49754
-- 42 U.S.C. § 1395kk-1 (kernel_status=pass)
namespace c2a1064d2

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

def rule : CanonicalRule := { modality := "O", actor := "agency_reporting_the_secretary", action := "address", object := "results_of_such_evaluations", conditions := ["cross_reference_section_3544_c", "locative_reports_required", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport6003 :
    readRule rule = ("O", "agency_reporting_the_secretary",
      "address", "results_of_such_evaluations",
      ["cross_reference_section_3544_c", "locative_reports_required", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport6003
end c2a1064d2

-- Original draft: clause:sha256:75a0a0ce560973d84e5c72328de7026fb0989b951a5149f77727a8343ae548cb
-- 42 U.S.C. § 1395kk-1 (kernel_status=pass)
namespace cfb915b90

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

def rule : CanonicalRule := { modality := "O", actor := "communications_with_beneficiaries_providers", action := "develop", object := "strategy", conditions := ["actor_qualifier_of_services_plus_suppliers_1_communication_strategy_the_secretary", "adjunct_individuals_entitled", "adjunct_providers_of_services_plus_suppliers_under_this_subchapter", "purpose_communications", "recipient_benefits_under_part_a_alt_enrolled_under_part_b_alt_both_plus", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport6005 :
    readRule rule = ("O", "communications_with_beneficiaries_providers",
      "develop", "strategy",
      ["actor_qualifier_of_services_plus_suppliers_1_communication_strategy_the_secretary", "adjunct_individuals_entitled", "adjunct_providers_of_services_plus_suppliers_under_this_subchapter", "purpose_communications", "recipient_benefits_under_part_a_alt_enrolled_under_part_b_alt_both_plus", "scope_g"], [],
      []) := rfl

#print axioms shardTransport6005
end cfb915b90

-- Original draft: clause:sha256:7a1629d4b2eed65bc4055fe4674ed6bd180de107b52535d2fa712dfbb90a6392
-- 42 U.S.C. § 1395kk-1 (kernel_status=pass)
namespace c0fc17fbe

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

def rule : CanonicalRule := { modality := "O", actor := "contracting_requirements_1_use", action := "use", object := "competitive_procedures", conditions := ["actor_qualifier_of_competitive_procedures_a", "adjunct_general_applicability", "adjunct_medicare_administrative_contractors", "condition_entering", "condition_entering_into_contracts_with_medicare_administrative_contractors_under_this_section", "cross_reference_this_section", "locative_account_performance_quality_asm_well_asm_price_plus_other_factors", "locative_contracts", "locative_general", "locative_laws", "locative_subparagraph_b_the_secretary", "recipient_federal_acquisition_plus_procurement_alt", "scope_b"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport5979 :
    readRule rule = ("O", "contracting_requirements_1_use",
      "use", "competitive_procedures",
      ["actor_qualifier_of_competitive_procedures_a", "adjunct_general_applicability", "adjunct_medicare_administrative_contractors", "condition_entering", "condition_entering_into_contracts_with_medicare_administrative_contractors_under_this_section", "cross_reference_this_section", "locative_account_performance_quality_asm_well_asm_price_plus_other_factors", "locative_contracts", "locative_general", "locative_laws", "locative_subparagraph_b_the_secretary", "recipient_federal_acquisition_plus_procurement_alt", "scope_b"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport5979
end c0fc17fbe

-- Original draft: clause:sha256:8063dd16bb98a250dd4bb414cbb5390a7c1628f56f9f218c3f42cfd9a0cc1d5c
-- 42 U.S.C. § 1395kk-1 (kernel_status=pass)
namespace cb8b6be74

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

def rule : CanonicalRule := { modality := "O", actor := "improper_payment_rate_reduction_incentives_the_secretary", action := "provide", object := "incentives", conditions := ["locative_their_jurisdictions", "purpose_medicare_administrative_contractors", "recipient_reduce_the_improper_payment_error_rates", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport5984 :
    readRule rule = ("O", "improper_payment_rate_reduction_incentives_the_secretary",
      "provide", "incentives",
      ["locative_their_jurisdictions", "purpose_medicare_administrative_contractors", "recipient_reduce_the_improper_payment_error_rates", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport5984
end cb8b6be74

-- Original draft: clause:sha256:89165e931d59efb22d49a0aa201937d27e6a0b526da9a25d539d243603909945
-- 42 U.S.C. § 1395kk-1 (kernel_status=pass)
namespace cf201b008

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "public_notice_whether", conditions := ["locative_alt_otherwisem_of_any_such_transfer_including_a_a57cdead", "locative_federal_register", "manner_such_transfer_plus_contact_information", "purpose_contractors_involved"], exceptions := [], temporal := [] }

theorem shardTransport5982 :
    readRule rule = ("O", "secretary",
      "provide", "public_notice_whether",
      ["locative_alt_otherwisem_of_any_such_transfer_including_a_a57cdead", "locative_federal_register", "manner_such_transfer_plus_contact_information", "purpose_contractors_involved"], [],
      []) := rfl

#print axioms shardTransport5982
end cf201b008

-- Original draft: clause:sha256:8eb8be80dbba8f75321e66e76fcd91836a6c31e466901998554deb6496594f49
-- 42 U.S.C. § 1395kk-1 (kernel_status=pass)
namespace c63d414e6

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

def rule : CanonicalRule := { modality := "O", actor := "publication", action := "make", object := "such_performance_requirements_plus_measurement_standards_available", conditions := ["actor_qualifier_of_standards_the_secretary", "recipient_public", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport5988 :
    readRule rule = ("O", "publication",
      "make", "such_performance_requirements_plus_measurement_standards_available",
      ["actor_qualifier_of_standards_the_secretary", "recipient_public", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport5988
end c63d414e6

-- Original draft: clause:sha256:9c552dcf52562e53fcdaf8fa5c52136957debcd5022e622e220e7bbdd53da49c
-- 42 U.S.C. § 1395kk-1 (kernel_status=pass)
namespace c7756526c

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

def rule : CanonicalRule := { modality := "P", actor := "authority_1_authority_toward_enter_into_contracts_the_secretary", action := "enter", object := "into_contracts", conditions := ["adjunct_any_eligible_entity", "adjunct_respect", "locative_contract", "locative_paragraph_4_alt_parts_of_those_functions_alt", "manner_other_entities", "recipient_extent_provided", "recipient_performance_of_any_alt_all_of_the_functions_described", "recipient_secure_performance_thereof", "recipient_serve_asm_a_medicare_administrative_contractor", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5976 :
    readRule rule = ("P", "authority_1_authority_toward_enter_into_contracts_the_secretary",
      "enter", "into_contracts",
      ["adjunct_any_eligible_entity", "adjunct_respect", "locative_contract", "locative_paragraph_4_alt_parts_of_those_functions_alt", "manner_other_entities", "recipient_extent_provided", "recipient_performance_of_any_alt_all_of_the_functions_described", "recipient_secure_performance_thereof", "recipient_serve_asm_a_medicare_administrative_contractor", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5976
end c7756526c

-- Original draft: clause:sha256:9e52da6362fdc55642cb211e6e34f8532bae75a8ccd593d089b9a5dcb62420a0
-- 42 U.S.C. § 1395kk-1 (kernel_status=pass)
namespace c78c9c676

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

def rule : CanonicalRule := { modality := "O", actor := "performance_requirements_a_development", action := "develop", object := "standards", conditions := ["actor_qualifier_8faeabec0db7", "purpose_9e2db3b15028", "recipient_723738618e64", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport5986 :
    readRule rule = ("O", "performance_requirements_a_development",
      "develop", "standards",
      ["actor_qualifier_8faeabec0db7", "purpose_9e2db3b15028", "recipient_723738618e64", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport5986
end c78c9c676

-- Original draft: clause:sha256:a7954039358d38224cbd2cc19ea79508f61a374808e8f02d72dd7e6943b71e19
-- 42 U.S.C. § 1395kk-1 (kernel_status=pass)
namespace c23f8d32b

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "implement", object := "contractor_wide_information_security_program", conditions := ["actor_qualifier_thatm_performs_the_functions_referred_toward_in_subparagraphs_7e50d7f4", "adjunct_respect", "purpose_information_security_1_development_of_information_security_program_a_medicare_administrative_contractor", "purpose_operation_plus_assets_of_the_contractor", "recipient_provide_information_security", "recipient_such_functions_under_this_subchapter", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5997 :
    readRule rule = ("O", "requirements",
      "implement", "contractor_wide_information_security_program",
      ["actor_qualifier_thatm_performs_the_functions_referred_toward_in_subparagraphs_7e50d7f4", "adjunct_respect", "purpose_information_security_1_development_of_information_security_program_a_medicare_administrative_contractor", "purpose_operation_plus_assets_of_the_contractor", "recipient_provide_information_security", "recipient_such_functions_under_this_subchapter", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5997
end c23f8d32b

-- Original draft: clause:sha256:ad6e9423026dab908ce71ec853a6bd928752d7f3e2c4f6f8fa438e7091167243
-- 42 U.S.C. § 1395kk-1 (kernel_status=pass)
namespace ce4eeb349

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

def rule : CanonicalRule := { modality := "O", actor := "activities", action := "be_conducted", object := "on_a_regular_basis", conditions := ["actor_qualifier_described_in_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport6011 :
    readRule rule = ("O", "activities",
      "be_conducted", "on_a_regular_basis",
      ["actor_qualifier_described_in_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport6011
end ce4eeb349

-- Original draft: clause:sha256:be02b29aa6e200465337bb0ba6f0462c9a8188c54a22887e210a62673d23ec98
-- 42 U.S.C. § 1395kk-1 (kernel_status=pass)
namespace c99c3b11e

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

def rule : CanonicalRule := { modality := "O", actor := "contractor", action := "reimburse", object := "secretary", conditions := ["condition_cond_indemnification_ism_provided_by_the_secretary_with_bd9d1c3f", "purpose_costs_of_indemnification"], exceptions := [], temporal := [] }

theorem shardTransport5995 :
    readRule rule = ("O", "contractor",
      "reimburse", "secretary",
      ["condition_cond_indemnification_ism_provided_by_the_secretary_with_bd9d1c3f", "purpose_costs_of_indemnification"], [],
      []) := rfl

#print axioms shardTransport5995
end c99c3b11e

-- Original draft: clause:sha256:c97154653d28b4a3ba67339298b8f4d5ddf2a99cdb8d6c455bc1370de4a91081
-- 42 U.S.C. § 1395kk-1 (kernel_status=pass)
namespace ced8c1b9e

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

def rule : EnumeratedObligationRule := { preamble := "Monitoring of contractor responses (A) In general Each medicare administrative contractor", verb := "shall, consistent with standards developed by the Secretary under subparagraph (B)", items := ["(i) maintain a system for identifying who provides the information referred to in paragraphs (2) and (3)", "(ii) monitor the accuracy, consistency, and timeliness of the information so provided"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport6006 :
    readEnumerated rule = ("Monitoring of contractor responses (A) In general Each medicare administrative contractor", "shall, consistent with standards developed by the Secretary under subparagraph (B)", ["(i) maintain a system for identifying who provides the information referred to in paragraphs (2) and (3)", "(ii) monitor the accuracy, consistency, and timeliness of the information so provided"], ["(4)"], []) := rfl

#print axioms shardTransport6006
end ced8c1b9e

-- Original draft: clause:sha256:cba0acfd87d4670a7f5ee19458fa3f4427548835c36a8111fe56a8f2a9bb89c9
-- 42 U.S.C. § 1395kk-1 (kernel_status=pass)
namespace c2988cfc1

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

def rule : CanonicalRule := { modality := "O", actor := "information_on_improper_payments", action := "provide", object := "contractor", conditions := ["adjunct_0b84f473fa9c", "adjunct_61f03518f9cb", "adjunct_93a952d01aa1", "cross_reference_03870c04d399", "locative_42fd8794e82c", "locative_736c88b52c61", "locative_87af7a453e0b", "locative_e59d5d89c0ad", "manner_0f21d16c6d03", "manner_477d8274a0a0", "object_quantifier_bec1687971e3", "recipient_071d0ecc4b90", "recipient_b03ef5395736", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport6013 :
    readRule rule = ("O", "information_on_improper_payments",
      "provide", "contractor",
      ["adjunct_0b84f473fa9c", "adjunct_61f03518f9cb", "adjunct_93a952d01aa1", "cross_reference_03870c04d399", "locative_42fd8794e82c", "locative_736c88b52c61", "locative_87af7a453e0b", "locative_e59d5d89c0ad", "manner_0f21d16c6d03", "manner_477d8274a0a0", "object_quantifier_bec1687971e3", "recipient_071d0ecc4b90", "recipient_b03ef5395736", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport6013
end c2988cfc1

-- Original draft: clause:sha256:d412bc4bfb6d939e1c367ef96a192d71b1509eead8da2330853b9ee0e29f5fcd
-- 42 U.S.C. § 1395kk-1 (kernel_status=pass)
namespace cc4acd92c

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

def rule : CanonicalRule := { modality := "O", actor := "contractor_performance_transparency_toward_the_extent_possible_without_compromising_the_process", action := "make", object := "available", conditions := ["adjunct_0b84f473fa9c", "adjunct_88031e5abd59", "cross_reference_22fcdf984be2", "locative_3da36b73d97a", "purpose_2ec295e70329", "recipient_66ba5df372c8", "recipient_88ea39909edc", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport5989 :
    readRule rule = ("O", "contractor_performance_transparency_toward_the_extent_possible_without_compromising_the_process",
      "make", "available",
      ["adjunct_0b84f473fa9c", "adjunct_88031e5abd59", "cross_reference_22fcdf984be2", "locative_3da36b73d97a", "purpose_2ec295e70329", "recipient_66ba5df372c8", "recipient_88ea39909edc", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport5989
end cc4acd92c

-- Original draft: clause:sha256:d4eac3565fe6547f88b2e86107169902bd92af712f118a1394a401b6dfa13b72
-- 42 U.S.C. § 1395kk-1 (kernel_status=pass)
namespace c42279f50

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "performance_quality", conditions := ["locative_such_transfers", "object_qualifier_ism_considered"], exceptions := [], temporal := [] }

theorem shardTransport5981 :
    readRule rule = ("O", "secretary",
      "ensure", "performance_quality",
      ["locative_such_transfers", "object_qualifier_ism_considered"], [],
      []) := rfl

#print axioms shardTransport5981
end c42279f50

-- Original draft: clause:sha256:d7243f635308bb138a8640b6d3111dcaf1f10386c68c551fdaa6ed580470931a
-- 42 U.S.C. § 1395kk-1 (kernel_status=pass)
namespace c6b2fb6bc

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

def rule : EnumeratedObligationRule := { preamble := "The evaluation", verb := "shall", items := ["(i) be performed by an entity that meets such requirements for independence as the Inspector General of the Department of Health and Human Services may establish", "(ii) test the effectiveness of information security control techniques of an appropriate subset of the contractor’s information systems (as defined in ) relating to such functions under this subchapter and an assessment of compliance with the requirements of this subsection and related information security policies, procedures, standards and guidelines, including policies and procedures as may be prescribed by the Director of the Office of Management and Budget and applicable information security standards promulgated under"], scope := [], crossRefs := ["this subsection"] }

theorem shardTransport6000 :
    readEnumerated rule = ("The evaluation", "shall", ["(i) be performed by an entity that meets such requirements for independence as the Inspector General of the Department of Health and Human Services may establish", "(ii) test the effectiveness of information security control techniques of an appropriate subset of the contractor’s information systems (as defined in ) relating to such functions under this subchapter and an assessment of compliance with the requirements of this subsection and related information security policies, procedures, standards and guidelines, including policies and procedures as may be prescribed by the Director of the Office of Management and Budget and applicable information security standards promulgated under"], [], ["this subsection"]) := rfl

#print axioms shardTransport6000
end c6b2fb6bc

-- Original draft: clause:sha256:fa81dd97b8c974426e244b93eff626bbf1ad1d725a66a6fd2d4ee2462220b09b
-- 42 U.S.C. § 1395kk-1 (kernel_status=pass)
namespace cd9950a7f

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

def rule : CanonicalRule := { modality := "F", actor := "written_approval", action := "propose", object := "toward_negotiate_a_settlement_alt_compromise_of_a_proceeding", conditions := ["actor_qualifier_described_in_subparagraph_a", "adjunct_prior_written_approval_of_the_secretary", "locative_such_subparagraph", "object_qualifier_described", "purpose_settlements_alt_compromises_a_contractor_alt_other_person", "recipient_negotiate_such_settlement_alt_compromise", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5996 :
    readRule rule = ("F", "written_approval",
      "propose", "toward_negotiate_a_settlement_alt_compromise_of_a_proceeding",
      ["actor_qualifier_described_in_subparagraph_a", "adjunct_prior_written_approval_of_the_secretary", "locative_such_subparagraph", "object_qualifier_described", "purpose_settlements_alt_compromises_a_contractor_alt_other_person", "recipient_negotiate_such_settlement_alt_compromise", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5996
end cd9950a7f

-- Registration of usc:us:42:1395kk-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395kk1
