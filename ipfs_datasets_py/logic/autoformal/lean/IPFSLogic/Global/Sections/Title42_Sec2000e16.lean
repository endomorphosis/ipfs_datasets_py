-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2000e16
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d45297ed8d3e9f07ec716a0835d169f246ed14f656e7056d0f539e3ece31691
-- 42 U.S.C. § 2000e-16 (kernel_status=pass)
namespace c4cb1e274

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

def rule : EnumeratedObligationRule := { preamble := "The plan submitted by each department, agency, and unit", verb := "shall include, but not be limited to", items := ["(1) provision for the establishment of training and education programs designed to provide a maximum opportunity for employees to advance so as to perform at their highest potential", "(2) a description of the qualifications in terms of training and experience relating to equal employment opportunity for the principal and operating officials of each such department, agency, or unit responsible for carrying out the equal employment opportunity program and of the allocation of personnel and resources proposed by such department, agency, or unit to carry out its equal employment opportunity program"], scope := [], crossRefs := [] }

theorem shardTransport17906 :
    readEnumerated rule = ("The plan submitted by each department, agency, and unit", "shall include, but not be limited to", ["(1) provision for the establishment of training and education programs designed to provide a maximum opportunity for employees to advance so as to perform at their highest potential", "(2) a description of the qualifications in terms of training and experience relating to equal employment opportunity for the principal and operating officials of each such department, agency, or unit responsible for carrying out the equal employment opportunity program and of the allocation of personnel and resources proposed by such department, agency, or unit to carry out its equal employment opportunity program"], [], []) := rfl

#print axioms shardTransport17906
end c4cb1e274

-- Original draft: clause:sha256:45f25983aa91737cdbee26c4c18ac9bcd773820b2e273e7aaec53af83284dc98
-- 42 U.S.C. § 2000e-16 (kernel_status=pass)
namespace c58a18715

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

def rule : CanonicalRule := { modality := "O", actor := "authorities_granted", action := "be_exercised", object := "exercised", conditions := ["locative_this_subsection", "manner_librarian_of_congress", "recipient_equal_employment_opportunity_commission", "scope_with_respect_toward_employment_in_the_library_of_congress"], exceptions := [], temporal := [] }

theorem shardTransport17907 :
    readRule rule = ("O", "authorities_granted",
      "be_exercised", "exercised",
      ["locative_this_subsection", "manner_librarian_of_congress", "recipient_equal_employment_opportunity_commission", "scope_with_respect_toward_employment_in_the_library_of_congress"], [],
      []) := rfl

#print axioms shardTransport17907
end c58a18715

-- Original draft: clause:sha256:4d197f869df9b1736a5e980eda393d75457186da7918da1a6d945f9d428baaec
-- 42 U.S.C. § 2000e-16 (kernel_status=pass)
namespace cb2db84c0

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

def rule : CanonicalRule := { modality := "O", actor := "discriminatory_practices_prohibited_employees_alt_applicants", action := "be_made", object := "free", conditions := ["actor_coordination_in_executive_agencies_asm_defined", "adjunct_any_discrimination_based", "adjunct_nonappropriated_funds", "adjunct_race_color_religion_sex_alt_national_origin", "adjunct_regard", "condition_coverage_all_personnel_actions_affecting_employees_alt_applicants", "locative_competitive_service", "locative_competitive_service_plus", "locative_government_publishing_office_the_government_accountability_office_plus_the_library_of_congress", "locative_in", "locative_including_employees_plus_applicants", "locative_military_departments_asm_defined", "locative_smithsonian_institution_plus", "locative_those_units_of_the_government_of_the_district_of_columbia_having_positions", "locative_those_units_of_the_judicial_branch_of_the_federal_government_having_positions", "locative_united_states_postal_service_plus_the_postal_regulatory_commission", "purpose_employment", "purpose_employment_whomarker_arem_paid", "recipient_aliens_employed_outside_the_limits_of_the_united_states", "scope_a"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport17902 :
    readRule rule = ("O", "discriminatory_practices_prohibited_employees_alt_applicants",
      "be_made", "free",
      ["actor_coordination_in_executive_agencies_asm_defined", "adjunct_any_discrimination_based", "adjunct_nonappropriated_funds", "adjunct_race_color_religion_sex_alt_national_origin", "adjunct_regard", "condition_coverage_all_personnel_actions_affecting_employees_alt_applicants", "locative_competitive_service", "locative_competitive_service_plus", "locative_government_publishing_office_the_government_accountability_office_plus_the_library_of_congress", "locative_in", "locative_including_employees_plus_applicants", "locative_military_departments_asm_defined", "locative_smithsonian_institution_plus", "locative_those_units_of_the_government_of_the_district_of_columbia_having_positions", "locative_those_units_of_the_judicial_branch_of_the_federal_government_having_positions", "locative_united_states_postal_service_plus_the_postal_regulatory_commission", "purpose_employment", "purpose_employment_whomarker_arem_paid", "recipient_aliens_employed_outside_the_limits_of_the_united_states", "scope_a"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport17902
end cb2db84c0

-- Original draft: clause:sha256:7c456cacf3f578c875a5f3688b3eb126c34add6e1e2d8160318c81edc0f05034
-- 42 U.S.C. § 2000e-16 (kernel_status=pass)
namespace cf9cb410d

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

def rule : EnumeratedObligationRule := { preamble := "The Equal Employment Opportunity Commission", verb := "shall", items := ["(1) be responsible for the annual review and approval of a national and regional equal employment opportunity plan which each department and agency and each appropriate unit referred to in subsection (a) of this section shall submit in order to maintain an affirmative program of equal employment opportunity for all such employees and applicants for employment", "(2) be responsible for the review and evaluation of the operation of all agency equal employment opportunity programs, periodically obtaining and publishing (on at least a semiannual basis) progress reports from each such department, agency, or unit", "(3) consult with and solicit the recommendations of interested individuals, groups, and organizations relating to equal employment opportunity"], scope := [], crossRefs := ["this section"] }

theorem shardTransport17905 :
    readEnumerated rule = ("The Equal Employment Opportunity Commission", "shall", ["(1) be responsible for the annual review and approval of a national and regional equal employment opportunity plan which each department and agency and each appropriate unit referred to in subsection (a) of this section shall submit in order to maintain an affirmative program of equal employment opportunity for all such employees and applicants for employment", "(2) be responsible for the review and evaluation of the operation of all agency equal employment opportunity programs, periodically obtaining and publishing (on at least a semiannual basis) progress reports from each such department, agency, or unit", "(3) consult with and solicit the recommendations of interested individuals, groups, and organizations relating to equal employment opportunity"], [], ["this section"]) := rfl

#print axioms shardTransport17905
end cf9cb410d

-- Original draft: clause:sha256:8777436a84fac2e50b1ee36a69e9284ba0612821a7688cc26a4338cf589ca275
-- 42 U.S.C. § 2000e-16 (kernel_status=pass)
namespace c810b9e69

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

def rule : ConstitutiveRule := { preamble := "applicable to compensation discrimination", verb := "shall apply", complement := "to complaints of discrimination in compensation under this section", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport17908 :
    readConstitutive rule = ("applicable to compensation discrimination", "shall apply", "to complaints of discrimination in compensation under this section", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport17908
end c810b9e69

-- Original draft: clause:sha256:c2fbc2a05e5273fbfd2228f7b78acd1fed80ad3f876d9e153120e9ba96460c78
-- 42 U.S.C. § 2000e-16 (kernel_status=pass)
namespace c9a643485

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

def rule : CanonicalRule := { modality := "O", actor := "equal_employment_opportunity_commission_enforcement_powers_issuance", action := "issue", object := "such_rules_regulations_orders_plus_instructions", conditions := ["actor_qualifier_4883895415cc", "actor_qualifier_f7d38ee5fd04", "adjunct_9269e2759f29", "adjunct_9c34edabc026", "cross_reference_03870c04d399", "locative_8844d6ee819f", "object_qualifier_f27ab2675308", "recipient_db8bf7ceb853", "scope_8cca9bdc8360"], exceptions := ["exception_52ee0a7972f9"], temporal := [] }

theorem shardTransport17904 :
    readRule rule = ("O", "equal_employment_opportunity_commission_enforcement_powers_issuance",
      "issue", "such_rules_regulations_orders_plus_instructions",
      ["actor_qualifier_4883895415cc", "actor_qualifier_f7d38ee5fd04", "adjunct_9269e2759f29", "adjunct_9c34edabc026", "cross_reference_03870c04d399", "locative_8844d6ee819f", "object_qualifier_f27ab2675308", "recipient_db8bf7ceb853", "scope_8cca9bdc8360"], ["exception_52ee0a7972f9"],
      []) := rfl

#print axioms shardTransport17904
end c9a643485

-- Registration of usc:us:42:2000e-16 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2000e16
