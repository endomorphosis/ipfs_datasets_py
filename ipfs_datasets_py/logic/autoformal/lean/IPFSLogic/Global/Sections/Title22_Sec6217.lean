-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6217
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05e7398561254b4899b541ee258000728f89814f15c752be80b2ba65bfde9e59
-- 22 U.S.C. § 6217 (kernel_status=pass)
namespace cc4e08748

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

def rule : CanonicalRule := { modality := "O", actor := "security_audits_prior_providing_any_support", action := "undergo", object := "comprehensive_security_audits", conditions := ["adjunct_programs_supported", "cross_reference_this_section", "locative_manner_thatm_ism_detrimental", "manner_such_funding", "purpose_open_source_technologies", "recipient_ensure_thatm_such_technologies_arem_secure_plus_havem_non_beenm_compromised", "recipient_interest_of_the_united_states_alt", "recipient_interests_of_individuals_plus_organizations_benefitting", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport5794 :
    readRule rule = ("O", "security_audits_prior_providing_any_support",
      "undergo", "comprehensive_security_audits",
      ["adjunct_programs_supported", "cross_reference_this_section", "locative_manner_thatm_ism_detrimental", "manner_such_funding", "purpose_open_source_technologies", "recipient_ensure_thatm_such_technologies_arem_secure_plus_havem_non_beenm_compromised", "recipient_interest_of_the_united_states_alt", "recipient_interests_of_individuals_plus_organizations_benefitting", "scope_g"], [],
      []) := rfl

#print axioms shardTransport5794
end cc4e08748

-- Original draft: clause:sha256:0fecfc123b632f6b607e0dec771c455fbe979b1fa72b3bc1eba54e7af1a186d9
-- 22 U.S.C. § 6217 (kernel_status=pass)
namespace cc77f6837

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

def rule : CanonicalRule := { modality := "F", actor := "certification_amounts_authorized_toward_be_appropriated_pursuant_toward_paragraph_1", action := "be_expended", object := "till_the_secretary", conditions := ["adjunct_appropriations_of_the_house_of_representatives_thatm_the_04441e7d", "adjunct_appropriations_of_the_senate_plus_the_committee", "locative_national_interest_of_the_united_states", "object_qualifier_hasm_certified", "recipient_appropriate_congressional_committees_the_committee", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5795 :
    readRule rule = ("F", "certification_amounts_authorized_toward_be_appropriated_pursuant_toward_paragraph_1",
      "be_expended", "till_the_secretary",
      ["adjunct_appropriations_of_the_house_of_representatives_thatm_the_04441e7d", "adjunct_appropriations_of_the_senate_plus_the_committee", "locative_national_interest_of_the_united_states", "object_qualifier_hasm_certified", "recipient_appropriate_congressional_committees_the_committee", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5795
end cc77f6837

-- Original draft: clause:sha256:1b4b1b880d64329e1603b06e1432605b4a0c57f408f1ef97323cca435bbb53c6
-- 22 U.S.C. § 6217 (kernel_status=pass)
namespace cc618a882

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

def rule : EnumeratedObligationRule := { preamble := "United States Agency for Global Media The Chief Executive Officer of the USAGM, in consultation with the President of the OTF,", verb := "shall", items := ["(A) coordinate international broadcasting programs and incorporate such programs into country broadcasting strategies, as appropriate", "(B) solicit project proposals through an open, transparent, and competitive application process, including by seeking input from technical and subject matter experts", "(C) support internet circumvention tools and techniques for audiences in countries that are strategic priorities for the OTF, in accordance with USAGM’s annual language service prioritization review"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport5792 :
    readEnumerated rule = ("United States Agency for Global Media The Chief Executive Officer of the USAGM, in consultation with the President of the OTF,", "shall", ["(A) coordinate international broadcasting programs and incorporate such programs into country broadcasting strategies, as appropriate", "(B) solicit project proposals through an open, transparent, and competitive application process, including by seeking input from technical and subject matter experts", "(C) support internet circumvention tools and techniques for audiences in countries that are strategic priorities for the OTF, in accordance with USAGM’s annual language service prioritization review"], ["(3)"], []) := rfl

#print axioms shardTransport5792
end cc618a882

-- Original draft: clause:sha256:4f8512e1c22bbbae659d482e141a630ebda96eeba4d23d19a2ff085740cf63d6
-- 22 U.S.C. § 6217 (kernel_status=pass)
namespace c62bb8094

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

def rule : EnumeratedObligationRule := { preamble := "USAGM report Not later than 120 days after December 23, 2022 , the Chief Executive Office of the USAGM", verb := "shall submit a report to the appropriate congressional committees that describes", items := ["(1) as of the date of the report— (A) the full scope of internet freedom programs within the USAGM, including— (i) the efforts of the Office of Internet Freedom", "(ii) the efforts of the Open Technology Fund", "(B) the capacity of internet censorship circumvention tools supported by the Office of Internet Freedom and grantees of the Open Technology Fund that are available for use by individuals in foreign countries seeking to counteract censors", "(C) any barriers to the provision of the efforts described in clauses (i) and (ii) of subparagraph (A), including access to surge funding", "(2) successful examples from the Office of Internet Freedom and Open Technology Fund involving— (A) responding rapidly to internet shutdowns in closed societies", "(B) ensuring uninterrupted circumvention services for USAGM entities to promote internet freedom within repressive regimes"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport5793 :
    readEnumerated rule = ("USAGM report Not later than 120 days after December 23, 2022 , the Chief Executive Office of the USAGM", "shall submit a report to the appropriate congressional committees that describes", ["(1) as of the date of the report— (A) the full scope of internet freedom programs within the USAGM, including— (i) the efforts of the Office of Internet Freedom", "(ii) the efforts of the Open Technology Fund", "(B) the capacity of internet censorship circumvention tools supported by the Office of Internet Freedom and grantees of the Open Technology Fund that are available for use by individuals in foreign countries seeking to counteract censors", "(C) any barriers to the provision of the efforts described in clauses (i) and (ii) of subparagraph (A), including access to surge funding", "(2) successful examples from the Office of Internet Freedom and Open Technology Fund involving— (A) responding rapidly to internet shutdowns in closed societies", "(B) ensuring uninterrupted circumvention services for USAGM entities to promote internet freedom within repressive regimes"], ["(e)"], []) := rfl

#print axioms shardTransport5793
end c62bb8094

-- Original draft: clause:sha256:578ea08f77ccd01889e4668d023fcb89bb82763d37f967e0b2058f9fa057c43a
-- 22 U.S.C. § 6217 (kernel_status=pass)
namespace c80fc73dc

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

def rule : CanonicalRule := { modality := "O", actor := "authorization", action := "be_matched", object := "matched", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized", "adjunct_websites_thatm_arem_censored_c", "locative_this_section_asm_the_usagm_plus_its_grantees", "manner_sources", "manner_usagm_plus_its_grantees_b", "purpose_fiscal_year_2023_1_75_000_000", "purpose_global_media_referred", "purpose_internet_freedom_plus_circumvention_technologies_thatm_arem_designed_a", "purpose_open_source_tools_plus_techniques", "recipient_be_appropriated", "recipient_continue_efforts", "recipient_coordinate_the_distribution_of_such_digital_content", "recipient_department_plus_usaid", "recipient_facilitate_audience_access", "recipient_maximum_extent_practicable", "recipient_promote_internet_freedom_globally_plus", "recipient_promote_plus_distribute_such_tools_plus_techniques_including_digital_security_techniques", "recipient_securely_develop_plus_distribute_digital_content_produced", "recipient_such_digital_content", "recipient_targeted_regional_audiences_plus_d", "recipient_toward", "recipient_united_states_agency", "scope_c"], exceptions := ["exception_federal_government_including_the_private_sector_plus_2_49_000_000"], temporal := [] }

theorem shardTransport5790 :
    readRule rule = ("O", "authorization",
      "be_matched", "matched",
      ["actor_qualifier_of_appropriations_there_arem_authorized", "adjunct_websites_thatm_arem_censored_c", "locative_this_section_asm_the_usagm_plus_its_grantees", "manner_sources", "manner_usagm_plus_its_grantees_b", "purpose_fiscal_year_2023_1_75_000_000", "purpose_global_media_referred", "purpose_internet_freedom_plus_circumvention_technologies_thatm_arem_designed_a", "purpose_open_source_tools_plus_techniques", "recipient_be_appropriated", "recipient_continue_efforts", "recipient_coordinate_the_distribution_of_such_digital_content", "recipient_department_plus_usaid", "recipient_facilitate_audience_access", "recipient_maximum_extent_practicable", "recipient_promote_internet_freedom_globally_plus", "recipient_promote_plus_distribute_such_tools_plus_techniques_including_digital_security_techniques", "recipient_securely_develop_plus_distribute_digital_content_produced", "recipient_such_digital_content", "recipient_targeted_regional_audiences_plus_d", "recipient_toward", "recipient_united_states_agency", "scope_c"], ["exception_federal_government_including_the_private_sector_plus_2_49_000_000"],
      []) := rfl

#print axioms shardTransport5790
end c80fc73dc

-- Original draft: clause:sha256:b640eb3c09b4ad21d0aab2f10f77e04654abe0692daba3202e57f74bba94acd0
-- 22 U.S.C. § 6217 (kernel_status=pass)
namespace cdfbe13e9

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_agency", action := "submit", object := "annual_certification", conditions := ["adjunct_bcdd3e93cd6c", "cross_reference_cf1589d51cc8", "locative_4d7195ba850c", "locative_9ae2036d42f3", "purpose_3cf1df392d29", "purpose_5db2183fef84", "purpose_72c1d7a48b6d", "recipient_02363f334161", "recipient_663ea1bfffe5", "recipient_74c10c521f11", "recipient_bfea440ee29a", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport5791 :
    readRule rule = ("O", "united_states_agency",
      "submit", "annual_certification",
      ["adjunct_bcdd3e93cd6c", "cross_reference_cf1589d51cc8", "locative_4d7195ba850c", "locative_9ae2036d42f3", "purpose_3cf1df392d29", "purpose_5db2183fef84", "purpose_72c1d7a48b6d", "recipient_02363f334161", "recipient_663ea1bfffe5", "recipient_74c10c521f11", "recipient_bfea440ee29a", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport5791
end cdfbe13e9

-- Original draft: clause:sha256:cb1f498f47cd4033728a52964f0150bcffe1d9142094de83b2008b95e349288c
-- 22 U.S.C. § 6217 (kernel_status=pass)
namespace c290d84f3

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

def rule : CanonicalRule := { modality := "O", actor := "statement", action := "be_prioritized", object := "prioritized", conditions := ["actor_qualifier_3363a29749f9", "actor_qualifier_ff2be8badb1a", "adjunct_471b149b636e", "purpose_83df4f66c3f8", "recipient_cfa694f81dc9", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport5789 :
    readRule rule = ("O", "statement",
      "be_prioritized", "prioritized",
      ["actor_qualifier_3363a29749f9", "actor_qualifier_ff2be8badb1a", "adjunct_471b149b636e", "purpose_83df4f66c3f8", "recipient_cfa694f81dc9", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport5789
end c290d84f3

-- Registration of usc:us:22:6217 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6217
