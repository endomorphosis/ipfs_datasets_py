-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2008
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a135cc8530c346bdfee185659bca133c66e7b6f7a53b852adac48e97e879491
-- 25 U.S.C. § 2008 (kernel_status=pass)
namespace c5ad09291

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

def rule : ConstitutiveRule := { preamble := "Applicability The administrative cost percentage rate determined under this subsection", verb := "shall not apply", complement := "to other programs operated by the tribe or tribal organization", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport1015 :
    readConstitutive rule = ("Applicability The administrative cost percentage rate determined under this subsection", "shall not apply", "to other programs operated by the tribe or tribal organization", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport1015
end c5ad09291

-- Original draft: clause:sha256:1c3706e1fd59fa94be0b803c4313fb89ae517ca3bfb273b76a48eb64b20f49d0
-- 25 U.S.C. § 2008 (kernel_status=pass)
namespace ce4e72f3c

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

def rule : CanonicalRule := { modality := "P", actor := "indirect_cost_funds_indirect_cost_funds", action := "be_included", object := "in_the_administrative_cost_account", conditions := ["actor_qualifier_whichm_share_common_administrative_services_with_tribal_elementary_alt_secondary_educational_programs", "locative_paragraph_1", "object_qualifier_described", "purpose_programs_at_the_school", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1017 :
    readRule rule = ("P", "indirect_cost_funds_indirect_cost_funds",
      "be_included", "in_the_administrative_cost_account",
      ["actor_qualifier_whichm_share_common_administrative_services_with_tribal_elementary_alt_secondary_educational_programs", "locative_paragraph_1", "object_qualifier_described", "purpose_programs_at_the_school", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1017
end ce4e72f3c

-- Original draft: clause:sha256:1e43c1570e431aedb531ec359eddc1454f1fba14efec32f1ea3b7470c579d15a
-- 25 U.S.C. § 2008 (kernel_status=pass)
namespace cda2c294e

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

def rule : CanonicalRule := { modality := "F", actor := "treatment", action := "be_taken", object := "into_consideration", conditions := ["actor_qualifier_of_funds_funds_received_asm_grants", "adjunct_whatever_source_derived", "cross_reference_this_section", "manner_any_federal_agency", "manner_tribe_alt_tribal_organization_under_a_contract_alt_agreement", "purpose_any_other_funds", "purpose_bureau_funded_programs_operated", "purpose_purposes_of_indirect_cost_underrecovery_plus_overrecovery_determinations", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1019 :
    readRule rule = ("F", "treatment",
      "be_taken", "into_consideration",
      ["actor_qualifier_of_funds_funds_received_asm_grants", "adjunct_whatever_source_derived", "cross_reference_this_section", "manner_any_federal_agency", "manner_tribe_alt_tribal_organization_under_a_contract_alt_agreement", "purpose_any_other_funds", "purpose_bureau_funded_programs_operated", "purpose_purposes_of_indirect_cost_underrecovery_plus_overrecovery_determinations", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1019
end cda2c294e

-- Original draft: clause:sha256:26f857cb80c49d46b25a818908976ac5e8dd5202f9001356d8b6442cf08746cc
-- 25 U.S.C. § 2008 (kernel_status=pass)
namespace c956c7760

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "be_based", object := "on_what", conditions := ["actor_qualifier_9cf32b8e9852", "actor_qualifier_a0f1ac728806", "object_qualifier_7b1a79725a02", "object_qualifier_7d5789b53094", "scope_cbe3b52ccdb4"], exceptions := [], temporal := ["during_the_period_of_the_study"] }

theorem shardTransport1023 :
    readRule rule = ("O", "consideration",
      "be_based", "on_what",
      ["actor_qualifier_9cf32b8e9852", "actor_qualifier_a0f1ac728806", "object_qualifier_7b1a79725a02", "object_qualifier_7d5789b53094", "scope_cbe3b52ccdb4"], [],
      ["during_the_period_of_the_study"]) := rfl

#print axioms shardTransport1023
end c956c7760

-- Original draft: clause:sha256:2d92d19bcb95fef176a63056a6cb4f276763c093cd45649e8602ac841ec921e1
-- 25 U.S.C. § 2008 (kernel_status=pass)
namespace c4ac37780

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

def rule : EnumeratedObligationRule := { preamble := "Direct cost base funds The Secretary", verb := "shall", items := ["(A) reduce the amount of the grant determined under paragraph (1) to the extent that payments for administrative costs are actually received by an Indian tribe or tribal organization under any Federal education program included in the direct cost base of the tribe or tribal organization", "(B) take such actions as may be necessary to be reimbursed by any other department or agency of the Federal Government for the portion of grants made under this section for the costs of administering any program for Indians that is funded by appropriations made to such other department or agency"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport1013 :
    readEnumerated rule = ("Direct cost base funds The Secretary", "shall", ["(A) reduce the amount of the grant determined under paragraph (1) to the extent that payments for administrative costs are actually received by an Indian tribe or tribal organization under any Federal education program included in the direct cost base of the tribe or tribal organization", "(B) take such actions as may be necessary to be reimbursed by any other department or agency of the Federal Government for the portion of grants made under this section for the costs of administering any program for Indians that is funded by appropriations made to such other department or agency"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport1013
end c4ac37780

-- Original draft: clause:sha256:304a8ae4942273c08dedd39e8470c398f5946c9a1c4bb5501115a2d5375f0eea
-- 25 U.S.C. § 2008 (kernel_status=pass)
namespace cade9167b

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

def rule : CanonicalRule := { modality := "F", actor := "requirements_a_funding", action := "be_less", object := "thanm_10_percent_of_the_amount", conditions := ["adjunct_05bac205707c", "locative_e951828c8586", "manner_d9bba3deaf64", "object_qualifier_d0a3630555bb", "purpose_aced4e6316f1", "purpose_ceaac5f90bae", "purpose_d575289c84b6", "purpose_f1b74bc11cef", "recipient_579920a0c811", "recipient_64208ffecfad", "recipient_a7e1f5b89f63", "recipient_f889776adc7f", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1027 :
    readRule rule = ("F", "requirements_a_funding",
      "be_less", "thanm_10_percent_of_the_amount",
      ["adjunct_05bac205707c", "locative_e951828c8586", "manner_d9bba3deaf64", "object_qualifier_d0a3630555bb", "purpose_aced4e6316f1", "purpose_ceaac5f90bae", "purpose_d575289c84b6", "purpose_f1b74bc11cef", "recipient_579920a0c811", "recipient_64208ffecfad", "recipient_a7e1f5b89f63", "recipient_f889776adc7f", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1027
end cade9167b

-- Original draft: clause:sha256:3f6fecb2b7100e8bf41e19f7e120ab3a71f85e4633f15a8cd69c7a3ab0077fd4
-- 25 U.S.C. § 2008 (kernel_status=pass)
namespace c49ba9299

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_determined", object := "determined", conditions := ["actor_qualifier_a99c3ab70d8f", "adjunct_814057b1e5d7", "adjunct_d28bd1df397a", "cross_reference_03870c04d399", "manner_3017ce3ec4dc", "manner_45e5593cca2f", "object_qualifier_2bf9eb669f61", "purpose_bbd684f317b3", "purpose_df4943405dd7", "recipient_b54026e9aa90", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1012 :
    readRule rule = ("O", "determination",
      "be_determined", "determined",
      ["actor_qualifier_a99c3ab70d8f", "adjunct_814057b1e5d7", "adjunct_d28bd1df397a", "cross_reference_03870c04d399", "manner_3017ce3ec4dc", "manner_45e5593cca2f", "object_qualifier_2bf9eb669f61", "purpose_bbd684f317b3", "purpose_df4943405dd7", "recipient_b54026e9aa90", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1012
end c49ba9299

-- Original draft: clause:sha256:41b8bf676bf855580f402752a005ad23ac740d311a0ea88f8c7d266baa31a5b8
-- 25 U.S.C. § 2008 (kernel_status=pass)
namespace c6292dda3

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

def rule : CanonicalRule := { modality := "O", actor := "report_upon_completion", action := "submit", object := "toward_congress_a_report", conditions := ["actor_qualifier_of_the_studies_conducted", "actor_qualifier_under_paragraph_1_the_director", "adjunct_determinations_based_upon_such_studies_thatm_wouldm_affect_the_definitions_set_forth", "adjunct_findings_of_the_studies_together", "cross_reference_e_thatm_arem_used", "locative_formula_set_forth", "locative_subsection_c", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1024 :
    readRule rule = ("O", "report_upon_completion",
      "submit", "toward_congress_a_report",
      ["actor_qualifier_of_the_studies_conducted", "actor_qualifier_under_paragraph_1_the_director", "adjunct_determinations_based_upon_such_studies_thatm_wouldm_affect_the_definitions_set_forth", "adjunct_findings_of_the_studies_together", "cross_reference_e_thatm_arem_used", "locative_formula_set_forth", "locative_subsection_c", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1024
end c6292dda3

-- Original draft: clause:sha256:6d65a98c95207852ec27f8f32291c4944b63e95af190e2b484609889b57cbed9
-- 25 U.S.C. § 2008 (kernel_status=pass)
namespace ca6e50608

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "remain", object := "available", conditions := ["actor_qualifier_of_funds_funds_received_asm_grants", "adjunct_diminishing_the_amount_of_any_grants_otherwisem_payable", "adjunct_fiscal_year_limitation_plus", "adjunct_respect", "cross_reference_this_section", "purpose_any_fiscal_year_beginning", "purpose_whichm_the_grant_ism_provided", "recipient_contract_alt_grant_school", "recipient_school", "recipient_tribal_elementary_alt_secondary_education_programs", "scope_f"], exceptions := [], temporal := ["after_the_fiscal_year"] }

theorem shardTransport1018 :
    readRule rule = ("O", "availability",
      "remain", "available",
      ["actor_qualifier_of_funds_funds_received_asm_grants", "adjunct_diminishing_the_amount_of_any_grants_otherwisem_payable", "adjunct_fiscal_year_limitation_plus", "adjunct_respect", "cross_reference_this_section", "purpose_any_fiscal_year_beginning", "purpose_whichm_the_grant_ism_provided", "recipient_contract_alt_grant_school", "recipient_school", "recipient_tribal_elementary_alt_secondary_education_programs", "scope_f"], [],
      ["after_the_fiscal_year"]) := rfl

#print axioms shardTransport1018
end ca6e50608

-- Original draft: clause:sha256:91699b7521af15e2ee3d3ed6d10f8f54b5aca64d0b0a0d16d598a24cb8262275
-- 25 U.S.C. § 2008 (kernel_status=pass)
namespace c2c948c7f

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

def rule : CanonicalRule := { modality := "P", actor := "combining_funds_1", action := "be_combined", object := "combined", conditions := ["adjunct_necessity_of_maintaining_separate_funding_source_accounting", "cross_reference_this_section", "locative_general_funds_received", "locative_single_administrative_cost_account", "manner_tribe_alt_contract_alt_grant_school", "manner_tribe_alt_contract_alt_grant_school_asm_grants", "purpose_tribal_elementary_alt_secondary_educational_programs", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1016 :
    readRule rule = ("P", "combining_funds_1",
      "be_combined", "combined",
      ["adjunct_necessity_of_maintaining_separate_funding_source_accounting", "cross_reference_this_section", "locative_general_funds_received", "locative_single_administrative_cost_account", "manner_tribe_alt_contract_alt_grant_school", "manner_tribe_alt_contract_alt_grant_school_asm_grants", "purpose_tribal_elementary_alt_secondary_educational_programs", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1016
end c2c948c7f

-- Original draft: clause:sha256:add191c7c5f41e5224d5cea8d4d54f1c6bdb6a28bd8c9407381d6e0b794dac3e
-- 25 U.S.C. § 2008 (kernel_status=pass)
namespace c23e89a16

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

def rule : EnumeratedObligationRule := { preamble := "Studies for determination of factors affecting costs; base rates limits; standard direct cost base; report to Congress (1) Studies Not later than 120 days after January 8, 2002 , the Director of the Office of Indian Education Programs", verb := "shall", items := ["(A) conduct such studies as may be needed to establish an empirical basis for determining relevant factors substantially affecting required administrative costs of tribal elementary and secondary education programs, using the formula set forth in subsection (c)", "(B) conduct a study to determine— (i) a maximum base rate which ensures that the amount of the grants provided under this section will provide adequate (but not excessive) funding of the administrative costs of the smallest tribal elementary or secondary educational programs", "(ii) a minimum base rate which ensures that the amount of the grants provided under this section will provide adequate (but not excessive) funding of the administrative costs of the largest tribal elementary or secondary educational programs", "(iii) a standard direct cost base which is the aggregate direct cost funding level for which the percentage determined under subsection (d) will— (I) be equal to the median between the maximum base rate and the minimum base rate", "(II) ensure that the amount of the grants provided under this section will provide adequate (but not excessive) funding of the administrative costs of tribal elementary or secondary educational programs closest to the size of the program"], scope := ["(i)"], crossRefs := ["this section"] }

theorem shardTransport1020 :
    readEnumerated rule = ("Studies for determination of factors affecting costs; base rates limits; standard direct cost base; report to Congress (1) Studies Not later than 120 days after January 8, 2002 , the Director of the Office of Indian Education Programs", "shall", ["(A) conduct such studies as may be needed to establish an empirical basis for determining relevant factors substantially affecting required administrative costs of tribal elementary and secondary education programs, using the formula set forth in subsection (c)", "(B) conduct a study to determine— (i) a maximum base rate which ensures that the amount of the grants provided under this section will provide adequate (but not excessive) funding of the administrative costs of the smallest tribal elementary or secondary educational programs", "(ii) a minimum base rate which ensures that the amount of the grants provided under this section will provide adequate (but not excessive) funding of the administrative costs of the largest tribal elementary or secondary educational programs", "(iii) a standard direct cost base which is the aggregate direct cost funding level for which the percentage determined under subsection (d) will— (I) be equal to the median between the maximum base rate and the minimum base rate", "(II) ensure that the amount of the grants provided under this section will provide adequate (but not excessive) funding of the administrative costs of tribal elementary or secondary educational programs closest to the size of the program"], ["(i)"], ["this section"]) := rfl

#print axioms shardTransport1020
end c23e89a16

-- Original draft: clause:sha256:af1cb0bc1f4a7c756c5b600cc682ae9e85e16055bf343fbb656362ed7ae211c1
-- 25 U.S.C. § 2008 (kernel_status=pass)
namespace c5ff6281f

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

def rule : CanonicalRule := { modality := "O", actor := "rounding_the_administrative_cost_percentage_rate", action := "be_determined", object := "determined", conditions := ["recipient_1_100_of_a_decimal_point", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1014 :
    readRule rule = ("O", "rounding_the_administrative_cost_percentage_rate",
      "be_determined", "determined",
      ["recipient_1_100_of_a_decimal_point", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1014
end c5ff6281f

-- Original draft: clause:sha256:ba0cfa895d9e9946024a5d0c86a407c52944da1fe1293f9d3dba1877f82f91c8
-- 25 U.S.C. § 2008 (kernel_status=pass)
namespace cf1a9b56e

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

def rule : ConstitutiveRule := { preamble := "Applicability to schools operating under Tribally Controlled Schools Act of 1988 The provisions of this section", verb := "shall apply", complement := "to schools operating under the Tribally Controlled Schools Act of 1988 [ et seq.]", scope := ["(k)"], crossRefs := ["this section"] }

theorem shardTransport1025 :
    readConstitutive rule = ("Applicability to schools operating under Tribally Controlled Schools Act of 1988 The provisions of this section", "shall apply", "to schools operating under the Tribally Controlled Schools Act of 1988 [ et seq.]", ["(k)"], ["this section"]) := rfl

#print axioms shardTransport1025
end cf1a9b56e

-- Original draft: clause:sha256:ca9568d1b0850400a13b06ddec2b9c68fa6c7c28a523ab378b29c270d8a10405
-- 25 U.S.C. § 2008 (kernel_status=pass)
namespace ca6b78896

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

def rule : EnumeratedObligationRule := { preamble := "Guidelines The studies required under paragraph (1)", verb := "shall", items := ["(A) be conducted in full consultation (in accordance with ) with— (i) the tribes and tribal organizations that are affected by the application of the formula set forth in subsection (c)", "(ii) all national and regional Indian organizations of which such tribes and tribal organizations are typically members", "(B) be conducted onsite with a representative statistical sample of the tribal elementary or secondary educational programs under a contract entered into with a nationally reputable public accounting and business consulting firm", "(C) take into account the availability of skilled labor commodities, business and automatic data processing services, related Indian preference and Indian control of education requirements, and any other market factors found to substantially affect the administrative costs and efficiency of each such tribal elementary or secondary educational program studied in order to ensure that all required administrative activities can reasonably be delivered in a cost effective manner for each such program, given an administrative cost allowance generated by the values, percentages, or other factors found in the studies to be relevant in such formula", "(D) identify, and quantify in terms of percentages of direct program costs, any general factors arising from geographic isolation, or numbers of programs administered, independent of program size factors used to compute a base administrative cost percentage in such formula", "(E) identify any other incremental cost factors substantially affecting the costs of required administrative cost functions at any of the tribal elementary or secondary educational programs studied and determine whether the factors are of general applicability to other such programs, and (if so) how the factors may effectively be incorporated into such formula"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1021 :
    readEnumerated rule = ("Guidelines The studies required under paragraph (1)", "shall", ["(A) be conducted in full consultation (in accordance with ) with— (i) the tribes and tribal organizations that are affected by the application of the formula set forth in subsection (c)", "(ii) all national and regional Indian organizations of which such tribes and tribal organizations are typically members", "(B) be conducted onsite with a representative statistical sample of the tribal elementary or secondary educational programs under a contract entered into with a nationally reputable public accounting and business consulting firm", "(C) take into account the availability of skilled labor commodities, business and automatic data processing services, related Indian preference and Indian control of education requirements, and any other market factors found to substantially affect the administrative costs and efficiency of each such tribal elementary or secondary educational program studied in order to ensure that all required administrative activities can reasonably be delivered in a cost effective manner for each such program, given an administrative cost allowance generated by the values, percentages, or other factors found in the studies to be relevant in such formula", "(D) identify, and quantify in terms of percentages of direct program costs, any general factors arising from geographic isolation, or numbers of programs administered, independent of program size factors used to compute a base administrative cost percentage in such formula", "(E) identify any other incremental cost factors substantially affecting the costs of required administrative cost functions at any of the tribal elementary or secondary educational programs studied and determine whether the factors are of general applicability to other such programs, and (if so) how the factors may effectively be incorporated into such formula"], ["(2)"], []) := rfl

#print axioms shardTransport1021
end ca6b78896

-- Original draft: clause:sha256:ce134d13bf2a5ecefda86fb4cc1ead0c96bc4f743515c01845ba14930bff757d
-- 25 U.S.C. § 2008 (kernel_status=pass)
namespace c32b8ff23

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_cost_grant_budget_requests_1", action := "submit", object := "toward_the_appropriate_committees_of_congress_information_plus_funding_requests", conditions := ["actor_coordination_b573492d258b", "adjunct_601c9a234e37", "cross_reference_03870c04d399", "locative_a3c8ba27790a", "purpose_1514d6d4a8f4", "purpose_4dde1ee4be3b", "recipient_b400cce7ef8f", "scope_711a71c85f51"], exceptions := [], temporal := [] }

theorem shardTransport1026 :
    readRule rule = ("O", "administrative_cost_grant_budget_requests_1",
      "submit", "toward_the_appropriate_committees_of_congress_information_plus_funding_requests",
      ["actor_coordination_b573492d258b", "adjunct_601c9a234e37", "cross_reference_03870c04d399", "locative_a3c8ba27790a", "purpose_1514d6d4a8f4", "purpose_4dde1ee4be3b", "recipient_b400cce7ef8f", "scope_711a71c85f51"], [],
      []) := rfl

#print axioms shardTransport1026
end c32b8ff23

-- Original draft: clause:sha256:f77c23f9c7fad9cd4306e62a17d19bbb362c33eb4617ff67badacabe0b23fd17
-- 25 U.S.C. § 2008 (kernel_status=pass)
namespace ca0ed19e9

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_inspector_general", action := "obtain", object := "input_of_plus_afford_an_opportunity", conditions := ["cross_reference_this_subsection", "locative_carrying_out_the_studies_required", "recipient_participate", "recipient_the_inspector_general_of_the_department_of_the_interior", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1022 :
    readRule rule = ("O", "consultation_with_inspector_general",
      "obtain", "input_of_plus_afford_an_opportunity",
      ["cross_reference_this_subsection", "locative_carrying_out_the_studies_required", "recipient_participate", "recipient_the_inspector_general_of_the_department_of_the_interior", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1022
end ca0ed19e9

-- Registration of usc:us:25:2008 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2008
