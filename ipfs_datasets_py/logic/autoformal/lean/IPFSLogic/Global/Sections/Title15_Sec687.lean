-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec687
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07f2b98bbdf8e8ade68b5f2e2fd185d95f92194877d6391b6247b49cabe541b4
-- 15 U.S.C. § 687 (kernel_status=pass)
namespace c675e180a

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

def rule : EnumeratedObligationRule := { preamble := "In its annual report for the year ending on December 31, 1993 , and in each succeeding annual report made pursuant to section 10(a) of the Small Business Act [ ], the Administration", verb := "shall include a full and detailed description or account relating to", items := ["(A) the number of small business investment companies the Administration licensed, the number of licensees that have been placed in liquidation, and the number of licensees that have surrendered their licenses in the previous year, identifying the amount of government leverage each has received and the type of leverage instruments each has used", "(B) the amount of government leverage that each licensee received in the previous year and the types of leverage instruments each licensee used", "(C) for each type of financing instrument, the sizes, geographic locations, and other characteristics of the small business investment companies using them, including the extent to which the investment companies have used the leverage from each instrument to make small business loans, equity investments, or both", "(D) the frequency with which each type of investment instrument has been used in the current year and a comparison of the current year with previous years", "(E) the geographic dispersion of licensees in each State compared to the population of the State, identifying underlicensed States"], scope := ["(3)"], crossRefs := ["section 10(a)"] }

theorem shardTransport7035 :
    readEnumerated rule = ("In its annual report for the year ending on December 31, 1993 , and in each succeeding annual report made pursuant to section 10(a) of the Small Business Act [ ], the Administration", "shall include a full and detailed description or account relating to", ["(A) the number of small business investment companies the Administration licensed, the number of licensees that have been placed in liquidation, and the number of licensees that have surrendered their licenses in the previous year, identifying the amount of government leverage each has received and the type of leverage instruments each has used", "(B) the amount of government leverage that each licensee received in the previous year and the types of leverage instruments each licensee used", "(C) for each type of financing instrument, the sizes, geographic locations, and other characteristics of the small business investment companies using them, including the extent to which the investment companies have used the leverage from each instrument to make small business loans, equity investments, or both", "(D) the frequency with which each type of investment instrument has been used in the current year and a comparison of the current year with previous years", "(E) the geographic dispersion of licensees in each State compared to the population of the State, identifying underlicensed States"], ["(3)"], ["section 10(a)"]) := rfl

#print axioms shardTransport7035
end c675e180a

-- Original draft: clause:sha256:202a76b67f0aeeb66d824a046d1d1534424fc7899304aa3f4a4675c7af41ddd1
-- 15 U.S.C. § 687 (kernel_status=pass)
namespace cf9784c31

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

def rule : ConstitutiveRule := { preamble := "Liability of United States Except as expressly provided otherwise in this chapter, nothing in this chapter or in any other provision of law", verb := "shall be deemed", complement := "to impose any liability on the United States with respect to any obligation entered into, or stocks issued, or commitments made, by any company operating under the provisions of this chapter", scope := ["(e)"], crossRefs := ["this chapter"] }

theorem shardTransport7033 :
    readConstitutive rule = ("Liability of United States Except as expressly provided otherwise in this chapter, nothing in this chapter or in any other provision of law", "shall be deemed", "to impose any liability on the United States with respect to any obligation entered into, or stocks issued, or commitments made, by any company operating under the provisions of this chapter", ["(e)"], ["this chapter"]) := rfl

#print axioms shardTransport7033
end cf9784c31

-- Original draft: clause:sha256:2e15a1b2d3a89f4ff6c773d91e43c171a094d1253644cc372020ca7d9de11005
-- 15 U.S.C. § 687 (kernel_status=pass)
namespace c828a0abe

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

def rule : CanonicalRule := { modality := "O", actor := "certification_by_company_prior_toward_providing_financial_assistance_toward_a_small_business_concern", action := "certify", object := "in_writing", conditions := ["cross_reference_5ee34fe105c6", "object_qualifier_d3e3de0f75aa", "purpose_ea33c2e59851", "recipient_663ea1bfffe5", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport7037 :
    readRule rule = ("O", "certification_by_company_prior_toward_providing_financial_assistance_toward_a_small_business_concern",
      "certify", "in_writing",
      ["cross_reference_5ee34fe105c6", "object_qualifier_d3e3de0f75aa", "purpose_ea33c2e59851", "recipient_663ea1bfffe5", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport7037
end c828a0abe

-- Original draft: clause:sha256:391c28177ead52f09db33dd1f801d1441e06eeba3d2532d447928b2148768d20
-- 15 U.S.C. § 687 (kernel_status=pass)
namespace cc8d1f09a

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "recover", object := "from_a_small_business_investment_company_making_such_loan_an_amount_equal", conditions := ["actor_qualifier_whomarker_paid_the_interest", "adjunct_such_loan", "condition_in_the_case_of_any_loan_with_respect_d04781c4", "recipient_twice_the_amount_of_the_interest_paid", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7040 :
    readRule rule = ("P", "person",
      "recover", "from_a_small_business_investment_company_making_such_loan_an_amount_equal",
      ["actor_qualifier_whomarker_paid_the_interest", "adjunct_such_loan", "condition_in_the_case_of_any_loan_with_respect_d04781c4", "recipient_twice_the_amount_of_the_interest_paid", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7040
end cc8d1f09a

-- Original draft: clause:sha256:53463d3bf00d5d3bd747f24e91605ef057d50f88c9c7d76dd3c36fbc21ad6496
-- 15 U.S.C. § 687 (kernel_status=pass)
namespace cecf32ada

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "set", object := "forth_the_amount_of_losses_sustained", conditions := ["adjunct_estimate_of_the_total_losses_whichm_the_government_canm_reasonably_expect", "manner_government_asm_a_result_of_such_operations", "recipient_incur_asm_a_result_of_such_operations"], exceptions := [], temporal := ["during_the_preceding_fiscal_year_together", "during_the_then_current_fiscal_year"] }

theorem shardTransport7034 :
    readRule rule = ("O", "such_report",
      "set", "forth_the_amount_of_losses_sustained",
      ["adjunct_estimate_of_the_total_losses_whichm_the_government_canm_reasonably_expect", "manner_government_asm_a_result_of_such_operations", "recipient_incur_asm_a_result_of_such_operations"], [],
      ["during_the_preceding_fiscal_year_together", "during_the_then_current_fiscal_year"]) := rfl

#print axioms shardTransport7034
end cecf32ada

-- Original draft: clause:sha256:6207d316f63a5b1daba673ac72f2969986534491bac126ad6d360b10fe1c81f9
-- 15 U.S.C. § 687 (kernel_status=pass)
namespace cadff345a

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

def rule : CanonicalRule := { modality := "O", actor := "retention_of_certifications_certificates", action := "be_retained", object := "retained", conditions := ["actor_qualifier_made_pursuant_toward_paragraphs_1_plus_2", "manner_company_licensed_pursuant", "purpose_duration_of_the_financial_assistance", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7038 :
    readRule rule = ("O", "retention_of_certifications_certificates",
      "be_retained", "retained",
      ["actor_qualifier_made_pursuant_toward_paragraphs_1_plus_2", "manner_company_licensed_pursuant", "purpose_duration_of_the_financial_assistance", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7038
end cadff345a

-- Original draft: clause:sha256:63dad8adc5afbfca12103b50684dc3c3a26f5f80471a0d0f098e049b5d922668
-- 15 U.S.C. § 687 (kernel_status=pass)
namespace c6bd74643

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

def rule : CanonicalRule := { modality := "P", actor := "forfeiture_of_rights", action := "thereby", object := "be_forfeited", conditions := ["actor_coordination_privileges_plus_franchises_jurisdiction_should_any_small_business_387560ea", "adjunct_any_of_the_provisions_of_this_chapter_alt_7ffffd8b", "recipient_comply", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7031 :
    readRule rule = ("P", "forfeiture_of_rights",
      "thereby", "be_forfeited",
      ["actor_coordination_privileges_plus_franchises_jurisdiction_should_any_small_business_387560ea", "adjunct_any_of_the_provisions_of_this_chapter_alt_7ffffd8b", "recipient_comply", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7031
end c6bd74643

-- Original draft: clause:sha256:8e2d1754db3050055d66d4589b606c9dd202bf47663e8dc48adb21353e97823b
-- 15 U.S.C. § 687 (kernel_status=pass)
namespace c60ef390f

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "provide", object := "consulting_plus_advisory_services", conditions := ["actor_qualifier_of_advisory_services_depository_alt_fiscal_agents_investment_1039dd51", "adjunct_fee_basis_plus_havem", "adjunct_its_staff_persons_competent", "recipient_provide_such_services", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7030 :
    readRule rule = ("P", "use",
      "provide", "consulting_plus_advisory_services",
      ["actor_qualifier_of_advisory_services_depository_alt_fiscal_agents_investment_1039dd51", "adjunct_fee_basis_plus_havem", "adjunct_its_staff_persons_competent", "recipient_provide_such_services", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7030
end c60ef390f

-- Original draft: clause:sha256:c40b99642cbef53269b621b3ec3f0595da9f9123a9ebc4c9610fd059fb8506c4
-- 15 U.S.C. § 687 (kernel_status=pass)
namespace c3994c63a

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

def rule : CanonicalRule := { modality := "O", actor := "certifications", action := "certify", object := "in_writing", conditions := ["actor_qualifier_7650d0d94df5", "object_qualifier_be08f2c77ff2", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport7036 :
    readRule rule = ("O", "certifications",
      "certify", "in_writing",
      ["actor_qualifier_7650d0d94df5", "object_qualifier_be08f2c77ff2", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport7036
end c3994c63a

-- Original draft: clause:sha256:cc33ef03f690cb226d7a5ef8a503f32e9eb902040d058174bb1152f1879ae29d
-- 15 U.S.C. § 687 (kernel_status=pass)
namespace c7e1590db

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

def rule : CanonicalRule := { modality := "P", actor := "small_business_investment_company", action := "charge", object := "interest", conditions := ["actor_qualifier_making_such_loan", "adjunct_regard", "adjunct_such_loan_at_a_rate_whichm_does_non_5be22712", "condition_in_the_case_of_a_business_loan", "manner_administration", "manner_any_licensee_determined", "manner_regulation", "manner_such_regulation", "purpose_loans_made", "recipient_any_state_rate_incorporated", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7039 :
    readRule rule = ("P", "small_business_investment_company",
      "charge", "interest",
      ["actor_qualifier_making_such_loan", "adjunct_regard", "adjunct_such_loan_at_a_rate_whichm_does_non_5be22712", "condition_in_the_case_of_a_business_loan", "manner_administration", "manner_any_licensee_determined", "manner_regulation", "manner_such_regulation", "purpose_loans_made", "recipient_any_state_rate_incorporated", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7039
end c7e1590db

-- Original draft: clause:sha256:d89eaed6948e860e56fd25c94daab5faa2992e91357d4adfbfd3bf7d1210601e
-- 15 U.S.C. § 687 (kernel_status=pass)
namespace cf808a747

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

def rule : CanonicalRule := { modality := "P", actor := "any_small_business_investment_company", action := "receive", object := "fees", conditions := ["purpose_services_rendered", "recipient_such_banks_plus_other_investors_plus_lenders"], exceptions := [], temporal := [] }

theorem shardTransport7028 :
    readRule rule = ("P", "any_small_business_investment_company",
      "receive", "fees",
      ["purpose_services_rendered", "recipient_such_banks_plus_other_investors_plus_lenders"], [],
      []) := rfl

#print axioms shardTransport7028
end cf808a747

-- Original draft: clause:sha256:f70b712be3141786649c27a8a155716e01860ce3067d16ab8be2bafe2f8c2f5a
-- 15 U.S.C. § 687 (kernel_status=pass)
namespace cd43f46ac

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

def rule : CanonicalRule := { modality := "P", actor := "such_interest", action := "be_recovered", object := "in_a_civil_action_commenced", conditions := ["locative_court_of_appropriate_jurisdiction"], exceptions := [], temporal := ["after_the_most_recent_payment_of_interest", "within_two_years"] }

theorem shardTransport7041 :
    readRule rule = ("P", "such_interest",
      "be_recovered", "in_a_civil_action_commenced",
      ["locative_court_of_appropriate_jurisdiction"], [],
      ["after_the_most_recent_payment_of_interest", "within_two_years"]) := rfl

#print axioms shardTransport7041
end cd43f46ac

-- Original draft: clause:sha256:ff8ffffb12951c8d6c0466fe5e14c3f8e814d04d298605e577ff8f8a341e8ce9
-- 15 U.S.C. § 687 (kernel_status=pass)
namespace c0cd2d1bf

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_suit", action := "be_brought", object := "brought", conditions := ["manner_united_states_at_the_instance", "object_qualifier_of_the_administration_alt_the_attorney_general"], exceptions := [], temporal := [] }

theorem shardTransport7032 :
    readRule rule = ("O", "any_such_suit",
      "be_brought", "brought",
      ["manner_united_states_at_the_instance", "object_qualifier_of_the_administration_alt_the_attorney_general"], [],
      []) := rfl

#print axioms shardTransport7032
end c0cd2d1bf

-- Registration of usc:us:15:687 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec687
