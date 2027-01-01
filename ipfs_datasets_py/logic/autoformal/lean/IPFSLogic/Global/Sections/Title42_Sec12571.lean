-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12571
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:47aec04372ae6130410b79a5949ff638e73d7f9097862fa1b25c0eca0f4f02e2
-- 42 U.S.C. § 12571 (kernel_status=pass)
namespace c6102c369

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

def rule : CanonicalRule := { modality := "O", actor := "other_federal_funds_a_recipient_report_a_recipient", action := "report", object := "toward_the_corporation_the_amount_plus_source", conditions := ["actor_qualifier_of_assistance", "adjunct_fixed_amount_grant", "cross_reference_section_12581", "cross_reference_this_section", "manner_corporation", "object_qualifier_of_any_federal_funds_used", "purpose_whichm_the_assistance_ism_made_available", "recipient_carry_out_the_program", "scope_5"], exceptions := ["exception_recipient_of_assistance", "exception_those_provided"], temporal := [] }

theorem shardTransport1863 :
    readRule rule = ("O", "other_federal_funds_a_recipient_report_a_recipient",
      "report", "toward_the_corporation_the_amount_plus_source",
      ["actor_qualifier_of_assistance", "adjunct_fixed_amount_grant", "cross_reference_section_12581", "cross_reference_this_section", "manner_corporation", "object_qualifier_of_any_federal_funds_used", "purpose_whichm_the_assistance_ism_made_available", "recipient_carry_out_the_program", "scope_5"], ["exception_recipient_of_assistance", "exception_those_provided"],
      []) := rfl

#print axioms shardTransport1863
end c6102c369

-- Original draft: clause:sha256:48acf2b0fa395254c9e3b3ec69f1f68bc76e88067f064359b878a2304e4a398f
-- 42 U.S.C. § 12571 (kernel_status=pass)
namespace c598f464a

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

def rule : CanonicalRule := { modality := "P", actor := "corporation", action := "approve", object := "positions", conditions := ["locative_entering", "locative_interagency_agreement", "manner_agency", "object_qualifier_asm_approved_national_service_positions", "purpose_program_carried_out_alt_otherwisem_supported"], exceptions := [], temporal := [] }

theorem shardTransport1856 :
    readRule rule = ("P", "corporation",
      "approve", "positions",
      ["locative_entering", "locative_interagency_agreement", "manner_agency", "object_qualifier_asm_approved_national_service_positions", "purpose_program_carried_out_alt_otherwisem_supported"], [],
      []) := rfl

#print axioms shardTransport1856
end c598f464a

-- Original draft: clause:sha256:61abe3f89e8ace85b96ae2dee0a4533184c9d8f2ed170768b442bc9822c2c6d9
-- 42 U.S.C. § 12571 (kernel_status=pass)
namespace c5105b3bb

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

def rule : CanonicalRule := { modality := "P", actor := "restrictions_on_agreements_with_federal_agencies_1_agreements_authorized_the_corporation", action := "enter", object := "into_an_interagency_agreement", conditions := ["adjunct_another_federal_agency", "manner_agency", "recipient_support_a_national_service_program_carried_out_alt_otherwisem_supported", "scope_b"], exceptions := ["exception_grant_agreement"], temporal := [] }

theorem shardTransport1855 :
    readRule rule = ("P", "restrictions_on_agreements_with_federal_agencies_1_agreements_authorized_the_corporation",
      "enter", "into_an_interagency_agreement",
      ["adjunct_another_federal_agency", "manner_agency", "recipient_support_a_national_service_program_carried_out_alt_otherwisem_supported", "scope_b"], ["exception_grant_agreement"],
      []) := rfl

#print axioms shardTransport1855
end c5105b3bb

-- Original draft: clause:sha256:6c076145870fbbbe3d1980f51ecdb91e2d9c25caa41fcc06e0542093e3dda3bf
-- 42 U.S.C. § 12571 (kernel_status=pass)
namespace c6f5a4895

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

def rule : EnumeratedObligationRule := { preamble := "Plan for approved national service positions The Corporation", verb := "shall", items := ["(1) develop a plan to— (A) establish the number of the approved national service positions as 88,000 for fiscal year 2010", "(B) increase the number of the approved positions to— (i) 115,000 for fiscal year 2011", "(ii) 140,000 for fiscal year 2012", "(iii) 170,000 for fiscal year 2013", "(iv) 200,000 for fiscal year 2014", "(v) 210,000 for fiscal year 2015", "(vi) 235,000 for fiscal year 2016", "(vii) 250,000 for fiscal year 2017", "(C) ensure that the increases described in subparagraph (B) are achieved through an appropriate balance of full- and part-time service positions", "(2) not later than 1 year after April 21, 2009 , submit a report to the authorizing committees on the status of the plan described in paragraph (1)", "(3) subject to the availability of appropriations and quality service opportunities, implement the plan described in paragraph (1)"], scope := ["(f)"], crossRefs := [] }

theorem shardTransport1865 :
    readEnumerated rule = ("Plan for approved national service positions The Corporation", "shall", ["(1) develop a plan to— (A) establish the number of the approved national service positions as 88,000 for fiscal year 2010", "(B) increase the number of the approved positions to— (i) 115,000 for fiscal year 2011", "(ii) 140,000 for fiscal year 2012", "(iii) 170,000 for fiscal year 2013", "(iv) 200,000 for fiscal year 2014", "(v) 210,000 for fiscal year 2015", "(vi) 235,000 for fiscal year 2016", "(vii) 250,000 for fiscal year 2017", "(C) ensure that the increases described in subparagraph (B) are achieved through an appropriate balance of full- and part-time service positions", "(2) not later than 1 year after April 21, 2009 , submit a report to the authorizing committees on the status of the plan described in paragraph (1)", "(3) subject to the availability of appropriations and quality service opportunities, implement the plan described in paragraph (1)"], ["(f)"], []) := rfl

#print axioms shardTransport1865
end c6f5a4895

-- Original draft: clause:sha256:73016c2d4fb68478f683c28164ba775dd3243aca676b9d52705f699fc88d843f
-- 42 U.S.C. § 12571 (kernel_status=pass)
namespace cb8928a17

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_grants_the_corporation", action := "provide", object := "grant", conditions := ["cross_reference_this_section", "recipient_federal_agency", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1857 :
    readRule rule = ("F", "prohibition_on_grants_the_corporation",
      "provide", "grant",
      ["cross_reference_this_section", "recipient_federal_agency", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1857
end cb8928a17

-- Original draft: clause:sha256:76926a95b31a46f36177217fdc313b7d0e5bd7b9c7f50811f412a489f9a9741a
-- 42 U.S.C. § 12571 (kernel_status=pass)
namespace c5387617e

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_corporation", action := "waive", object := "in_whole_alt", conditions := ["adjunct_respect", "condition_corporation_determines_thatm_such_a_waiver_wouldm_be_a3caf25b", "condition_corporation_determines_thatm_such_a_waiver_wouldm_be_equitable_due", "locative_any_fiscal_year", "locative_part_the_requirements_of_paragraph_1", "recipient_lack_of_available_financial_resources_at_the_local_level", "recipient_national_service_program", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1862 :
    readRule rule = ("P", "waiver_the_corporation",
      "waive", "in_whole_alt",
      ["adjunct_respect", "condition_corporation_determines_thatm_such_a_waiver_wouldm_be_a3caf25b", "condition_corporation_determines_thatm_such_a_waiver_wouldm_be_equitable_due", "locative_any_fiscal_year", "locative_part_the_requirements_of_paragraph_1", "recipient_lack_of_available_financial_resources_at_the_local_level", "recipient_national_service_program", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1862
end c5387617e

-- Original draft: clause:sha256:76dc63f01b9b5b2a671f1fa623a1c2c0ad8e8f326101a731432ebf54ccee809a
-- 42 U.S.C. § 12571 (kernel_status=pass)
namespace ca74bc417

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

def rule : CanonicalRule := { modality := "P", actor := "cost", action := "count", object := "non_more_thanm_85_percent_of_the_cost", conditions := ["actor_qualifier_of_health_care_in_providing_a_payment_in_cash", "actor_qualifier_under_paragraph_2_a_asm_part_of_providing_aebc0385", "locative_toward_such_share", "object_qualifier_described", "object_qualifier_of_providing_a_health_care_policy", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1861 :
    readRule rule = ("P", "cost",
      "count", "non_more_thanm_85_percent_of_the_cost",
      ["actor_qualifier_of_health_care_in_providing_a_payment_in_cash", "actor_qualifier_under_paragraph_2_a_asm_part_of_providing_aebc0385", "locative_toward_such_share", "object_qualifier_described", "object_qualifier_of_providing_a_health_care_policy", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1861
end ca74bc417

-- Original draft: clause:sha256:7a2a10368854bad53245c1a00344b292901d801b032fbc6c0c57f13033ac82e4
-- 42 U.S.C. § 12571 (kernel_status=pass)
namespace c39d5bf52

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

def rule : EnumeratedObligationRule := { preamble := "Provision of approved national service positions As part of the provision of assistance under subsection (a), and in providing approved national service positions under subsection (b), the Corporation", verb := "shall", items := ["(1) approve the provision of national service educational awards described in division D for the participants who serve in national service programs carried out using such assistance", "(2) deposit in the National Service Trust established in an amount equal to the product of— (A) the value of a national service educational award under", "(B) the total number of approved national service positions to be provided or otherwise approved"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport1860 :
    readEnumerated rule = ("Provision of approved national service positions As part of the provision of assistance under subsection (a), and in providing approved national service positions under subsection (b), the Corporation", "shall", ["(1) approve the provision of national service educational awards described in division D for the participants who serve in national service programs carried out using such assistance", "(2) deposit in the National Service Trust established in an amount equal to the product of— (A) the value of a national service educational award under", "(B) the total number of approved national service positions to be provided or otherwise approved"], ["(c)"], []) := rfl

#print axioms shardTransport1860
end c39d5bf52

-- Original draft: clause:sha256:88e77367782c80364ef10ec099067c5725bcd86596cc80f7878f169adca08b33
-- 42 U.S.C. § 12571 (kernel_status=pass)
namespace c3ce8ad3e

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

def rule : CanonicalRule := { modality := "O", actor := "corporation_report_the_corporation", action := "report", object := "toward_the_authorizing_committees", conditions := ["adjunct_1ea4b6f958d0", "manner_46068c9bbeae", "recipient_d26c14a4b9ef", "scope_79398e2d8cad"], exceptions := ["exception_a89740e48ef5"], temporal := [] }

theorem shardTransport1864 :
    readRule rule = ("O", "corporation_report_the_corporation",
      "report", "toward_the_authorizing_committees",
      ["adjunct_1ea4b6f958d0", "manner_46068c9bbeae", "recipient_d26c14a4b9ef", "scope_79398e2d8cad"], ["exception_a89740e48ef5"],
      []) := rfl

#print axioms shardTransport1864
end c3ce8ad3e

-- Original draft: clause:sha256:8b4656507af7e692dec7e6b2ff57d5b749ad700b3e9ac43fdd417c3bed26693c
-- 42 U.S.C. § 12571 (kernel_status=pass)
namespace ccfec1cd5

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

def rule : ConstitutiveRule := { preamble := "Application of requirements A requirement under this chapter that applies to an entity receiving assistance under this section (other than a requirement limited to an entity receiving assistance under subsection (a))", verb := "shall be considered", complement := "to apply to a Federal agency that enters into an interagency agreement under this subsection, even though no Federal agency may receive financial assistance under such an agreement", scope := ["(5)"], crossRefs := ["this chapter", "this section", "this subsection"] }

theorem shardTransport1859 :
    readConstitutive rule = ("Application of requirements A requirement under this chapter that applies to an entity receiving assistance under this section (other than a requirement limited to an entity receiving assistance under subsection (a))", "shall be considered", "to apply to a Federal agency that enters into an interagency agreement under this subsection, even though no Federal agency may receive financial assistance under such an agreement", ["(5)"], ["this chapter", "this section", "this subsection"]) := rfl

#print axioms shardTransport1859
end ccfec1cd5

-- Original draft: clause:sha256:ac8fe7b7555e1fb3c7189b92bbeade483c528d40901567552d59ccb66d9151f8
-- 42 U.S.C. § 12571 (kernel_status=pass)
namespace c2ffe9517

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

def rule : CanonicalRule := { modality := "P", actor := "provision_of_assistance", action := "make", object := "grants", conditions := ["condition_availability_of_appropriations", "locative_subsection_a_b_alt_c_of_plus_2", "locative_subsection_a_b_alt_c_of_thatm_arem_carried_out", "locative_support_of_other_national_service_programs_described", "manner_other_entities", "purpose_national_plus_community_service", "purpose_purpose_of_assisting_the_recipients_of_the_grants_1", "purpose_this_purpose_the_corporation", "recipient_carry_out_full_alt_part_time_national_service_11e57d22", "recipient_make_grants", "recipient_states_subdivisions_of_states_territories_indian_tribes_public_a9c414fc", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1854 :
    readRule rule = ("P", "provision_of_assistance",
      "make", "grants",
      ["condition_availability_of_appropriations", "locative_subsection_a_b_alt_c_of_plus_2", "locative_subsection_a_b_alt_c_of_thatm_arem_carried_out", "locative_support_of_other_national_service_programs_described", "manner_other_entities", "purpose_national_plus_community_service", "purpose_purpose_of_assisting_the_recipients_of_the_grants_1", "purpose_this_purpose_the_corporation", "recipient_carry_out_full_alt_part_time_national_service_11e57d22", "recipient_make_grants", "recipient_states_subdivisions_of_states_territories_indian_tribes_public_a9c414fc", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1854
end c2ffe9517

-- Original draft: clause:sha256:ff61b8973a5402bf4ef5d9afd100a83c6b0c883f8b37c7189e9d79df2d4ae591
-- 42 U.S.C. § 12571 (kernel_status=pass)
namespace cc78ba7c3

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_state_commissions_a_federal_agency_carrying_out_alt_supporting_a_national_service_program", action := "consult", object := "with_the_state_commissions", conditions := ["adjunct_thatm_program", "locative_order", "locative_whichm_projects_will_be_conducted", "manner_state_alt_local_national_service_programs", "purpose_those_states", "recipient_ensure_thatm_the_projects_do_non_duplicate_projects_conducted", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1858 :
    readRule rule = ("O", "consultation_with_state_commissions_a_federal_agency_carrying_out_alt_supporting_a_national_service_program",
      "consult", "with_the_state_commissions",
      ["adjunct_thatm_program", "locative_order", "locative_whichm_projects_will_be_conducted", "manner_state_alt_local_national_service_programs", "purpose_those_states", "recipient_ensure_thatm_the_projects_do_non_duplicate_projects_conducted", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1858
end cc78ba7c3

-- Registration of usc:us:42:12571 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12571
