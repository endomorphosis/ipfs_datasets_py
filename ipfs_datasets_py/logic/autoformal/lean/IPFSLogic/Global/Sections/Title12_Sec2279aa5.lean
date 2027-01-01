-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2279aa5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04ab2e8d176019ce950e7d255d46ee8d2805e472da18201db87cb01ba5911966
-- 12 U.S.C. § 2279aa-5 (kernel_status=pass)
namespace c90a75e6b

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

def rule : CanonicalRule := { modality := "P", actor := "affiliation", action := "establish", object := "plus_operate", conditions := ["actor_qualifier_of_fcs_institutions_with_facility_1_establishment_of_affiliate_authorized", "adjunct_one_alt_more_other_such_institutions", "condition_cond", "cross_reference_b_asm_a_certified_facility", "locative_conjunction", "object_qualifier_asm_an_affiliate_an_agricultural_mortgage_marketing_facility", "purpose_such_institution_alone_alt", "scope_e"], exceptions := ["exception_any_other_provision_of_this_chapter_any_farm_credit_system_institution_acting"], temporal := ["after_such_establishment_such_facility_obtains_plus_thereafter_retains_certification", "within_a_reasonable_time"] }

theorem shardTransport4666 :
    readRule rule = ("P", "affiliation",
      "establish", "plus_operate",
      ["actor_qualifier_of_fcs_institutions_with_facility_1_establishment_of_affiliate_authorized", "adjunct_one_alt_more_other_such_institutions", "condition_cond", "cross_reference_b_asm_a_certified_facility", "locative_conjunction", "object_qualifier_asm_an_affiliate_an_agricultural_mortgage_marketing_facility", "purpose_such_institution_alone_alt", "scope_e"], ["exception_any_other_provision_of_this_chapter_any_farm_credit_system_institution_acting"],
      ["after_such_establishment_such_facility_obtains_plus_thereafter_retains_certification", "within_a_reasonable_time"]) := rfl

#print axioms shardTransport4666
end c90a75e6b

-- Original draft: clause:sha256:1bbfc522743ba15f60cfd1703ef0ef43e95cd446b147eed6e7f0ed46e00f009c
-- 12 U.S.C. § 2279aa-5 (kernel_status=pass)
namespace cda784dd1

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

def rule : CanonicalRule := { modality := "O", actor := "certification_by_corporation_inside_60_days_later_receiving_an_application", action := "certify", object := "facility", conditions := ["condition_facility_meets_the_standards_established", "condition_facility_meets_the_standards_established_by_the_corporation_under_subsection_a_1", "cross_reference_a_1", "cross_reference_this_section", "manner_corporation", "purpose_certification", "scope_b", "temporal_lexeme_inside_60_days"], exceptions := [], temporal := [] }

theorem shardTransport4662 :
    readRule rule = ("O", "certification_by_corporation_inside_60_days_later_receiving_an_application",
      "certify", "facility",
      ["condition_facility_meets_the_standards_established", "condition_facility_meets_the_standards_established_by_the_corporation_under_subsection_a_1", "cross_reference_a_1", "cross_reference_this_section", "manner_corporation", "purpose_certification", "scope_b", "temporal_lexeme_inside_60_days"], [],
      []) := rfl

#print axioms shardTransport4662
end cda784dd1

-- Original draft: clause:sha256:7a9eeafcbb527c41217b7546e3753af77590b1b59e504ce04aa2035ca1215e23
-- 12 U.S.C. § 2279aa-5 (kernel_status=pass)
namespace ca78a87e9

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_standards_1_establishment_required_inside_120_days_later_the_date_on", action := "issue", object := "standards", conditions := ["actor_qualifier_whichm_the_permanent_board_first_meets_with_a_quorum_present_the_corporation", "manner_paragraph_2", "purpose_certification_of_agricultural_mortgage_marketing_facilities", "scope_a"], exceptions := ["exception_corporation_including_eligibility_standards"], temporal := [] }

theorem shardTransport4659 :
    readRule rule = ("O", "eligibility_standards_1_establishment_required_inside_120_days_later_the_date_on",
      "issue", "standards",
      ["actor_qualifier_whichm_the_permanent_board_first_meets_with_a_quorum_present_the_corporation", "manner_paragraph_2", "purpose_certification_of_agricultural_mortgage_marketing_facilities", "scope_a"], ["exception_corporation_including_eligibility_standards"],
      []) := rfl

#print axioms shardTransport4659
end ca78a87e9

-- Original draft: clause:sha256:aa44bff062cacd5254e75f55f13788a89a2c13998f09b744d464795c62a80d0b
-- 12 U.S.C. § 2279aa-5 (kernel_status=pass)
namespace cc676cc24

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

def rule : CanonicalRule := { modality := "P", actor := "exclusive_agency_agreement_authorized_any_number", action := "enter", object := "into_an_agreement", conditions := ["actor_qualifier_of_farm_credit_system_institutions_other_thanm_the_corporation", "adjunct_any_certified_facility_including_an_affiliate_established_under_paragraph_1", "adjunct_facility", "recipient_alt", "recipient_sell_the_qualified_loans_of_such_institutions_exclusively", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4667 :
    readRule rule = ("P", "exclusive_agency_agreement_authorized_any_number",
      "enter", "into_an_agreement",
      ["actor_qualifier_of_farm_credit_system_institutions_other_thanm_the_corporation", "adjunct_any_certified_facility_including_an_affiliate_established_under_paragraph_1", "adjunct_facility", "recipient_alt", "recipient_sell_the_qualified_loans_of_such_institutions_exclusively", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4667
end cc676cc24

-- Original draft: clause:sha256:b0b29e69faee77cb012e1e242187e3b12b9ed47d82d8b61a165df3210056e8d4
-- 12 U.S.C. § 2279aa-5 (kernel_status=pass)
namespace ca82be732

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

def rule : EnumeratedObligationRule := { preamble := "Minimum requirements To be eligible to be certified under the standards referred to in paragraph (1), an agricultural mortgage marketing facility (other than the Corporation)", verb := "shall", items := ["(A) be an institution of the Farm Credit System or a corporation, association, or trust organized under the laws of the United States or of any State", "(B) meet or exceed capital standards established by the Board", "(C) have as one of the purposes of the facility, the sale or resale of securities representing interests in, or obligations backed by, pools of qualified loans that have been provided guarantees by the Corporation", "(D) demonstrate managerial ability with respect to agricultural mortgage loan underwriting, servicing, and marketing that is acceptable to the Corporation", "(E) adopt appropriate agricultural mortgage loan underwriting, appraisal, and servicing standards and procedures that meet or exceed the standards established by the Board", "(F) for purposes of enabling the Corporation to examine the facility, agree to allow officers or employees of the Corporation to have access to all books, accounts, financial records, reports, files, and all other papers, things, or property, of any type whatsoever, belonging to or used by the Corporation that are necessary to facilitate an examination of the operations of the facility in connection with securities, and the pools of qualified loans that back securities, for which the Corporation has provided guarantees", "(G) adopt appropriate minimum standards and procedures relating to loan administration and disclosure to borrowers concerning the terms and rights applicable to loans for which guarantee is provided, in conformity with uniform standards established by the Corporation"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport4660 :
    readEnumerated rule = ("Minimum requirements To be eligible to be certified under the standards referred to in paragraph (1), an agricultural mortgage marketing facility (other than the Corporation)", "shall", ["(A) be an institution of the Farm Credit System or a corporation, association, or trust organized under the laws of the United States or of any State", "(B) meet or exceed capital standards established by the Board", "(C) have as one of the purposes of the facility, the sale or resale of securities representing interests in, or obligations backed by, pools of qualified loans that have been provided guarantees by the Corporation", "(D) demonstrate managerial ability with respect to agricultural mortgage loan underwriting, servicing, and marketing that is acceptable to the Corporation", "(E) adopt appropriate agricultural mortgage loan underwriting, appraisal, and servicing standards and procedures that meet or exceed the standards established by the Board", "(F) for purposes of enabling the Corporation to examine the facility, agree to allow officers or employees of the Corporation to have access to all books, accounts, financial records, reports, files, and all other papers, things, or property, of any type whatsoever, belonging to or used by the Corporation that are necessary to facilitate an examination of the operations of the facility in connection with securities, and the pools of qualified loans that back securities, for which the Corporation has provided guarantees", "(G) adopt appropriate minimum standards and procedures relating to loan administration and disclosure to borrowers concerning the terms and rights applicable to loans for which guarantee is provided, in conformity with uniform standards established by the Corporation"], ["(2)"], []) := rfl

#print axioms shardTransport4660
end ca82be732

-- Original draft: clause:sha256:d04db329e5040e993e55e19f0f80ff5a64fe7dcc0dc1ccf5474dc79bc9483b71
-- 12 U.S.C. § 2279aa-5 (kernel_status=pass)
namespace c1542d41a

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

def rule : CanonicalRule := { modality := "P", actor := "revocation_1", action := "revoke", object := "certification_of_an_agricultural_mortgage_marketing_facility", conditions := ["condition_corporation_determines_thatm_the_facility_none_longer_meets_ed556907", "locative_general", "purpose_hearing_the_corporation", "scope_d"], exceptions := [], temporal := ["after_notice_plus_an_opportunity"] }

theorem shardTransport4664 :
    readRule rule = ("P", "revocation_1",
      "revoke", "certification_of_an_agricultural_mortgage_marketing_facility",
      ["condition_corporation_determines_thatm_the_facility_none_longer_meets_ed556907", "locative_general", "purpose_hearing_the_corporation", "scope_d"], [],
      ["after_notice_plus_an_opportunity"]) := rfl

#print axioms shardTransport4664
end c1542d41a

-- Original draft: clause:sha256:d08beae07cdf7da81fc15b88c23f2473eeaf2a5a4a9b9dc651a423dad29b8d76
-- 12 U.S.C. § 2279aa-5 (kernel_status=pass)
namespace c1bd82333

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

def rule : CanonicalRule := { modality := "O", actor := "maximum_time_period", action := "be_effective", object := "effective", conditions := ["manner_corporation_of_an_agricultural_mortgage_marketing_facility", "manner_corporation_of_non", "purpose_certification_any_certification", "purpose_period_determined", "recipient_exceed_5_years", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4663 :
    readRule rule = ("O", "maximum_time_period",
      "be_effective", "effective",
      ["manner_corporation_of_an_agricultural_mortgage_marketing_facility", "manner_corporation_of_non", "purpose_certification_any_certification", "purpose_period_determined", "recipient_exceed_5_years", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4663
end c1bd82333

-- Original draft: clause:sha256:eab04c446b97b8773409bf40d646bcf14f65bbbdc8a7e792dbeb7b3c1e760427
-- 12 U.S.C. § 2279aa-5 (kernel_status=pass)
namespace c95ec62f2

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

def rule : CanonicalRule := { modality := "F", actor := "nondiscrimination_requirement_the_standards_established", action := "discriminate", object := "between_alt_against_farm_credit_system_plus_non_farm_credit_system_applicants", conditions := ["cross_reference_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4661 :
    readRule rule = ("F", "nondiscrimination_requirement_the_standards_established",
      "discriminate", "between_alt_against_farm_credit_system_plus_non_farm_credit_system_applicants",
      ["cross_reference_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4661
end c95ec62f2

-- Original draft: clause:sha256:ff96b5145bdd6bbbb97758f4166aef5e653bd47f78633e03ccc551f8118b6253
-- 12 U.S.C. § 2279aa-5 (kernel_status=pass)
namespace cd10ca6aa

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

def rule : CanonicalRule := { modality := "F", actor := "effect", action := "affect", object := "any_pool_guarantee", conditions := ["actor_qualifier_of_revocation_revocation_of_a_certification", "manner_corporation", "object_qualifier_thatm_hasm_beenm_issued", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4665 :
    readRule rule = ("F", "effect",
      "affect", "any_pool_guarantee",
      ["actor_qualifier_of_revocation_revocation_of_a_certification", "manner_corporation", "object_qualifier_thatm_hasm_beenm_issued", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4665
end cd10ca6aa

-- Registration of usc:us:12:2279aa-5 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2279aa5
