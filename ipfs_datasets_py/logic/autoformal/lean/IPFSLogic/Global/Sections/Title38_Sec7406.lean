-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7406
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4d1a6e12fe31da43559092680acce7c4e1b6bcd795759b49c0eaf75ca3be7bbe
-- 38 U.S.C. § 7406 (kernel_status=pass)
namespace c62745fb1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "residencies_plus_internships", conditions := ["scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4547 :
    readRule rule = ("P", "secretary",
      "establish", "residencies_plus_internships",
      ["scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4547
end c62745fb1

-- Original draft: clause:sha256:632f15d892da97f7e966ffb9e7ed3986680ffcc40b58be9be7dde60abd650e83
-- 38 U.S.C. § 7406 (kernel_status=pass)
namespace c5e162db3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "pay", object := "toward_such_designated_agency", conditions := ["adjunct_employers_pursuant", "adjunct_regard", "condition_applicable_plus_d_an_amount", "locative_advance_alt", "locative_arrears_an_amount", "locative_department_facility_furnishing_hospital_care_alt_medical_services_c_tax", "locative_department_facility_furnishing_hospital_care_alt_medical_services_of_a_stipends_fixed", "manner_participating_institutions", "manner_secretary_pursuant", "purpose_period_such_intern_alt_resident_serves", "purpose_period_thatm_such_intern_alt_resident_serves", "recipient_any_other_law_alt_regulation_governing_the_expenditure_of_government_moneys_either", "recipient_chapter_21_of_the_internal_revenue_code_of_1986", "recipient_cover_a_pro_rata_share_of_the_cost_b6b9baec", "recipient_cover_the_cost", "recipient_paragraph_1_b_hospitalization_medical_care_plus_life_4de39c9d", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4554 :
    readRule rule = ("P", "secretary",
      "pay", "toward_such_designated_agency",
      ["adjunct_employers_pursuant", "adjunct_regard", "condition_applicable_plus_d_an_amount", "locative_advance_alt", "locative_arrears_an_amount", "locative_department_facility_furnishing_hospital_care_alt_medical_services_c_tax", "locative_department_facility_furnishing_hospital_care_alt_medical_services_of_a_stipends_fixed", "manner_participating_institutions", "manner_secretary_pursuant", "purpose_period_such_intern_alt_resident_serves", "purpose_period_thatm_such_intern_alt_resident_serves", "recipient_any_other_law_alt_regulation_governing_the_expenditure_of_government_moneys_either", "recipient_chapter_21_of_the_internal_revenue_code_of_1986", "recipient_cover_a_pro_rata_share_of_the_cost_b6b9baec", "recipient_cover_the_cost", "recipient_paragraph_1_b_hospitalization_medical_care_plus_life_4de39c9d", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4554
end c5e162db3

-- Original draft: clause:sha256:661baa50a05e313ee3cbc7d98c3e5e479cde69233c297a3448e99b2319237d80
-- 38 U.S.C. § 7406 (kernel_status=pass)
namespace ce8e894a7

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

def rule : DefinitionRule := { terms := ["intern"], verb := "means", body := "a person serving an internship", scope := ["(B)"], crossRefs := [] }

theorem shardTransport4550 :
    readDefinition rule = (["intern"], "means", "a person serving an internship", ["(B)"], []) := rfl

#print axioms shardTransport4550
end ce8e894a7

-- Original draft: clause:sha256:76803282fea34911108521b03b75d98c34b3ea65c6342393d1b25add19a99af7
-- 38 U.S.C. § 7406 (kernel_status=pass)
namespace cc85465c4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "appoint", object := "qualified_persons", conditions := ["adjunct_regard", "recipient_civil_service_alt_classification_laws_rules_alt_regulations", "recipient_such_positions"], exceptions := [], temporal := [] }

theorem shardTransport4548 :
    readRule rule = ("P", "secretary",
      "appoint", "qualified_persons",
      ["adjunct_regard", "recipient_civil_service_alt_classification_laws_rules_alt_regulations", "recipient_such_positions"], [],
      []) := rfl

#print axioms shardTransport4548
end cc85465c4

-- Original draft: clause:sha256:a8c03175197c4a4c35ef2eb93c1c4da341b9910736703de5e4c281bdc7893878
-- 38 U.S.C. § 7406 (kernel_status=pass)
namespace c8db5bc99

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "conditions_of_employment_of_persons_appointed", conditions := ["cross_reference_this_section", "purpose_such_positions", "scope_b"], exceptions := [], temporal := ["during_the_period_of_such_employment_plus_training"] }

theorem shardTransport4551 :
    readRule rule = ("P", "secretary",
      "prescribe", "conditions_of_employment_of_persons_appointed",
      ["cross_reference_this_section", "purpose_such_positions", "scope_b"], [],
      ["during_the_period_of_such_employment_plus_training"]) := rfl

#print axioms shardTransport4551
end c8db5bc99

-- Original draft: clause:sha256:c31049fe85e21a0aa2008e607f2b91bc6ce1e95d875c8cc0f2ffe87209225415
-- 38 U.S.C. § 7406 (kernel_status=pass)
namespace c16e16a92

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

def rule : DefinitionRule := { terms := ["internship"], verb := "includes", body := "the equivalency of an internship as determined in accordance with regulations which the Secretary shall prescribe", scope := ["(2)", "For the purposes of this section"], crossRefs := [] }

theorem shardTransport4549 :
    readDefinition rule = (["internship"], "includes", "the equivalency of an internship as determined in accordance with regulations which the Secretary shall prescribe", ["(2)", "For the purposes of this section"], []) := rfl

#print axioms shardTransport4549
end c16e16a92

-- Original draft: clause:sha256:cdd9453d7f429396447c9a2dc2b96c81bf7e5837291978a787b01f7c6dd396dd
-- 38 U.S.C. § 7406 (kernel_status=pass)
namespace cc40bfa91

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "contract", object := "with_one_alt_more_hospitals", conditions := ["adjunct_department", "locative_training_of_interns_alt_residents", "manner_designation_of_one_such_institution", "object_qualifier_medical_schools_alt_medical_installations_having_hospital_facilities_plus_participating", "purpose_central_administration_a_of_stipend_payments_b_provision_3c8ee5f5", "purpose_such_interns_plus_residents", "recipient_provide", "recipient_serve_asm_a_central_administrative_agency", "scope_1", "scope_c", "unclassified_prefix_in_order_toward_carry_out_more_efficiently_the_00ede714"], exceptions := [], temporal := [] }

theorem shardTransport4553 :
    readRule rule = ("P", "secretary",
      "contract", "with_one_alt_more_hospitals",
      ["adjunct_department", "locative_training_of_interns_alt_residents", "manner_designation_of_one_such_institution", "object_qualifier_medical_schools_alt_medical_installations_having_hospital_facilities_plus_participating", "purpose_central_administration_a_of_stipend_payments_b_provision_3c8ee5f5", "purpose_such_interns_plus_residents", "recipient_provide", "recipient_serve_asm_a_central_administrative_agency", "scope_1", "scope_c", "unclassified_prefix_in_order_toward_carry_out_more_efficiently_the_00ede714"], [],
      []) := rfl

#print axioms shardTransport4553
end cc40bfa91

-- Original draft: clause:sha256:fd0a7cfc62e0a15757f24f90140afe6cee3d0831577fc0687596a010af1d5436
-- 38 U.S.C. § 7406 (kernel_status=pass)
namespace cc9f64c2a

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

def rule : CanonicalRule := { modality := "P", actor := "amount_plus_terms", action := "be_established", object := "retroactively_based", conditions := ["actor_qualifier_of_such_pay", "adjunct_changes", "locative_such_customary_amount_plus_terms"], exceptions := [], temporal := [] }

theorem shardTransport4552 :
    readRule rule = ("P", "amount_plus_terms",
      "be_established", "retroactively_based",
      ["actor_qualifier_of_such_pay", "adjunct_changes", "locative_such_customary_amount_plus_terms"], [],
      []) := rfl

#print axioms shardTransport4552
end cc9f64c2a

-- Registration of usc:us:38:7406 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7406
