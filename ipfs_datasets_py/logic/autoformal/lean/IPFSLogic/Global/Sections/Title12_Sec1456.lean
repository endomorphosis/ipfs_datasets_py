-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1456
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14831d5e87ec2b8f92db3209f3fe40bb04d8fe743231ab7e1660ec84a2d6586b
-- 12 U.S.C. § 1456 (kernel_status=pass)
namespace cfec12367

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "shall apply", complement := "to any mortgage purchased by the Corporation after the date determined under subparagraph (A) if the mortgage was originated before such date, but only to the extent that the data referred in paragraph (1) or (2), as applicable, is available to the Corporation", scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport323 :
    readConstitutive rule = ("This subsection", "shall apply", "to any mortgage purchased by the Corporation after the date determined under subparagraph (A) if the mortgage was originated before such date, but only to the extent that the data referred in paragraph (1) or (2), as applicable, is available to the Corporation", ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport323
end cfec12367

-- Original draft: clause:sha256:1d8f3e93c3c8d0a97df1cac2a0a28bfd7197d650c0db99ebe287c1baabb90e2e
-- 12 U.S.C. § 1456 (kernel_status=pass)
namespace cb5d7cde1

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "collect", object := "maintain_plus_provide", conditions := ["adjunct_housing_consisting_of_more_thanm_4_dwelling_units", "locative_form_determined", "manner_director_data_relating", "recipient_director_of_the_federal_housing_finance_agency", "recipient_its_mortgages", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport321 :
    readRule rule = ("O", "corporation",
      "collect", "maintain_plus_provide",
      ["adjunct_housing_consisting_of_more_thanm_4_dwelling_units", "locative_form_determined", "manner_director_data_relating", "recipient_director_of_the_federal_housing_finance_agency", "recipient_its_mortgages", "scope_2"], [],
      []) := rfl

#print axioms shardTransport321
end cb5d7cde1

-- Original draft: clause:sha256:1e51c838b45473ad4b2dceb307101c4fc1211b951831a966230dca72291a3bb5
-- 12 U.S.C. § 1456 (kernel_status=pass)
namespace c5795b8b0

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

def rule : CanonicalRule := { modality := "O", actor := "rights_plus_remedies", action := "be_immune", object := "from_impairment_limitation_alt_restriction", conditions := ["actor_qualifier_9bc36c6c182e", "actor_qualifier_a5649d9be6d0", "adjunct_0b84f473fa9c", "adjunct_562336f94079", "locative_58cf84b4175b", "locative_fe7280f85c38", "manner_2fb18b4b02c0", "manner_602262a1e52e", "manner_80069c2b5737", "recipient_c639a306f9cb", "recipient_f781aa424ab8", "scope_f89bf797c3b1"], exceptions := ["exception_522e9cea0f65"], temporal := ["after_such_acquisition", "after_the_acquisition"] }

theorem shardTransport311 :
    readRule rule = ("O", "rights_plus_remedies",
      "be_immune", "from_impairment_limitation_alt_restriction",
      ["actor_qualifier_9bc36c6c182e", "actor_qualifier_a5649d9be6d0", "adjunct_0b84f473fa9c", "adjunct_562336f94079", "locative_58cf84b4175b", "locative_fe7280f85c38", "manner_2fb18b4b02c0", "manner_602262a1e52e", "manner_80069c2b5737", "recipient_c639a306f9cb", "recipient_f781aa424ab8", "scope_f89bf797c3b1"], ["exception_522e9cea0f65"],
      ["after_such_acquisition", "after_the_acquisition"]) := rfl

#print axioms shardTransport311
end c5795b8b0

-- Original draft: clause:sha256:2e52720c5ae38580f845b439d36b28fe46d93d4dbad5fdeb6868f712b73aa02d
-- 12 U.S.C. § 1456 (kernel_status=pass)
namespace c75b1eb8f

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

def rule : ConstitutiveRule := { preamble := "Such data", verb := "shall include", complement := "— (A) census tract location of the housing; (B) income levels and characteristics of tenants of the housing (to the extent practicable); (C) rent levels for units in the housing; (D) mortgage characteristics (such as the number of units financed per mortgage and the amount of loans); (E) mortgagor characteristics (such as nonprofit, for-profit, limited equity cooperatives); (F) use of funds (such as new construction, rehabilitation, refinancing); (G) type of originating institution; and (H) any other information that the Secretary considers appropriate, to the extent practicable", scope := [], crossRefs := [] }

theorem shardTransport322 :
    readConstitutive rule = ("Such data", "shall include", "— (A) census tract location of the housing; (B) income levels and characteristics of tenants of the housing (to the extent practicable); (C) rent levels for units in the housing; (D) mortgage characteristics (such as the number of units financed per mortgage and the amount of loans); (E) mortgagor characteristics (such as nonprofit, for-profit, limited equity cooperatives); (F) use of funds (such as new construction, rehabilitation, refinancing); (G) type of originating institution; and (H) any other information that the Secretary considers appropriate, to the extent practicable", [], []) := rfl

#print axioms shardTransport322
end c75b1eb8f

-- Original draft: clause:sha256:30d77a8e723dea4e0a664cb64238a94fcfe705f2620f06d1e6d14f69570ae0b4
-- 12 U.S.C. § 1456 (kernel_status=pass)
namespace c3a9dcfd8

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

def rule : CanonicalRule := { modality := "O", actor := "independent_public_accountant", action := "determine", object := "plus_report", conditions := ["adjunct_any_disclosure_requirements_imposed", "adjunct_whether_the_financial_statements_of_the_corporation_a_arem_presented_fairly", "cross_reference_c_2_b", "manner_director_comply", "manner_generally_accepted_accounting_principles_plus_b", "recipient_extent_determined_necessary", "scope_2", "unclassified_prefix_in_conducting_an_audit_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport318 :
    readRule rule = ("O", "independent_public_accountant",
      "determine", "plus_report",
      ["adjunct_any_disclosure_requirements_imposed", "adjunct_whether_the_financial_statements_of_the_corporation_a_arem_presented_fairly", "cross_reference_c_2_b", "manner_director_comply", "manner_generally_accepted_accounting_principles_plus_b", "recipient_extent_determined_necessary", "scope_2", "unclassified_prefix_in_conducting_an_audit_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport318
end c3a9dcfd8

-- Original draft: clause:sha256:3761eb73afec0f6107cded9e6c02842aefcc0d6cc22472486454741736168a46
-- 12 U.S.C. § 1456 (kernel_status=pass)
namespace c77a7089f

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "reimburse", object := "government_accountability_office", conditions := ["manner_comptroller_general", "purpose_full_cost_of_any_such_audit_asm_billed_therefor"], exceptions := [], temporal := [] }

theorem shardTransport313 :
    readRule rule = ("O", "corporation",
      "reimburse", "government_accountability_office",
      ["manner_comptroller_general", "purpose_full_cost_of_any_such_audit_asm_billed_therefor"], [],
      []) := rfl

#print axioms shardTransport313
end c77a7089f

-- Original draft: clause:sha256:475ca817779fcbf8ef42dca563daaeaceb3a755b275ae4c39c6b5b9aa4aefccd
-- 12 U.S.C. § 1456 (kernel_status=pass)
namespace ce16f172c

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

def rule : CanonicalRule := { modality := "O", actor := "government_audits_procedure_access_toward_records", action := "be_subject", object := "subject", conditions := ["actor_coordination_etc_reimbursement_of_costs_1_the_programs_activities_b0831d42", "manner_comptroller_general", "manner_comptroller_general_of_the_united_states_under_such_3c0e79e5", "recipient_audit", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport312 :
    readRule rule = ("O", "government_audits_procedure_access_toward_records",
      "be_subject", "subject",
      ["actor_coordination_etc_reimbursement_of_costs_1_the_programs_activities_b0831d42", "manner_comptroller_general", "manner_comptroller_general_of_the_united_states_under_such_3c0e79e5", "recipient_audit", "scope_b"], [],
      []) := rfl

#print axioms shardTransport312
end ce16f172c

-- Original draft: clause:sha256:53f55b74da8d56f0e9a28ea47eba026b54177892f25c49aa6df565e888faffac
-- 12 U.S.C. § 1456 (kernel_status=pass)
namespace c8cd23c43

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

def rule : CanonicalRule := { modality := "O", actor := "independent_audits", action := "havem", object := "annual_independent_audit", conditions := ["actor_qualifier_of_financial_statements_1_the_corporation", "manner_generally_accepted_auditing_standards", "manner_independent_public_accountant", "object_qualifier_made_of_its_financial_statements", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport317 :
    readRule rule = ("O", "independent_audits",
      "havem", "annual_independent_audit",
      ["actor_qualifier_of_financial_statements_1_the_corporation", "manner_generally_accepted_auditing_standards", "manner_independent_public_accountant", "object_qualifier_made_of_its_financial_statements", "scope_d"], [],
      []) := rfl

#print axioms shardTransport317
end c8cd23c43

-- Original draft: clause:sha256:6c7853310dcbd791c2475777a3ee00409bab2d69a6a958b95618f4d64a3f7c54
-- 12 U.S.C. § 1456 (kernel_status=pass)
namespace c32cdac83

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

def rule : ConstitutiveRule := { preamble := "Each such annual report", verb := "shall include", complement := "— (A) financial statements prepared in accordance with generally accepted accounting principles; (B) any supplemental information or alternative presentation that the Director may require; and (C) an assessment (as of the end of the Corporation’s most recent fiscal year), signed by the chief executive officer and chief accounting or financial officer of the Corporation, of— (i) the effectiveness of the internal control structure and procedures of the Corporation; and (ii) the compliance of the Corporation with designated safety and soundness laws", scope := ["(2)"], crossRefs := [] }

theorem shardTransport315 :
    readConstitutive rule = ("Each such annual report", "shall include", "— (A) financial statements prepared in accordance with generally accepted accounting principles; (B) any supplemental information or alternative presentation that the Director may require; and (C) an assessment (as of the end of the Corporation’s most recent fiscal year), signed by the chief executive officer and chief accounting or financial officer of the Corporation, of— (i) the effectiveness of the internal control structure and procedures of the Corporation; and (ii) the compliance of the Corporation with designated safety and soundness laws", ["(2)"], []) := rfl

#print axioms shardTransport315
end c32cdac83

-- Original draft: clause:sha256:a5e91b48278b68e7e0d1345d6a6e9528f39ada347ec4ad457f6ff775a7abc4fd
-- 12 U.S.C. § 1456 (kernel_status=pass)
namespace c84e9708c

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

def rule : EnumeratedObligationRule := { preamble := "The report under this subsection", verb := "shall", items := ["(A) include, in aggregate form and by appropriate category, statements of the dollar volume and number of mortgages on owner-occupied and rental properties purchased which relate to each of the annual housing goals established under such subpart", "(B) include, in aggregate form and by appropriate category, statements of the number of families served by the Corporation, the income class, race, and gender of homebuyers served, the income class of tenants of rental housing (to the extent such information is available), the characteristics of the census tracts, and the geographic distribution of the housing financed", "(C) include a statement of the extent to which the mortgages purchased by the Corporation have been used in conjunction with public subsidy programs under Federal law", "(D) include statements of the proportion of mortgages on housing consisting of 1 to 4 dwelling units purchased by the Corporation that have been made to first-time homebuyers, as soon as providing such data is practicable, and identifying any special programs (or revisions to conventional practices) facilitating homeownership opportunities for first-time homebuyers", "(E) include, in aggregate form and by appropriate category, the data provided to the Director of the Federal Housing Finance Agency under subsection (e)(1)(B)", "(F) compare the level of securitization versus portfolio activity", "(G) assess underwriting standards, business practices, repurchase requirements, pricing, fees, and procedures, that affect the purchase of mortgages for low- and moderate-income families, or that may yield disparate results based on the race of the borrower, including revisions thereto to promote affordable housing or fair lending", "(H) describe trends in both the primary and secondary multifamily housing mortgage markets, including a description of the progress made, and any factors impeding progress, toward standardization and securitization of mortgage products for multifamily housing", "(I) describe trends in the delinquency and default rates of mortgages secured by housing for low- and moderate-income families that have been purchased by the Corporation, including a comparison of such trends with delinquency and default information for mortgage products serving households with incomes above the median level that have been purchased by the Corporation, and evaluate the impact of such trends on the standards and levels of risk of mortgage products serving low- and moderate-income families", "(J) describe in the aggregate the seller and servicer network of the Corporation, including the volume of mortgages purchased from minority-owned, women-owned, and community-oriented lenders, and any efforts to facilitate relationships with such lenders", "(K) describe the activities undertaken by the Corporation with nonprofit and for-profit organizations and with State and local governments and housing finance agencies, including how the Corporation’s activities support the objectives of comprehensive housing affordability strategies under", "(L) include any other information that the Director of the Federal Housing Finance Agency considers appropriate"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport324 :
    readEnumerated rule = ("The report under this subsection", "shall", ["(A) include, in aggregate form and by appropriate category, statements of the dollar volume and number of mortgages on owner-occupied and rental properties purchased which relate to each of the annual housing goals established under such subpart", "(B) include, in aggregate form and by appropriate category, statements of the number of families served by the Corporation, the income class, race, and gender of homebuyers served, the income class of tenants of rental housing (to the extent such information is available), the characteristics of the census tracts, and the geographic distribution of the housing financed", "(C) include a statement of the extent to which the mortgages purchased by the Corporation have been used in conjunction with public subsidy programs under Federal law", "(D) include statements of the proportion of mortgages on housing consisting of 1 to 4 dwelling units purchased by the Corporation that have been made to first-time homebuyers, as soon as providing such data is practicable, and identifying any special programs (or revisions to conventional practices) facilitating homeownership opportunities for first-time homebuyers", "(E) include, in aggregate form and by appropriate category, the data provided to the Director of the Federal Housing Finance Agency under subsection (e)(1)(B)", "(F) compare the level of securitization versus portfolio activity", "(G) assess underwriting standards, business practices, repurchase requirements, pricing, fees, and procedures, that affect the purchase of mortgages for low- and moderate-income families, or that may yield disparate results based on the race of the borrower, including revisions thereto to promote affordable housing or fair lending", "(H) describe trends in both the primary and secondary multifamily housing mortgage markets, including a description of the progress made, and any factors impeding progress, toward standardization and securitization of mortgage products for multifamily housing", "(I) describe trends in the delinquency and default rates of mortgages secured by housing for low- and moderate-income families that have been purchased by the Corporation, including a comparison of such trends with delinquency and default information for mortgage products serving households with incomes above the median level that have been purchased by the Corporation, and evaluate the impact of such trends on the standards and levels of risk of mortgage products serving low- and moderate-income families", "(J) describe in the aggregate the seller and servicer network of the Corporation, including the volume of mortgages purchased from minority-owned, women-owned, and community-oriented lenders, and any efforts to facilitate relationships with such lenders", "(K) describe the activities undertaken by the Corporation with nonprofit and for-profit organizations and with State and local governments and housing finance agencies, including how the Corporation’s activities support the objectives of comprehensive housing affordability strategies under", "(L) include any other information that the Director of the Federal Housing Finance Agency considers appropriate"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport324
end c84e9708c

-- Original draft: clause:sha256:ab3732d61a60c634769b6ccd61054da0e19ade5f3ec79a8193ebd3ac9429c146
-- 12 U.S.C. § 1456 (kernel_status=pass)
namespace ccc00ea2a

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "make", object := "report", conditions := ["cross_reference_4e568fa6c067", "object_quantifier_bec1687971e3", "recipient_9642778f70dc", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport325 :
    readRule rule = ("O", "corporation",
      "make", "report",
      ["cross_reference_4e568fa6c067", "object_quantifier_bec1687971e3", "recipient_9642778f70dc", "scope_2e5b320c4307", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport325
end ccc00ea2a

-- Original draft: clause:sha256:c28a6ac8f17c90d0b0175232f73f5df03e86b21fae5ab297c53d5d9d9f8a460d
-- 12 U.S.C. § 1456 (kernel_status=pass)
namespace c28a05114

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "contain", object := "declaration", conditions := ["actor_qualifier_821b43b93a0a", "actor_quantifier_a9531f640279", "manner_28c3d3f5bdce", "manner_c156326fc651", "recipient_0b8f15356bad", "recipient_c09d3c51fbd5", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport316 :
    readRule rule = ("O", "report",
      "contain", "declaration",
      ["actor_qualifier_821b43b93a0a", "actor_quantifier_a9531f640279", "manner_28c3d3f5bdce", "manner_c156326fc651", "recipient_0b8f15356bad", "recipient_c09d3c51fbd5", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport316
end c28a05114

-- Original draft: clause:sha256:cba515c5dea5124b7204655e0223402abf0e9c8310862108d2e22953ce5a34e9
-- 12 U.S.C. § 1456 (kernel_status=pass)
namespace c8eede33e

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

def rule : CanonicalRule := { modality := "O", actor := "mortgage_data_collection_plus_reporting_requirements_1_the_corporation", action := "collect", object := "maintain_plus_provide", conditions := ["adjunct_housing_consisting_of_1", "locative_form_determined", "manner_director_data_relating", "recipient_4_dwelling_units", "recipient_director_of_the_federal_housing_finance_agency", "recipient_its_mortgages", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport319 :
    readRule rule = ("O", "mortgage_data_collection_plus_reporting_requirements_1_the_corporation",
      "collect", "maintain_plus_provide",
      ["adjunct_housing_consisting_of_1", "locative_form_determined", "manner_director_data_relating", "recipient_4_dwelling_units", "recipient_director_of_the_federal_housing_finance_agency", "recipient_its_mortgages", "scope_e"], [],
      []) := rfl

#print axioms shardTransport319
end c8eede33e

-- Original draft: clause:sha256:d5c7f9a19a1fa88c9a8fd370c499cefac3673693a11db7efbfa2867e4bf1946f
-- 12 U.S.C. § 1456 (kernel_status=pass)
namespace c20371091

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

def rule : ConstitutiveRule := { preamble := "Such data", verb := "shall include", complement := "— (A) the income, census tract location, race, and gender of mortgagors under such mortgages; (B) the loan-to-value ratios of purchased mortgages at the time of origination; (C) whether a particular mortgage purchased is newly originated or seasoned; (D) the number of units in the housing subject to the mortgage and whether the units are owner-occupied; and (E) any other characteristics that the Secretary considers appropriate, to the extent practicable", scope := [], crossRefs := [] }

theorem shardTransport320 :
    readConstitutive rule = ("Such data", "shall include", "— (A) the income, census tract location, race, and gender of mortgagors under such mortgages; (B) the loan-to-value ratios of purchased mortgages at the time of origination; (C) whether a particular mortgage purchased is newly originated or seasoned; (D) the number of units in the housing subject to the mortgage and whether the units are owner-occupied; and (E) any other characteristics that the Secretary considers appropriate, to the extent practicable", [], []) := rfl

#print axioms shardTransport320
end c20371091

-- Original draft: clause:sha256:efa634ef4a96d161811e4efa95dda6204beb101c07d6faa5d562903986d6fce2
-- 12 U.S.C. § 1456 (kernel_status=pass)
namespace cb4448e6d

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

def rule : CanonicalRule := { modality := "O", actor := "representatives", action := "havem", object := "access_upon_request", conditions := ["actor_qualifier_of_the_government_accountability_office", "cross_reference_d", "locative_any_such_audit_plus", "locative_such_an_audit", "locative_use", "manner_corporation_plus_used", "purpose_audit_of_the_corporation", "purpose_toward_carry_out_this_subsection", "recipient_alt", "recipient_any_books_accounts_financial_records_reports_files_alt_d33892a0", "recipient_any_papers_records_files_plus_reports_of_the_auditor_used", "recipient_corporation_alt_any_auditor", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport314 :
    readRule rule = ("O", "representatives",
      "havem", "access_upon_request",
      ["actor_qualifier_of_the_government_accountability_office", "cross_reference_d", "locative_any_such_audit_plus", "locative_such_an_audit", "locative_use", "manner_corporation_plus_used", "purpose_audit_of_the_corporation", "purpose_toward_carry_out_this_subsection", "recipient_alt", "recipient_any_books_accounts_financial_records_reports_files_alt_d33892a0", "recipient_any_papers_records_files_plus_reports_of_the_auditor_used", "recipient_corporation_alt_any_auditor", "scope_2"], [],
      []) := rfl

#print axioms shardTransport314
end cb4448e6d

-- Registration of usc:us:12:1456 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1456
