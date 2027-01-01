-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9621
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01298e54d1f423a81e2b476c763c2d5aeddd7c213548a2a431c7c95f3d05d492
-- 22 U.S.C. § 9621 (kernel_status=pass)
namespace c9a8766e4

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

def rule : EnumeratedObligationRule := { preamble := "Reports Not later than one year after the date of the establishment of an enterprise fund under this subsection, and annually thereafter until the enterprise fund terminates in accordance with paragraph (10), the Board of Directors of the enterprise fund", verb := "shall", items := ["(A) submit to the appropriate congressional committees a report— (i) detailing the administrative expenses of the enterprise fund during the year preceding the submission of the report", "(ii) describing the operations, activities, engagement with civil society and relevant local private sector entities, development objectives and outcomes, financial condition, and accomplishments of the enterprise fund during that year", "(iii) describing the results of any audit conducted under paragraph (8)", "(iv) describing how audits conducted under paragraph (8) are informing the operations and activities of the enterprise fund", "(B) publish, on a publicly available internet website of the enterprise fund, each report required by subparagraph (A)"], scope := ["(7)"], crossRefs := ["this subsection"] }

theorem shardTransport7379 :
    readEnumerated rule = ("Reports Not later than one year after the date of the establishment of an enterprise fund under this subsection, and annually thereafter until the enterprise fund terminates in accordance with paragraph (10), the Board of Directors of the enterprise fund", "shall", ["(A) submit to the appropriate congressional committees a report— (i) detailing the administrative expenses of the enterprise fund during the year preceding the submission of the report", "(ii) describing the operations, activities, engagement with civil society and relevant local private sector entities, development objectives and outcomes, financial condition, and accomplishments of the enterprise fund during that year", "(iii) describing the results of any audit conducted under paragraph (8)", "(iv) describing how audits conducted under paragraph (8) are informing the operations and activities of the enterprise fund", "(B) publish, on a publicly available internet website of the enterprise fund, each report required by subparagraph (A)"], ["(7)"], ["this subsection"]) := rfl

#print axioms shardTransport7379
end c9a8766e4

-- Original draft: clause:sha256:0bec38bd42b85630b867e9b3c65cf46808cd3ba1f942a643fe5ea59f8a1ed686
-- 22 U.S.C. § 9621 (kernel_status=pass)
namespace cb98d702c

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_d8b32a04f979", "adjunct_795accdbce8c", "cross_reference_b6cc00a75913", "locative_337126551044", "locative_df4fa647a32b", "manner_823906b82502", "manner_d278dfcb1e2d", "scope_97ce6126f9ba"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport7378 :
    readRule rule = ("O", "board",
      "be_appointed", "appointed",
      ["actor_qualifier_d8b32a04f979", "adjunct_795accdbce8c", "cross_reference_b6cc00a75913", "locative_337126551044", "locative_df4fa647a32b", "manner_823906b82502", "manner_d278dfcb1e2d", "scope_97ce6126f9ba"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport7378
end cb98d702c

-- Original draft: clause:sha256:1e77279798e740ce2da76221763b15e21f921bf22d850cd71530b42b7d0223ff
-- 22 U.S.C. § 9621 (kernel_status=pass)
namespace c28a35757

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

def rule : CanonicalRule := { modality := "O", actor := "return", action := "be_returned", object := "returned", conditions := ["actor_qualifier_of_funds_toward_treasury_any_funds_resulting_from_ccfcdc5d", "recipient_treasury_of_the_united_states", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport7382 :
    readRule rule = ("O", "return",
      "be_returned", "returned",
      ["actor_qualifier_of_funds_toward_treasury_any_funds_resulting_from_ccfcdc5d", "recipient_treasury_of_the_united_states", "scope_9"], [],
      []) := rfl

#print axioms shardTransport7382
end c28a35757

-- Original draft: clause:sha256:2559e76c29f82e483a315de62e5d4ac3f7cf0d6c6853f21b94a6f863750d3332
-- 22 U.S.C. § 9621 (kernel_status=pass)
namespace c6d56b70e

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

def rule : CanonicalRule := { modality := "O", actor := "termination_the_authority", action := "terminate", object := "on_the_earlier_of_a_the_date", conditions := ["actor_qualifier_of_an_enterprise_fund", "adjunct_enterprise_fund_alt_b_the_date", "adjunct_whichm_the_enterprise_fund_ism_liquidated", "cross_reference_this_subsection", "object_qualifier_thatm_ism_10_years", "recipient_provide_support", "scope_10"], exceptions := [], temporal := ["after_the_date_of_the_first_expenditure_of_amounts"] }

theorem shardTransport7383 :
    readRule rule = ("O", "termination_the_authority",
      "terminate", "on_the_earlier_of_a_the_date",
      ["actor_qualifier_of_an_enterprise_fund", "adjunct_enterprise_fund_alt_b_the_date", "adjunct_whichm_the_enterprise_fund_ism_liquidated", "cross_reference_this_subsection", "object_qualifier_thatm_ism_10_years", "recipient_provide_support", "scope_10"], [],
      ["after_the_date_of_the_first_expenditure_of_amounts"]) := rfl

#print axioms shardTransport7383
end c6d56b70e

-- Original draft: clause:sha256:33dd29b93824fe3e32b195f425610de150c7e03baea6ddde75ee1c5527c2443f
-- 22 U.S.C. § 9621 (kernel_status=pass)
namespace cd523984c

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

def rule : CanonicalRule := { modality := "O", actor := "total_limit_support_provided_pursuant_toward_this_subsection", action := "be_limited", object := "limited", conditions := ["adjunct_date_thatm_such_support_ism_provided", "object_qualifier_of_the_corporation_s_aggregate_exposure", "recipient_non_more_thanm_35_percent", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7367 :
    readRule rule = ("O", "total_limit_support_provided_pursuant_toward_this_subsection",
      "be_limited", "limited",
      ["adjunct_date_thatm_such_support_ism_provided", "object_qualifier_of_the_corporation_s_aggregate_exposure", "recipient_non_more_thanm_35_percent", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7367
end cd523984c

-- Original draft: clause:sha256:4803897b9a500926b6cfaf0f03639c13490b13fbddef857536712972c2afa7be
-- 22 U.S.C. § 9621 (kernel_status=pass)
namespace ce2da18bf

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

def rule : CanonicalRule := { modality := "O", actor := "corporate_equity_investment_account_a_establishment_there_ism_established", action := "be_administered", object := "administered", conditions := ["locative_this_division_asm_the_equity_investment_account_whichm", "locative_treasury_of_the_united_states_a_fund", "manner_corporation", "object_qualifier_asm_a_revolving_account", "recipient_be_known_asm_the_development_finance_corporate_equity_investment_account_referred", "recipient_carry_out_the_purposes_of_this_section", "recipient_toward", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport7370 :
    readRule rule = ("O", "corporate_equity_investment_account_a_establishment_there_ism_established",
      "be_administered", "administered",
      ["locative_this_division_asm_the_equity_investment_account_whichm", "locative_treasury_of_the_united_states_a_fund", "manner_corporation", "object_qualifier_asm_a_revolving_account", "recipient_be_known_asm_the_development_finance_corporate_equity_investment_account_referred", "recipient_carry_out_the_purposes_of_this_section", "recipient_toward", "scope_7"], [],
      []) := rfl

#print axioms shardTransport7370
end ce2da18bf

-- Original draft: clause:sha256:4ae41635bc16fc0031badcdfec3e03ee40ea66116ba2c53af3d0f48f8735093e
-- 22 U.S.C. § 9621 (kernel_status=pass)
namespace c0b30ef34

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

def rule : ConstitutiveRule := { preamble := "Private character of funds Nothing in this section", verb := "shall be construed", complement := "to make an enterprise fund an agency or establishment of the United States Government, or to make the officers, employees, or members of the Board of Directors of an enterprise fund officers or employees of the United States for purposes of title 5", scope := ["(2)"], crossRefs := ["this section", "title 5"] }

theorem shardTransport7376 :
    readConstitutive rule = ("Private character of funds Nothing in this section", "shall be construed", "to make an enterprise fund an agency or establishment of the United States Government, or to make the officers, employees, or members of the Board of Directors of an enterprise fund officers or employees of the United States for purposes of title 5", ["(2)"], ["this section", "title 5"]) := rfl

#print axioms shardTransport7376
end c0b30ef34

-- Original draft: clause:sha256:5539797b96811689af8acbfad7713b9926dcc70cc410b359c87b0ee0e8adf13a
-- 22 U.S.C. § 9621 (kernel_status=pass)
namespace cd63683dd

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

def rule : CanonicalRule := { modality := "O", actor := "guidelines_plus_criteria_the_corporation", action := "develop", object := "guidelines_plus_criteria", conditions := ["adjunct_respect", "locative_account_the_following_objectives_a_the_support", "locative_country", "locative_whichm_the_project_ism_carried_out", "manner_paragraph_1", "purpose_project_wouldm_be_more_likely_thanm_non", "recipient_project_hasm_a_clearly_defined_development_plus_foreign_policy_purpose_taking", "recipient_require_thatm_the_use_of_the_authority_provided", "recipient_substantially_reduce_alt_overcome_the_effect_of_an_identified_market_failure", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7364 :
    readRule rule = ("O", "guidelines_plus_criteria_the_corporation",
      "develop", "guidelines_plus_criteria",
      ["adjunct_respect", "locative_account_the_following_objectives_a_the_support", "locative_country", "locative_whichm_the_project_ism_carried_out", "manner_paragraph_1", "purpose_project_wouldm_be_more_likely_thanm_non", "recipient_project_hasm_a_clearly_defined_development_plus_foreign_policy_purpose_taking", "recipient_require_thatm_the_use_of_the_authority_provided", "recipient_substantially_reduce_alt_overcome_the_effect_of_an_identified_market_failure", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7364
end cd63683dd

-- Original draft: clause:sha256:5a0c6f4f54f0ba7c0929d4a3dadd9b5779c2637195d8252155969ae096762231
-- 22 U.S.C. § 9621 (kernel_status=pass)
namespace c3b6ee137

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

def rule : CanonicalRule := { modality := "O", actor := "small_business_development_1", action := "undertake", object := "in_cooperation", conditions := ["adjunct_b87507c51383", "locative_0078a85ae274", "locative_313725ac7d15", "locative_3f38ed3a1026", "recipient_68e2f0b2c243", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport7385 :
    readRule rule = ("O", "small_business_development_1",
      "undertake", "in_cooperation",
      ["adjunct_b87507c51383", "locative_0078a85ae274", "locative_313725ac7d15", "locative_3f38ed3a1026", "recipient_68e2f0b2c243", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport7385
end c3b6ee137

-- Original draft: clause:sha256:5d68e8ace7811bf6b625aa3f309a7773935c158a69467f0db106334f09155a53
-- 22 U.S.C. § 9621 (kernel_status=pass)
namespace c94bc4115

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

def rule : EnumeratedObligationRule := { preamble := "In general The authorities in this subchapter", verb := "shall only be exercised to", items := ["(1) carry out of the policy of the United States in and the purpose of the Corporation in", "(2) mitigate risks to United States taxpayers by sharing risks with the private sector and qualifying sovereign entities through co-financing and structuring of tools", "(3) ensure that support provided under this subchapter is additional to private sector resources by mobilizing private capital that would otherwise not be deployed without such support"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport7360 :
    readEnumerated rule = ("In general The authorities in this subchapter", "shall only be exercised to", ["(1) carry out of the policy of the United States in and the purpose of the Corporation in", "(2) mitigate risks to United States taxpayers by sharing risks with the private sector and qualifying sovereign entities through co-financing and structuring of tools", "(3) ensure that support provided under this subchapter is additional to private sector resources by mobilizing private capital that would otherwise not be deployed without such support"], ["(a)"], []) := rfl

#print axioms shardTransport7360
end c94bc4115

-- Original draft: clause:sha256:6295b0994cf5e1a09884218869de790f0ea6480527bb3a4fd3869473295faedd
-- 22 U.S.C. § 9621 (kernel_status=pass)
namespace c43a80a4f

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

def rule : CanonicalRule := { modality := "O", actor := "timetable_the_corporation", action := "create", object := "project_specific_timetable", conditions := ["purpose_support_provided_under_paragraph_1", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport7369 :
    readRule rule = ("O", "timetable_the_corporation",
      "create", "project_specific_timetable",
      ["purpose_support_provided_under_paragraph_1", "scope_6"], [],
      []) := rfl

#print axioms shardTransport7369
end c43a80a4f

-- Original draft: clause:sha256:63c2a82c50880ad53d613f0b172079d278686d42beddff5766b0374912b3b0fe
-- 22 U.S.C. § 9621 (kernel_status=pass)
namespace c73f7e4f0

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

def rule : CanonicalRule := { modality := "O", actor := "impact_quotient_the_corporation", action := "ensure", object := "at_least_25_percent_of_its_obligations", conditions := ["adjunct_funds_authorized", "adjunct_impact_quotient_tier_system_alt_any_similar_alt_6ebc4815", "locative_upper_20_percent", "purpose_corporation_projects_arem_rated", "purpose_fund", "recipient_be_appropriated_under_subparagraph_c_alt_otherwisem_made_available", "recipient_toward", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7374 :
    readRule rule = ("O", "impact_quotient_the_corporation",
      "ensure", "at_least_25_percent_of_its_obligations",
      ["adjunct_funds_authorized", "adjunct_impact_quotient_tier_system_alt_any_similar_alt_6ebc4815", "locative_upper_20_percent", "purpose_corporation_projects_arem_rated", "purpose_fund", "recipient_be_appropriated_under_subparagraph_c_alt_otherwisem_made_available", "recipient_toward", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7374
end c73f7e4f0

-- Original draft: clause:sha256:66398cbfc42fce67be4e7c9be90c109ee9bea91f62eb21b02935edf3e80db7f0
-- 22 U.S.C. § 9621 (kernel_status=pass)
namespace c2058b331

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

def rule : EnumeratedObligationRule := { preamble := "Purpose The Corporation", verb := "shall", items := ["(i) manage the Equity Investment Account in ways that demonstrate a commitment to pursuing catalytic investments in less developed countries in accordance with and paragraph (1)", "(ii) collect data and information about the use of the Equity Investment Account to inform the Corporation’s record of returns on investments and reevaluation of equity investment subsidy rates prior to the termination of the authorities provided under this subchapter"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport7371 :
    readEnumerated rule = ("Purpose The Corporation", "shall", ["(i) manage the Equity Investment Account in ways that demonstrate a commitment to pursuing catalytic investments in less developed countries in accordance with and paragraph (1)", "(ii) collect data and information about the use of the Equity Investment Account to inform the Corporation’s record of returns on investments and reevaluation of equity investment subsidy rates prior to the termination of the authorities provided under this subchapter"], ["(B)"], []) := rfl

#print axioms shardTransport7371
end c2058b331

-- Original draft: clause:sha256:7080bc3922b7ffb232403b6471075543d0d4d85f586c1873fdcf300e4999cf9d
-- 22 U.S.C. § 9621 (kernel_status=pass)
namespace c5df09113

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

def rule : CanonicalRule := { modality := "O", actor := "applicability", action := "be_subject", object := "subject", conditions := ["actor_qualifier_issued_under_paragraph_1", "actor_qualifier_of_federal_credit_reform_act_of_1990_loans_plus_guaranties", "object_qualifier_of_the_federal_credit_reform_act_of_1990_et_seq", "recipient_requirements", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7362 :
    readRule rule = ("O", "applicability",
      "be_subject", "subject",
      ["actor_qualifier_issued_under_paragraph_1", "actor_qualifier_of_federal_credit_reform_act_of_1990_loans_plus_guaranties", "object_qualifier_of_the_federal_credit_reform_act_of_1990_et_seq", "recipient_requirements", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7362
end c5df09113

-- Original draft: clause:sha256:7984ffdd203ca40988f0b9c75cefb086fafdb18a50473bc47dc3e818b2829228
-- 22 U.S.C. § 9621 (kernel_status=pass)
namespace c14107a1a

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

def rule : CanonicalRule := { modality := "O", actor := "outreach_toward_minority_owned_plus_women_owned_businesses_a", action := "collect", object := "data", conditions := ["adjunct_0ba3cb3f577b", "adjunct_883f546e4484", "locative_001c16677bdc", "locative_0078a85ae274", "locative_87be62aedb09", "locative_ac4aadcb1435", "manner_46068c9bbeae", "manner_705c7095f5f4", "manner_7e2f74b7aec7", "recipient_a62e867a64f0", "recipient_ecf5d4940401", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport7386 :
    readRule rule = ("O", "outreach_toward_minority_owned_plus_women_owned_businesses_a",
      "collect", "data",
      ["adjunct_0ba3cb3f577b", "adjunct_883f546e4484", "locative_001c16677bdc", "locative_0078a85ae274", "locative_87be62aedb09", "locative_ac4aadcb1435", "manner_46068c9bbeae", "manner_705c7095f5f4", "manner_7e2f74b7aec7", "recipient_a62e867a64f0", "recipient_ecf5d4940401", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport7386
end c14107a1a

-- Original draft: clause:sha256:7b93d9e748781a18c3eb201044f6e1741af6a129e7a91e1c006af09a6c9990b5
-- 22 U.S.C. § 9621 (kernel_status=pass)
namespace c2d9938f9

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

def rule : CanonicalRule := { modality := "P", actor := "special_projects_plus_programs_the_corporation", action := "administer", object := "plus_manage_special_projects_plus_programs", conditions := ["condition_1a00d79e5ea2", "condition_935f68319d4f", "cross_reference_03870c04d399", "locative_06698be1cc93", "locative_68c15fe81cf6", "locative_abe2b7ead51c", "locative_c30ab449ef9b", "locative_d7f9ebdc38be", "manner_517f45579b83", "manner_547d9d163889", "manner_72dd170dad9c", "purpose_e874ebec84f2", "purpose_ef38f9485a97", "recipient_0c9528ab5c5e", "recipient_29bf53f0e1ae", "recipient_7125e600ea34", "recipient_829712180885", "recipient_c11e287241bf", "scope_e3eebb9cbb21", "temporal_496eb7f5a002"], exceptions := [], temporal := [] }

theorem shardTransport7375 :
    readRule rule = ("P", "special_projects_plus_programs_the_corporation",
      "administer", "plus_manage_special_projects_plus_programs",
      ["condition_1a00d79e5ea2", "condition_935f68319d4f", "cross_reference_03870c04d399", "locative_06698be1cc93", "locative_68c15fe81cf6", "locative_abe2b7ead51c", "locative_c30ab449ef9b", "locative_d7f9ebdc38be", "manner_517f45579b83", "manner_547d9d163889", "manner_72dd170dad9c", "purpose_e874ebec84f2", "purpose_ef38f9485a97", "recipient_0c9528ab5c5e", "recipient_29bf53f0e1ae", "recipient_7125e600ea34", "recipient_829712180885", "recipient_c11e287241bf", "scope_e3eebb9cbb21", "temporal_496eb7f5a002"], [],
      []) := rfl

#print axioms shardTransport7375
end c2d9938f9

-- Original draft: clause:sha256:814ea77b9f36fab3da28b5889d6a5b0c795f4d54cb61e949a603590e964b6875
-- 22 U.S.C. § 9621 (kernel_status=pass)
namespace cabeadfe1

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

def rule : CanonicalRule := { modality := "P", actor := "denomination_loans_plus_guaranties", action := "be_denominated", object := "plus_repayable", conditions := ["actor_qualifier_issued_under_paragraph_1", "locative_united_states_dollars_alt_foreign_currencies", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7361 :
    readRule rule = ("P", "denomination_loans_plus_guaranties",
      "be_denominated", "plus_repayable",
      ["actor_qualifier_issued_under_paragraph_1", "locative_united_states_dollars_alt_foreign_currencies", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7361
end cabeadfe1

-- Original draft: clause:sha256:a1b13b4f2b7c495170e036bf4a703a67e3873b2e0446aa1be245c2515ed52aa8
-- 22 U.S.C. § 9621 (kernel_status=pass)
namespace cec6193a0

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

def rule : CanonicalRule := { modality := "O", actor := "operation", action := "be_expended", object := "at_the_minimum_rate_necessary", conditions := ["actor_qualifier_made_available_toward_an_enterprise_fund", "actor_qualifier_of_funds_a_expenditures_funds", "cross_reference_this_subsection", "purpose_projects_plus_activities_carried_out", "recipient_make_timely_payments", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7377 :
    readRule rule = ("O", "operation",
      "be_expended", "at_the_minimum_rate_necessary",
      ["actor_qualifier_made_available_toward_an_enterprise_fund", "actor_qualifier_of_funds_a_expenditures_funds", "cross_reference_this_subsection", "purpose_projects_plus_activities_carried_out", "recipient_make_timely_payments", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7377
end cec6193a0

-- Original draft: clause:sha256:ad3cd71f0d8f0eca7eb3e56b5a08e07bece07c3efad62fe06ff7c0b5f16ab8db
-- 22 U.S.C. § 9621 (kernel_status=pass)
namespace ce6db0a69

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

def rule : CanonicalRule := { modality := "O", actor := "offsetting_collections_plus_funds_earnings_plus_proceeds", action := "remain", object := "available", conditions := ["actor_coordination_plus_fees_credits_plus_other_collections_from_the_a3c213d2", "adjunct_fiscal_year_limitation", "adjunct_further_appropriation", "adjunct_sale_alt_redemption_of", "recipient_carry_out_this_subsection", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7373 :
    readRule rule = ("O", "offsetting_collections_plus_funds_earnings_plus_proceeds",
      "remain", "available",
      ["actor_coordination_plus_fees_credits_plus_other_collections_from_the_a3c213d2", "adjunct_fiscal_year_limitation", "adjunct_further_appropriation", "adjunct_sale_alt_redemption_of", "recipient_carry_out_this_subsection", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7373
end ce6db0a69

-- Original draft: clause:sha256:b6f412dab0efd0a831ec452c78d2a27fd0cc239c133dc55c15d4708b6bb16924
-- 22 U.S.C. § 9621 (kernel_status=pass)
namespace c856c478a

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

def rule : CanonicalRule := { modality := "O", actor := "recordkeeping_requirements_the_corporation", action := "ensure", object := "enterprise_fund_receiving_support", conditions := ["adjunct_0b84f473fa9c", "cross_reference_f0c413c41093", "object_quantifier_bec1687971e3", "recipient_75b461329e25", "recipient_b7ada2c59ebf", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport7381 :
    readRule rule = ("O", "recordkeeping_requirements_the_corporation",
      "ensure", "enterprise_fund_receiving_support",
      ["adjunct_0b84f473fa9c", "cross_reference_f0c413c41093", "object_quantifier_bec1687971e3", "recipient_75b461329e25", "recipient_b7ada2c59ebf", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport7381
end c856c478a

-- Original draft: clause:sha256:beacf22243016307fe3e075572fd18aa883879733bbbf2ecde9738c550bf4893
-- 22 U.S.C. § 9621 (kernel_status=pass)
namespace cedc24f2d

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

def rule : CanonicalRule := { modality := "O", actor := "supervision", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_support_support_provided", "actor_qualifier_under_this_subchapter", "recipient_toward", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport7384 :
    readRule rule = ("O", "supervision",
      "be_subject", "subject",
      ["actor_qualifier_of_support_support_provided", "actor_qualifier_under_this_subchapter", "recipient_toward", "scope_h"], [],
      []) := rfl

#print axioms shardTransport7384
end cedc24f2d

-- Original draft: clause:sha256:c10d61848de7181a4bcc25305a69ed38c57d1c2ae3b4cdfaf73c6427eb26ccef
-- 22 U.S.C. § 9621 (kernel_status=pass)
namespace c3c874ef3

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

def rule : CanonicalRule := { modality := "P", actor := "denomination_support_provided", action := "be_denominated", object := "plus_repayable", conditions := ["actor_qualifier_under_paragraph_1", "locative_united_states_dollars_alt_foreign_currency", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7363 :
    readRule rule = ("P", "denomination_support_provided",
      "be_denominated", "plus_repayable",
      ["actor_qualifier_under_paragraph_1", "locative_united_states_dollars_alt_foreign_currency", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7363
end c3c874ef3

-- Original draft: clause:sha256:d8ef94eee72a1db9721b852805028353e4b0bcb391142194e89695916d95fc14
-- 22 U.S.C. § 9621 (kernel_status=pass)
namespace cfbe97dd5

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

def rule : CanonicalRule := { modality := "O", actor := "sales_plus_liquidation", action := "seek", object := "toward_sell_plus_liquidate_any_support", conditions := ["actor_qualifier_of_position_the_corporation", "adjunct_other_similar_investors", "cross_reference_this_subsection", "locative_consideration_the_national_security_interests_of_the_united_states", "locative_project_plus_taking", "purpose_project_provided", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport7368 :
    readRule rule = ("O", "sales_plus_liquidation",
      "seek", "toward_sell_plus_liquidate_any_support",
      ["actor_qualifier_of_position_the_corporation", "adjunct_other_similar_investors", "cross_reference_this_subsection", "locative_consideration_the_national_security_interests_of_the_united_states", "locative_project_plus_taking", "purpose_project_provided", "scope_5"], [],
      []) := rfl

#print axioms shardTransport7368
end cfbe97dd5

-- Original draft: clause:sha256:e2fab4fbc759c0d597a03f192c47167906c321860b87741590ec491d3f810d6f
-- 22 U.S.C. § 9621 (kernel_status=pass)
namespace cc095cdee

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_on_equity_investments_a_per_project_limit_the_aggregate_amount", action := "exceed", object := "40_percent_of_the_aggregate_amount_of_all_equity_investment", conditions := ["actor_qualifier_of_support_provided", "adjunct_respect", "cross_reference_this_subsection", "object_qualifier_made", "recipient_any_project", "recipient_project_at_the_time_thatm_the_corporation_approves_support_of_the_project", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7366 :
    readRule rule = ("F", "limitations_on_equity_investments_a_per_project_limit_the_aggregate_amount",
      "exceed", "40_percent_of_the_aggregate_amount_of_all_equity_investment",
      ["actor_qualifier_of_support_provided", "adjunct_respect", "cross_reference_this_subsection", "object_qualifier_made", "recipient_any_project", "recipient_project_at_the_time_thatm_the_corporation_approves_support_of_the_project", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7366
end cc095cdee

-- Original draft: clause:sha256:e452583c5c3dab03979e491be4ff07c2467936bbba91b61acc33812b72da6d38
-- 22 U.S.C. § 9621 (kernel_status=pass)
namespace c5a4bdf57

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

def rule : CanonicalRule := { modality := "O", actor := "support_canm_be_shown_toward_havem_significant_developmental_impact_plus", action := "contribute", object := "toward_long_term_commercial_sustainability", conditions := ["scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7365 :
    readRule rule = ("O", "support_canm_be_shown_toward_havem_significant_developmental_impact_plus",
      "contribute", "toward_long_term_commercial_sustainability",
      ["scope_e"], [],
      []) := rfl

#print axioms shardTransport7365
end c5a4bdf57

-- Original draft: clause:sha256:fbc184bd9d5ca510a770a08d3672c63dde4540e6e4d1de721998355f56acf247
-- 22 U.S.C. § 9621 (kernel_status=pass)
namespace c4a6b53a3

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "assess", object := "whether_the_activities", conditions := ["locative_4fe6a4324955", "locative_6d611b7936be", "locative_f6b03c8e7fa6", "object_qualifier_4249a1a0ce3a", "object_qualifier_c990ba3d4821", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport7380 :
    readRule rule = ("O", "consideration",
      "assess", "whether_the_activities",
      ["locative_4fe6a4324955", "locative_6d611b7936be", "locative_f6b03c8e7fa6", "object_qualifier_4249a1a0ce3a", "object_qualifier_c990ba3d4821", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport7380
end c4a6b53a3

-- Registration of usc:us:22:9621 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9621
