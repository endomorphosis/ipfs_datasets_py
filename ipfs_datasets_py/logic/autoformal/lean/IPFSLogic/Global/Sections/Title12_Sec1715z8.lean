-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1715z8
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04a76a0f2d9b1287f892ce670ee1800e69d79f38abce172979e39c4b17360055
-- 12 U.S.C. § 1715z-8 (kernel_status=pass)
namespace cc2ee38cd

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_in", object := "amount_equal", conditions := ["actor_qualifier_bd4074fd0570", "adjunct_7c7a21ee9651", "adjunct_a842b2060d79", "condition_625c3c998108", "condition_d5815ce4bb9e", "cross_reference_fdbf554211da", "locative_db9f0f8c86f9", "locative_f3bb4363735f", "locative_fc86f2ea41a4", "manner_be1fbc4cb146", "manner_d8a504dc3684", "manner_ed53ddd6bfaa", "manner_eeb061889a0f", "purpose_3bf963603d29", "recipient_19a1182d1fc7", "recipient_662e9c502017", "recipient_77b0f337c744", "recipient_8600ce14c969", "recipient_f422b89297da", "recipient_f52f4e3c86eb", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport1780 :
    readRule rule = ("O", "amount",
      "be_in", "amount_equal",
      ["actor_qualifier_bd4074fd0570", "adjunct_7c7a21ee9651", "adjunct_a842b2060d79", "condition_625c3c998108", "condition_d5815ce4bb9e", "cross_reference_fdbf554211da", "locative_db9f0f8c86f9", "locative_f3bb4363735f", "locative_fc86f2ea41a4", "manner_be1fbc4cb146", "manner_d8a504dc3684", "manner_ed53ddd6bfaa", "manner_eeb061889a0f", "purpose_3bf963603d29", "recipient_19a1182d1fc7", "recipient_662e9c502017", "recipient_77b0f337c744", "recipient_8600ce14c969", "recipient_f422b89297da", "recipient_f52f4e3c86eb", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport1780
end cc2ee38cd

-- Original draft: clause:sha256:06c319a609584d562c3f5d73280ec0f655273d9aa689566d23064bd66d61e005
-- 12 U.S.C. § 1715z-8 (kernel_status=pass)
namespace ce69618ed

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

def rule : EnumeratedObligationRule := { preamble := "A mortgage to be insured under this section", verb := "shall", items := ["(i) involve a single-family dwelling which has been approved by the Secretary prior to the beginning of construction, or a one-family unit in a condominium project (together with an undivided interest in the common areas and facilities serving the project) which is released from a multifamily project, the construction of which has been completed within two years prior to the filing of the application for assistance payments with respect to such family unit and the unit shall have had no previous occupant other than the mortgagor", "(ii) involve a single-family dwelling whose appraised value, as determined by the Secretary, is not in excess of $20,000 (which amount may be increased by not more than 50 per centum in any geographical area where the Secretary authorizes an increase on the basis of a finding that the cost level so requires)", "(iii) be executed by a mortgagor who shall have paid in cash or its equivalent on account of the property (A) 3 per centum of the first $15,000 of the appraised value of the property, (B) 10 per centum of such value in excess of $15,000 but not in excess of $25,000, and (C) 20 per centum of such value in excess of $25,000"], scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport1785 :
    readEnumerated rule = ("A mortgage to be insured under this section", "shall", ["(i) involve a single-family dwelling which has been approved by the Secretary prior to the beginning of construction, or a one-family unit in a condominium project (together with an undivided interest in the common areas and facilities serving the project) which is released from a multifamily project, the construction of which has been completed within two years prior to the filing of the application for assistance payments with respect to such family unit and the unit shall have had no previous occupant other than the mortgagor", "(ii) involve a single-family dwelling whose appraised value, as determined by the Secretary, is not in excess of $20,000 (which amount may be increased by not more than 50 per centum in any geographical area where the Secretary authorizes an increase on the basis of a finding that the cost level so requires)", "(iii) be executed by a mortgagor who shall have paid in cash or its equivalent on account of the property (A) 3 per centum of the first $15,000 of the appraised value of the property, (B) 10 per centum of such value in excess of $15,000 but not in excess of $25,000, and (C) 20 per centum of such value in excess of $25,000"], ["(3)"], ["this section"]) := rfl

#print axioms shardTransport1785
end ce69618ed

-- Original draft: clause:sha256:15e824df40632881da691c3b0db81f853131da6acceb233e07194af6588340dd
-- 12 U.S.C. § 1715z-8 (kernel_status=pass)
namespace c38e20692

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

def rule : CanonicalRule := { modality := "F", actor := "interest_subsidy_payments", action := "be_made", object := "later_june_30_1973", conditions := ["adjunct_alt", "cross_reference_this_section", "locative_into", "recipient_contracts_entered", "scope_2"], exceptions := ["exception_pursuant"], temporal := ["before_such_date"] }

theorem shardTransport1784 :
    readRule rule = ("F", "interest_subsidy_payments",
      "be_made", "later_june_30_1973",
      ["adjunct_alt", "cross_reference_this_section", "locative_into", "recipient_contracts_entered", "scope_2"], ["exception_pursuant"],
      ["before_such_date"]) := rfl

#print axioms shardTransport1784
end c38e20692

-- Original draft: clause:sha256:2940c61ae96e517e39ef86095ad5a2c2035e3f77dd268599b3b90df2053c401f
-- 12 U.S.C. § 1715z-8 (kernel_status=pass)
namespace c05677ad2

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

def rule : CanonicalRule := { modality := "O", actor := "monthly_mortgage_payments_asm_determining_eligibility", action := "be_on", object := "mortgages", conditions := ["adjunct_whichm_the_mortgagor_makes_monthly_payments_towards_principal_plus_interest_equal", "condition_any", "condition_mortgage_bore_an_effective_interest_rate_of_7_392027b3", "locative_mortgage_whichm_the_mortgagor_couldm_pay", "locative_nature_of_points_alt_otherwisem_but_non_including_premiums", "manner_applying_at_least_20_per_centum_of_his_income_towards_homeownership_expenses", "purpose_interest_subsidy_payments_mortgage_assistance_payments", "purpose_middle_income_cooperative_members_interest_subsidy_payments_applicability_of_provisions", "purpose_mortgage_insurance_alt_such_higher_rate_non", "recipient_amount_whichm_wouldm_be_required", "recipient_cooperative_mortgagors_1_interest_subsidy_payments", "recipient_exceed_the_rate_specified", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1777 :
    readRule rule = ("O", "monthly_mortgage_payments_asm_determining_eligibility",
      "be_on", "mortgages",
      ["adjunct_whichm_the_mortgagor_makes_monthly_payments_towards_principal_plus_interest_equal", "condition_any", "condition_mortgage_bore_an_effective_interest_rate_of_7_392027b3", "locative_mortgage_whichm_the_mortgagor_couldm_pay", "locative_nature_of_points_alt_otherwisem_but_non_including_premiums", "manner_applying_at_least_20_per_centum_of_his_income_towards_homeownership_expenses", "purpose_interest_subsidy_payments_mortgage_assistance_payments", "purpose_middle_income_cooperative_members_interest_subsidy_payments_applicability_of_provisions", "purpose_mortgage_insurance_alt_such_higher_rate_non", "recipient_amount_whichm_wouldm_be_required", "recipient_cooperative_mortgagors_1_interest_subsidy_payments", "recipient_exceed_the_rate_specified", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1777
end c05677ad2

-- Original draft: clause:sha256:52372a7a49b84abe529a8604e473b57b830a9f845c56c6d8624026df31300ff5
-- 12 U.S.C. § 1715z-8 (kernel_status=pass)
namespace cc510c85b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "mortgagor", conditions := ["adjunct_appropriate_adjustments", "locative_whichm_the_property_ism_located_asm_determined", "manner_secretary", "object_qualifier_havem_an_income_at_the_time_of_acquisition_1cbb94f0", "purpose_area", "purpose_smaller_plus_larger_families", "unclassified_prefix_in_addition_toward_the_foregoing_requirement"], exceptions := [], temporal := [] }

theorem shardTransport1776 :
    readRule rule = ("P", "secretary",
      "require", "mortgagor",
      ["adjunct_appropriate_adjustments", "locative_whichm_the_property_ism_located_asm_determined", "manner_secretary", "object_qualifier_havem_an_income_at_the_time_of_acquisition_1cbb94f0", "purpose_area", "purpose_smaller_plus_larger_families", "unclassified_prefix_in_addition_toward_the_foregoing_requirement"], [],
      []) := rfl

#print axioms shardTransport1776
end cc510c85b

-- Original draft: clause:sha256:9ab78d3f8013ac6db212fc88b938c7e9599371479bf6453e530364327f86f96a
-- 12 U.S.C. § 1715z-8 (kernel_status=pass)
namespace cac3a2248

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_toward_assure", action := "prescribe", object := "such_regulations", conditions := ["actor_qualifier_11b9421f6e65", "adjunct_0b84f473fa9c", "adjunct_116922d0a007", "adjunct_d89d6de930a1", "locative_001c16677bdc", "manner_d291950eb08d", "object_qualifier_16b68cd75c20", "recipient_26138136df6f", "recipient_53f9c573ba8a", "recipient_cdb6743bc3bb", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport1782 :
    readRule rule = ("O", "regulations_toward_assure",
      "prescribe", "such_regulations",
      ["actor_qualifier_11b9421f6e65", "adjunct_0b84f473fa9c", "adjunct_116922d0a007", "adjunct_d89d6de930a1", "locative_001c16677bdc", "manner_d291950eb08d", "object_qualifier_16b68cd75c20", "recipient_26138136df6f", "recipient_53f9c573ba8a", "recipient_cdb6743bc3bb", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport1782
end cac3a2248

-- Original draft: clause:sha256:b0ca8b3a850582e2df82e89935aaccb4cafbe0665b344a3afcfe3f8234b1fa8b
-- 12 U.S.C. § 1715z-8 (kernel_status=pass)
namespace ced962eec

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

def rule : CanonicalRule := { modality := "O", actor := "adoption", action := "be_adopted", object := "adopted", conditions := ["actor_qualifier_ddd177f5ade6", "condition_5630acdd9f2c", "manner_ed53ddd6bfaa", "purpose_0e135507d97a", "purpose_9b8cecddd30d", "recipient_8c3b2450be04", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport1781 :
    readRule rule = ("O", "adoption",
      "be_adopted", "adopted",
      ["actor_qualifier_ddd177f5ade6", "condition_5630acdd9f2c", "manner_ed53ddd6bfaa", "purpose_0e135507d97a", "purpose_9b8cecddd30d", "recipient_8c3b2450be04", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport1781
end ced962eec

-- Original draft: clause:sha256:b54cf582dfe2ba66bf4e5ca65121aacb01e5dc308f48d6df4563a225a3dc01cd
-- 12 U.S.C. § 1715z-8 (kernel_status=pass)
namespace cc498fc18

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

def rule : CanonicalRule := { modality := "O", actor := "qualifications", action := "be_a", object := "mortgagor_under_a_mortgage", conditions := ["actor_qualifier_of_mortgagor_for_assistance_payments_toward_qualify_for_b79e8e18", "cross_reference_chapter_37", "cross_reference_this_section", "object_qualifier_whichm_ism_1_insured", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1775 :
    readRule rule = ("O", "qualifications",
      "be_a", "mortgagor_under_a_mortgage",
      ["actor_qualifier_of_mortgagor_for_assistance_payments_toward_qualify_for_b79e8e18", "cross_reference_chapter_37", "cross_reference_this_section", "object_qualifier_whichm_ism_1_insured", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1775
end cc498fc18

-- Original draft: clause:sha256:ddb70930c03990961160915fd7f986db56e94aa8e9824b1bb1145508a6a0fe22
-- 12 U.S.C. § 1715z-8 (kernel_status=pass)
namespace c14bd82c7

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

def rule : CanonicalRule := { modality := "O", actor := "such_assistance_payments", action := "be_accomplished", object := "through_interest_subsidy_payments", conditions := ["adjunct_respect", "locative_whichm_ism_limited", "manner_cooperatives_the_membership", "recipient_investor", "recipient_july_24_1970_under_whichm_arem_executed", "recipient_middle_income_families", "recipient_mortgages_insured_subsequent"], exceptions := [], temporal := [] }

theorem shardTransport1779 :
    readRule rule = ("O", "such_assistance_payments",
      "be_accomplished", "through_interest_subsidy_payments",
      ["adjunct_respect", "locative_whichm_ism_limited", "manner_cooperatives_the_membership", "recipient_investor", "recipient_july_24_1970_under_whichm_arem_executed", "recipient_middle_income_families", "recipient_mortgages_insured_subsequent"], [],
      []) := rfl

#print axioms shardTransport1779
end c14bd82c7

-- Original draft: clause:sha256:e1d98b184141d1f1002378142d6fd01abbb81eeba3df6a6149bbde2c939a4e80
-- 12 U.S.C. § 1715z-8 (kernel_status=pass)
namespace c87546090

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

def rule : DefinitionRule := { terms := ["monthly homeownership expense"], verb := "includes", body := "the monthly payment for principal, interest, mortgage insurance premium, insurance, and taxes due under the mortgage", scope := ["As used in this subsection"], crossRefs := [] }

theorem shardTransport1778 :
    readDefinition rule = (["monthly homeownership expense"], "includes", "the monthly payment for principal, interest, mortgage insurance premium, insurance, and taxes due under the mortgage", ["As used in this subsection"], []) := rfl

#print axioms shardTransport1778
end c87546090

-- Original draft: clause:sha256:ee2f5f649848e1fa69736c93a0b9d9bc586664e435457f9d3049a6015c203413
-- 12 U.S.C. § 1715z-8 (kernel_status=pass)
namespace ca85e37db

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

def rule : CanonicalRule := { modality := "O", actor := "assistance", action := "be_accomplished", object := "through_interest_subsidy_payments", conditions := ["adjunct_respect", "locative_this_section_plus_made", "recipient_asm_the_investor", "recipient_federal_national_mortgage_association_alt_the_federal_home_a23c45bb", "recipient_mortgages_meeting_the_special_requirements_specified"], exceptions := [], temporal := ["after_july_24_1970"] }

theorem shardTransport1774 :
    readRule rule = ("O", "assistance",
      "be_accomplished", "through_interest_subsidy_payments",
      ["adjunct_respect", "locative_this_section_plus_made", "recipient_asm_the_investor", "recipient_federal_national_mortgage_association_alt_the_federal_home_a23c45bb", "recipient_mortgages_meeting_the_special_requirements_specified"], [],
      ["after_july_24_1970"]) := rfl

#print axioms shardTransport1774
end ca85e37db

-- Original draft: clause:sha256:f675eaff4f3aec200e7728252e9c02c9c496ebcae5bc33226c6c8bf0fd4ab76d
-- 12 U.S.C. § 1715z-8 (kernel_status=pass)
namespace cc3674e8c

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_aggregate_amount_of_assistance_payment_contracts_2160f6b5", "cross_reference_this_section", "locative_into", "recipient_enable_the_secretary", "recipient_make_interest_subsidy_payments_under_contracts_entered", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1783 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_aggregate_amount_of_assistance_payment_contracts_2160f6b5", "cross_reference_this_section", "locative_into", "recipient_enable_the_secretary", "recipient_make_interest_subsidy_payments_under_contracts_entered", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1783
end cc3674e8c

-- Registration of usc:us:12:1715z-8 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1715z8
