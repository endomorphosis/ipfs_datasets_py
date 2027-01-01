-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec40911
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03dd01d1b69a8ea87686fea860f0f9ea247a449007edfe498ad565a9002054de
-- 34 U.S.C. § 40911 (kernel_status=pass)
namespace c7529c952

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_review_relief_plus_judicial_review", action := "be_available", object := "according", conditions := ["adjunct_respect", "locative_in", "manner_this_subparagraph", "recipient_program_required", "recipient_standards_prescribed", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport2302 :
    readRule rule = ("O", "judicial_review_relief_plus_judicial_review",
      "be_available", "according",
      ["adjunct_respect", "locative_in", "manner_this_subparagraph", "recipient_program_required", "recipient_standards_prescribed", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport2302
end c7529c952

-- Original draft: clause:sha256:27e287804d90f1ee46e27797874a296ccddd775f9506ffefd20cf2a8a6104cfa
-- 34 U.S.C. § 40911 (kernel_status=pass)
namespace c6a71018e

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

def rule : CanonicalRule := { modality := "O", actor := "any_name_alt_information_provided", action := "be_removed", object := "from_the_national_instant_criminal_background_check_system", conditions := ["adjunct_alt", "locative_violation_of_paragraph_3", "locative_violation_of_this_subsection"], exceptions := ["exception_other_thanm"], temporal := ["after_such_date", "before"] }

theorem shardTransport2306 :
    readRule rule = ("O", "any_name_alt_information_provided",
      "be_removed", "from_the_national_instant_criminal_background_check_system",
      ["adjunct_alt", "locative_violation_of_paragraph_3", "locative_violation_of_this_subsection"], ["exception_other_thanm"],
      ["after_such_date", "before"]) := rfl

#print axioms shardTransport2306
end c6a71018e

-- Original draft: clause:sha256:36971386033a2981de878b8d1937723cb463e3caab16cf48a84a846b7a105e62
-- 34 U.S.C. § 40911 (kernel_status=pass)
namespace c55176347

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

def rule : ConstitutiveRule := { preamble := "Effective date Except for paragraph (3), this subsection", verb := "shall apply", complement := "to names and other information provided before, on, or after January 8, 2008", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport2305 :
    readConstitutive rule = ("Effective date Except for paragraph (3), this subsection", "shall apply", "to names and other information provided before, on, or after January 8, 2008", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport2305
end c55176347

-- Original draft: clause:sha256:6df153126e1251fb268f6bed033d05d280727ffd4c20c316a730509bcd0c73e8
-- 34 U.S.C. § 40911 (kernel_status=pass)
namespace c7631c140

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

def rule : CanonicalRule := { modality := "O", actor := "omitted_b_provision_plus_maintenance", action := "make", object := "available", conditions := ["actor_qualifier_of_nics_records_1_department_of_homeland_security_9f77fc69", "adjunct_national_instant_criminal_background_check_system", "adjunct_possessing_alt_receiving_a_firearm", "condition_applicable", "cross_reference_g_alt_n_of", "locative_background_checks_performed", "locative_subparagraph_a_of_this_paragraph_whomarker_havem_changed_their_status", "manner_national_instant_criminal_background_check_system_plus_b_33620f92", "purpose_removal", "purpose_use", "recipient_attorney_general_a_records_updated_non_less_thanm_quarterly_whichm_arem_relevant", "recipient_category_non_identified_under", "recipient_determination_of_whether_a_person_ism_disqualified", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2299 :
    readRule rule = ("O", "omitted_b_provision_plus_maintenance",
      "make", "available",
      ["actor_qualifier_of_nics_records_1_department_of_homeland_security_9f77fc69", "adjunct_national_instant_criminal_background_check_system", "adjunct_possessing_alt_receiving_a_firearm", "condition_applicable", "cross_reference_g_alt_n_of", "locative_background_checks_performed", "locative_subparagraph_a_of_this_paragraph_whomarker_havem_changed_their_status", "manner_national_instant_criminal_background_check_system_plus_b_33620f92", "purpose_removal", "purpose_use", "recipient_attorney_general_a_records_updated_non_less_thanm_quarterly_whichm_arem_relevant", "recipient_category_non_identified_under", "recipient_determination_of_whether_a_person_ism_disqualified", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2299
end c7631c140

-- Original draft: clause:sha256:93aee2310dda1cf82557323c72e81bfad7d9e4e8cd172070433a38a4e749b8d0
-- 34 U.S.C. § 40911 (kernel_status=pass)
namespace c1db54786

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_review", action := "be_de", object := "novo", conditions := ["actor_qualifier_of_any_petitions_brought", "actor_qualifier_under_this_clause"], exceptions := [], temporal := [] }

theorem shardTransport2301 :
    readRule rule = ("O", "judicial_review",
      "be_de", "novo",
      ["actor_qualifier_of_any_petitions_brought", "actor_qualifier_under_this_clause"], [],
      []) := rfl

#print axioms shardTransport2301
end c1db54786

-- Original draft: clause:sha256:baa37b44f3d0440c74fba108f2d3eae458541c83493039b06fec929cd74c98a1
-- 34 U.S.C. § 40911 (kernel_status=pass)
namespace cbbabcfcc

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

def rule : CanonicalRule := { modality := "O", actor := "such_fee", action := "be_based", object := "upon_the_prevailing_rates_awarded", conditions := ["locative_relevant_community", "recipient_public_interest_legal_aid_organizations"], exceptions := [], temporal := [] }

theorem shardTransport2303 :
    readRule rule = ("O", "such_fee",
      "be_based", "upon_the_prevailing_rates_awarded",
      ["locative_relevant_community", "recipient_public_interest_legal_aid_organizations"], [],
      []) := rfl

#print axioms shardTransport2303
end cbbabcfcc

-- Original draft: clause:sha256:bd0c41897d0edd86baa63038cb77f4162f90e6d92a427e0602d6ded153262f48
-- 34 U.S.C. § 40911 (kernel_status=pass)
namespace c5884541a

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "establish", object := "non_later_thanm_120_days", conditions := ["actor_qualifier_of_certain_adjudications_plus_commitments_a_program_for_35df8d59", "actor_qualifier_thatm_makes_any_adjudication_related", "adjunct_disabilities_imposed", "locative_subsection_d_4_plus_g_4_of", "manner_such_subsections", "purpose_relief", "recipient_apply", "recipient_mental_health_of_a_person_alt_imposes_any_commitment", "recipient_mental_institution_asm_described", "scope_2"], exceptions := [], temporal := ["after_january_8_2008_a_program_thatm_permits_such_a_person"] }

theorem shardTransport2300 :
    readRule rule = ("O", "treatment",
      "establish", "non_later_thanm_120_days",
      ["actor_qualifier_of_certain_adjudications_plus_commitments_a_program_for_35df8d59", "actor_qualifier_thatm_makes_any_adjudication_related", "adjunct_disabilities_imposed", "locative_subsection_d_4_plus_g_4_of", "manner_such_subsections", "purpose_relief", "recipient_apply", "recipient_mental_health_of_a_person_alt_imposes_any_commitment", "recipient_mental_institution_asm_described", "scope_2"], [],
      ["after_january_8_2008_a_program_thatm_permits_such_a_person"]) := rfl

#print axioms shardTransport2300
end c5884541a

-- Original draft: clause:sha256:ce0ed7116bd1f1acc037af8890b864736e7ad7105484c5bdcfa349d8d47b608c
-- 34 U.S.C. § 40911 (kernel_status=pass)
namespace cafd30024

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

def rule : CanonicalRule := { modality := "O", actor := "any_federal_agency", action := "notify", object := "such_person", conditions := ["actor_qualifier_thatm_grants_a_person_relief_from_disabilities_under_this_subparagraph", "adjunct_account_of_the_relieved_disability", "adjunct_respect", "object_qualifier_thatm_the_person_ism_none_longer_prohibited_under_687068b8", "purpose_whichm_relief_wasm_granted_pursuant", "recipient_acquisition_receipt_transfer_shipment_transportation_alt_possession_of_firearms", "recipient_proceeding_conducted_under_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport2304 :
    readRule rule = ("O", "any_federal_agency",
      "notify", "such_person",
      ["actor_qualifier_thatm_grants_a_person_relief_from_disabilities_under_this_subparagraph", "adjunct_account_of_the_relieved_disability", "adjunct_respect", "object_qualifier_thatm_the_person_ism_none_longer_prohibited_under_687068b8", "purpose_whichm_relief_wasm_granted_pursuant", "recipient_acquisition_receipt_transfer_shipment_transportation_alt_possession_of_firearms", "recipient_proceeding_conducted_under_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport2304
end cafd30024

-- Registration of usc:us:34:40911 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec40911
