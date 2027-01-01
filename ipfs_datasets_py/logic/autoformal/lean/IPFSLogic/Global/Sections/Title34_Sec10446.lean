-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10446
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20311175e6aaabd376a6a5244e08f75024275197d5d1a2b813bca8cdb4e07d6d
-- 34 U.S.C. § 10446 (kernel_status=pass)
namespace ced4a8d24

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "issue", object := "regulations", conditions := ["actor_qualifier_under_this_subchapter_the_attorney_general", "adjunct_availability_of_existing_domestic_violence_dating_violence_sexual_assault_plus_stalking_programs", "adjunct_geographic_basis_including_nonurban_plus_rural_areas_of_2bd8a28b", "adjunct_greatest_showing_of_need_based", "adjunct_population_plus_geographic_area", "locative_disbursing_monies", "locative_other_such_populations_plus_geographic_areas_b_determine_b66712d5", "locative_population_plus_geographic_area", "locative_relation", "purpose_underserved_populations_arem_distributed_equitably_among_those_populations", "recipient_areas_of_varying_geographic_size", "recipient_availability_of_such_programs", "recipient_be_served", "recipient_be_served_c_equitably_distribute_monies", "recipient_ensure_thatm_states_will_a_give_priority", "recipient_fund_culturally_specific_services_plus_activities", "recipient_needs_of_underserved_populations_plus_ensure_thatm_monies_set_aside", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport402 :
    readRule rule = ("O", "regulations",
      "issue", "regulations",
      ["actor_qualifier_under_this_subchapter_the_attorney_general", "adjunct_availability_of_existing_domestic_violence_dating_violence_sexual_assault_plus_stalking_programs", "adjunct_geographic_basis_including_nonurban_plus_rural_areas_of_2bd8a28b", "adjunct_greatest_showing_of_need_based", "adjunct_population_plus_geographic_area", "locative_disbursing_monies", "locative_other_such_populations_plus_geographic_areas_b_determine_b66712d5", "locative_population_plus_geographic_area", "locative_relation", "purpose_underserved_populations_arem_distributed_equitably_among_those_populations", "recipient_areas_of_varying_geographic_size", "recipient_availability_of_such_programs", "recipient_be_served", "recipient_be_served_c_equitably_distribute_monies", "recipient_ensure_thatm_states_will_a_give_priority", "recipient_fund_culturally_specific_services_plus_activities", "recipient_needs_of_underserved_populations_plus_ensure_thatm_monies_set_aside", "scope_2"], [],
      []) := rfl

#print axioms shardTransport402
end ced4a8d24

-- Original draft: clause:sha256:361a3204ff4266ea72319b851c94800b6c26c3a8f99fd755cf86fd7b0263b765
-- 34 U.S.C. § 10446 (kernel_status=pass)
namespace caccabe3a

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "total_amount_of_the_increase", conditions := ["actor_qualifier_of_funds_an_eligible_state", "actor_qualifier_thatm_receives_a_grant_increase_under_paragraph_2_a", "locative_subparagraph_c_alt_d_of_subsection_c_4", "purpose_purposes_described", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport413 :
    readRule rule = ("O", "use",
      "use", "total_amount_of_the_increase",
      ["actor_qualifier_of_funds_an_eligible_state", "actor_qualifier_thatm_receives_a_grant_increase_under_paragraph_2_a", "locative_subparagraph_c_alt_d_of_subsection_c_4", "purpose_purposes_described", "scope_7"], [],
      []) := rfl

#print axioms shardTransport413
end caccabe3a

-- Original draft: clause:sha256:3d14a17e3decf635b8d95c87a8f66ad9dfc89263b09ba9bcef8c9ee1b30eddc7
-- 34 U.S.C. § 10446 (kernel_status=pass)
namespace cc95c5be9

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

def rule : CanonicalRule := { modality := "O", actor := "certification_by_grantee_plus_subgrantees_a_section", action := "be_completed", object := "completed", conditions := ["actor_qualifier_cc5f3cabb8f9", "locative_3d1ae9370738", "manner_8c14325687a0", "object_qualifier_e9d7ba2a4f2e", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport405 :
    readRule rule = ("O", "certification_by_grantee_plus_subgrantees_a_section",
      "be_completed", "completed",
      ["actor_qualifier_cc5f3cabb8f9", "locative_3d1ae9370738", "manner_8c14325687a0", "object_qualifier_e9d7ba2a4f2e", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport405
end cc95c5be9

-- Original draft: clause:sha256:591e29ae6498108289cf3ee2e6dd6d72f10b4dbe6f0e29301f1b3600b05e5db0
-- 34 U.S.C. § 10446 (kernel_status=pass)
namespace cac975539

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

def rule : CanonicalRule := { modality := "P", actor := "indian_tribes_funds_appropriated_by_the_congress", action := "be_used", object := "used", conditions := ["adjunct_any_indian_lands", "object_qualifier_of_the_cost_of_programs_alt_projects_funded_under_this_subchapter", "purpose_activities_of_any_agency_of_an_indian_tribal_303d849d", "recipient_provide_the_non_federal_share", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport404 :
    readRule rule = ("P", "indian_tribes_funds_appropriated_by_the_congress",
      "be_used", "used",
      ["adjunct_any_indian_lands", "object_qualifier_of_the_cost_of_programs_alt_projects_funded_under_this_subchapter", "purpose_activities_of_any_agency_of_an_indian_tribal_303d849d", "recipient_provide_the_non_federal_share", "scope_g"], [],
      []) := rfl

#print axioms shardTransport404
end cac975539

-- Original draft: clause:sha256:5a385b8fd80eba398050e7be1a44306b29c8bf970e12b9177bf0a79444317b3d
-- 34 U.S.C. § 10446 (kernel_status=pass)
namespace c34b8c0a1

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

def rule : CanonicalRule := { modality := "O", actor := "suspension", action := "suspend", object := "funding", conditions := ["actor_qualifier_of_funding_the_attorney_general", "condition_a_an_applicant_fails", "condition_a_an_applicant_fails_toward_submit_an_annual_performance_report", "locative_this_subchapter_alt_c_a_report_under_paragraph_25e1cc60", "purpose_approved_application", "purpose_purposes", "recipient_attorney_general_thatm_the_program_ism_ineffective_alt_financially_unsound", "recipient_submit_an_annual_performance_report_b_funds_arem_expended", "scope_3"], exceptions := ["exception_those_described"], temporal := [] }

theorem shardTransport406 :
    readRule rule = ("O", "suspension",
      "suspend", "funding",
      ["actor_qualifier_of_funding_the_attorney_general", "condition_a_an_applicant_fails", "condition_a_an_applicant_fails_toward_submit_an_annual_performance_report", "locative_this_subchapter_alt_c_a_report_under_paragraph_25e1cc60", "purpose_approved_application", "purpose_purposes", "recipient_attorney_general_thatm_the_program_ism_ineffective_alt_financially_unsound", "recipient_submit_an_annual_performance_report_b_funds_arem_expended", "scope_3"], ["exception_those_described"],
      []) := rfl

#print axioms shardTransport406
end c34b8c0a1

-- Original draft: clause:sha256:5aa844b3c8760c28cefeafe3424a079115c03c4bc34026c4b64c4ff00cf489c6
-- 34 U.S.C. § 10446 (kernel_status=pass)
namespace cb78dde02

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

def rule : CanonicalRule := { modality := "O", actor := "term", action := "be_for", object := "1_fiscal_year", conditions := ["actor_qualifier_of_increase_an_increase_of_a_grant_under_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport410 :
    readRule rule = ("O", "term",
      "be_for", "1_fiscal_year",
      ["actor_qualifier_of_increase_an_increase_of_a_grant_under_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport410
end cb78dde02

-- Original draft: clause:sha256:6f75f96c105e97965d3e6d693e65a6767a88c0913c642183b558f21f0cb18f06
-- 34 U.S.C. § 10446 (kernel_status=pass)
namespace c6178492a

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

def rule : CanonicalRule := { modality := "O", actor := "increase_a", action := "increase", object := "amount_of_a_grant_awarded", conditions := ["cross_reference_a", "cross_reference_a_under_the_3_most_recent_awards", "locative_general_the_attorney_general", "manner_amount_thatm_ism_non_more_thanm_10_percent_d29ac551", "recipient_eligible_state_thatm_submits_an_application_under_paragraph_6", "recipient_state", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport409 :
    readRule rule = ("O", "increase_a",
      "increase", "amount_of_a_grant_awarded",
      ["cross_reference_a", "cross_reference_a_under_the_3_most_recent_awards", "locative_general_the_attorney_general", "manner_amount_thatm_ism_non_more_thanm_10_percent_d29ac551", "recipient_eligible_state_thatm_submits_an_application_under_paragraph_6", "recipient_state", "scope_2"], [],
      []) := rfl

#print axioms shardTransport409
end c6178492a

-- Original draft: clause:sha256:79c2d54bb61d7fbb20e7a0077ca32f84f5d460a914fe4da77fefcbb34983c6ee
-- 34 U.S.C. § 10446 (kernel_status=pass)
namespace c25ea9548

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

def rule : CanonicalRule := { modality := "P", actor := "conditions", action := "impose", object := "reasonable_conditions", conditions := ["actor_qualifier_under_this_subchapter_the_attorney_general", "adjunct_grant_awards", "locative_disbursing_grants", "recipient_ensure_thatm_the_states_meet_statutory_regulatory_plus_other_program_requirements", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport403 :
    readRule rule = ("P", "conditions",
      "impose", "reasonable_conditions",
      ["actor_qualifier_under_this_subchapter_the_attorney_general", "adjunct_grant_awards", "locative_disbursing_grants", "recipient_ensure_thatm_the_states_meet_statutory_regulatory_plus_other_program_requirements", "scope_3"], [],
      []) := rfl

#print axioms shardTransport403
end c25ea9548

-- Original draft: clause:sha256:83b4ab971395b0b46c0dce0d43999d3eccc082cdf39768aa21a27ce4c2d7c427
-- 34 U.S.C. § 10446 (kernel_status=pass)
namespace c88a81c4a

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

def rule : CanonicalRule := { modality := "P", actor := "reallocation", action := "use", object := "any_returned_alt_remaining_funds", conditions := ["actor_qualifier_of_funds_a_state", "adjunct_subgrant_awarded_under_this_subchapter_arem_returned", "condition_1_funds", "condition_1_funds_from_a_subgrant_awarded_under_this_ec4fe829", "locative_subsection_c_4", "purpose_any_authorized_purpose_under_this_subchapter", "recipient_award_the_full_funding", "recipient_state_alt_2_the_state_does_non_receive_sufficient_eligible_applications", "scope_j"], exceptions := [], temporal := ["within_the_allocations"] }

theorem shardTransport408 :
    readRule rule = ("P", "reallocation",
      "use", "any_returned_alt_remaining_funds",
      ["actor_qualifier_of_funds_a_state", "adjunct_subgrant_awarded_under_this_subchapter_arem_returned", "condition_1_funds", "condition_1_funds_from_a_subgrant_awarded_under_this_ec4fe829", "locative_subsection_c_4", "purpose_any_authorized_purpose_under_this_subchapter", "recipient_award_the_full_funding", "recipient_state_alt_2_the_state_does_non_receive_sufficient_eligible_applications", "scope_j"], [],
      ["within_the_allocations"]) := rfl

#print axioms shardTransport408
end c88a81c4a

-- Original draft: clause:sha256:84d88de6a000790215e48b78686b10f80f3f959c4d82c49f672923ceccf44246
-- 34 U.S.C. § 10446 (kernel_status=pass)
namespace cf79b72d7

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

def rule : CanonicalRule := { modality := "P", actor := "general_grants_the_attorney_general", action := "make", object := "grants", conditions := ["locative_in", "manner_states_state_plus_local_courts_including_juvenile_courts_6ee2a0b2", "purpose_purposes_described", "purpose_use", "recipient_states", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport399 :
    readRule rule = ("P", "general_grants_the_attorney_general",
      "make", "grants",
      ["locative_in", "manner_states_state_plus_local_courts_including_juvenile_courts_6ee2a0b2", "purpose_purposes_described", "purpose_use", "recipient_states", "scope_a"], [],
      []) := rfl

#print axioms shardTransport399
end cf79b72d7

-- Original draft: clause:sha256:b80fda960d8ac2fdc9e4e06f91428984521b3b2a452c15d62fd7f4663341650a
-- 34 U.S.C. § 10446 (kernel_status=pass)
namespace c25163d93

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

def rule : CanonicalRule := { modality := "F", actor := "limit_an_eligible_state", action := "receive", object := "increase_under_subparagraph_a", conditions := ["purpose_more_thanm_4_fiscal_years", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport411 :
    readRule rule = ("F", "limit_an_eligible_state",
      "receive", "increase_under_subparagraph_a",
      ["purpose_more_thanm_4_fiscal_years", "scope_d"], [],
      []) := rfl

#print axioms shardTransport411
end c25163d93

-- Original draft: clause:sha256:b8d2f939f81df6e0233fdaac0378dddd0293f8920d849456c6663a6ca9edcb8e
-- 34 U.S.C. § 10446 (kernel_status=pass)
namespace c62e9d376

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

def rule : ConstitutiveRule := { preamble := "Application requirements An application for a grant under this section", verb := "shall include", complement := "— (1) the certifications of qualification required under subsection (c); (2) proof of compliance with the requirements for the payment of forensic medical exams and judicial notification, described in ; (3) proof of compliance with the requirements for paying fees and costs relating to domestic violence and protection order cases, described in ; (4) proof of compliance with the requirements prohibiting polygraph examinations of victims of sexual assault, described in ; (5) proof of compliance with the requirements regarding training for victim-centered prosecution described in ; (6) certification of compliance with the grant conditions under , as applicable; (7) an implementation plan required under subsection (i); and (8) any other documentation that the Attorney General may require", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport401 :
    readConstitutive rule = ("Application requirements An application for a grant under this section", "shall include", "— (1) the certifications of qualification required under subsection (c); (2) proof of compliance with the requirements for the payment of forensic medical exams and judicial notification, described in ; (3) proof of compliance with the requirements for paying fees and costs relating to domestic violence and protection order cases, described in ; (4) proof of compliance with the requirements prohibiting polygraph examinations of victims of sexual assault, described in ; (5) proof of compliance with the requirements regarding training for victim-centered prosecution described in ; (6) certification of compliance with the grant conditions under , as applicable; (7) an implementation plan required under subsection (i); and (8) any other documentation that the Attorney General may require", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport401
end c62e9d376

-- Original draft: clause:sha256:ee1ff75ad6da395e75628a8b42ed67e6566d5197d3d5e455a9b2d4f65c3348a9
-- 34 U.S.C. § 10446 (kernel_status=pass)
namespace cee843507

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

def rule : EnumeratedObligationRule := { preamble := "Qualification Upon satisfying the terms of subsection (d), any State", verb := "shall be qualified for funds provided under this subchapter upon certification that", items := ["(1) the funds shall be used for any of the purposes described in", "(2) grantees and subgrantees shall develop a plan for implementation and shall consult and coordinate with— (A) the State sexual assault coalition", "(B) the State domestic violence coalition", "(C) the law enforcement entities within the State", "(D) prosecution offices", "(E) State and local courts", "(F) Tribal governments in those States with State or federally recognized Indian tribes", "(G) representatives from underserved populations, including culturally specific populations", "(H) victim service providers", "(I) population specific organizations", "(J) other entities that the State or the Attorney General identifies as needed for the planning process", "(3) grantees shall coordinate the State implementation plan described in paragraph (2) with the State plans described in and the programs described in and"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport400 :
    readEnumerated rule = ("Qualification Upon satisfying the terms of subsection (d), any State", "shall be qualified for funds provided under this subchapter upon certification that", ["(1) the funds shall be used for any of the purposes described in", "(2) grantees and subgrantees shall develop a plan for implementation and shall consult and coordinate with— (A) the State sexual assault coalition", "(B) the State domestic violence coalition", "(C) the law enforcement entities within the State", "(D) prosecution offices", "(E) State and local courts", "(F) Tribal governments in those States with State or federally recognized Indian tribes", "(G) representatives from underserved populations, including culturally specific populations", "(H) victim service providers", "(I) population specific organizations", "(J) other entities that the State or the Attorney General identifies as needed for the planning process", "(3) grantees shall coordinate the State implementation plan described in paragraph (2) with the State plans described in and the programs described in and"], ["(c)"], []) := rfl

#print axioms shardTransport400
end cee843507

-- Original draft: clause:sha256:f1709ece6765a3483fd82ca2012303dd7c1d6b9770b991b93b0be647be2f42ab
-- 34 U.S.C. § 10446 (kernel_status=pass)
namespace cdbafc0e9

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

def rule : EnumeratedObligationRule := { preamble := "Implementation plans A State applying for a grant under this subchapter", verb := "shall", items := ["(1) develop an implementation plan in consultation with the entities listed in subsection (c)(2), that identifies how the State will use the funds awarded under this subchapter, including how the State will meet the requirements of subsection (c)(5) and the requirements under , as applicable", "(2) submit to the Attorney General— (A) the implementation plan developed under paragraph (1)", "(B) documentation from each member of the planning committee as to their participation in the planning process", "(C) documentation from the prosecution, law enforcement, court, and victim services programs to be assisted, describing— (i) the need for the grant funds", "(ii) the intended use of the grant funds", "(iii) the expected result of the grant funds", "(iv) the demographic characteristics of the populations to be served, including age, disability, race, ethnicity, sexual orientation, gender identity, and language background", "(D) a description of how the State will ensure that any subgrantees will consult with victim service providers during the course of developing their grant applications in order to ensure that the proposed activities are designed to promote the safety, confidentiality, and economic independence of victims", "(E) demographic data on the distribution of underserved populations within the State and a description of how the State will meet the needs of underserved populations, including the minimum allocation for population specific services required under subsection (c)(4)(C)", "(F) a description of how the State plans to meet the regulations issued pursuant to subsection (e)(2)", "(G) goals and objectives for reducing domestic violence-related homicides within the State", "(H) any other information requested by the Attorney General"], scope := ["(i)"], crossRefs := [] }

theorem shardTransport407 :
    readEnumerated rule = ("Implementation plans A State applying for a grant under this subchapter", "shall", ["(1) develop an implementation plan in consultation with the entities listed in subsection (c)(2), that identifies how the State will use the funds awarded under this subchapter, including how the State will meet the requirements of subsection (c)(5) and the requirements under , as applicable", "(2) submit to the Attorney General— (A) the implementation plan developed under paragraph (1)", "(B) documentation from each member of the planning committee as to their participation in the planning process", "(C) documentation from the prosecution, law enforcement, court, and victim services programs to be assisted, describing— (i) the need for the grant funds", "(ii) the intended use of the grant funds", "(iii) the expected result of the grant funds", "(iv) the demographic characteristics of the populations to be served, including age, disability, race, ethnicity, sexual orientation, gender identity, and language background", "(D) a description of how the State will ensure that any subgrantees will consult with victim service providers during the course of developing their grant applications in order to ensure that the proposed activities are designed to promote the safety, confidentiality, and economic independence of victims", "(E) demographic data on the distribution of underserved populations within the State and a description of how the State will meet the needs of underserved populations, including the minimum allocation for population specific services required under subsection (c)(4)(C)", "(F) a description of how the State plans to meet the regulations issued pursuant to subsection (e)(2)", "(G) goals and objectives for reducing domestic violence-related homicides within the State", "(H) any other information requested by the Attorney General"], ["(i)"], []) := rfl

#print axioms shardTransport407
end cdbafc0e9

-- Original draft: clause:sha256:fa78c6cdfec9bd773a66aad7d2a41d0fb90bd9806973b024cc083554bfdca54f
-- 34 U.S.C. § 10446 (kernel_status=pass)
namespace c551a39bb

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

def rule : EnumeratedObligationRule := { preamble := "Contents An application submitted by an eligible State under subparagraph (A)", verb := "shall include information relating to", items := ["(i) the laws described paragraph (3)", "(ii) the standards described in paragraph (4)", "(iii) the training program described in paragraph (5)"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport412 :
    readEnumerated rule = ("Contents An application submitted by an eligible State under subparagraph (A)", "shall include information relating to", ["(i) the laws described paragraph (3)", "(ii) the standards described in paragraph (4)", "(iii) the training program described in paragraph (5)"], ["(B)"], []) := rfl

#print axioms shardTransport412
end c551a39bb

-- Registration of usc:us:34:10446 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10446
