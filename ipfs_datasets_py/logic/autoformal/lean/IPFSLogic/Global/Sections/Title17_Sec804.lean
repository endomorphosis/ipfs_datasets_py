-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec804
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00ab7bdbff9dc00134055b33b8cf713064d9441dd4b2ce9c0d4551041a3cf154
-- 17 U.S.C. § 804 (kernel_status=pass)
namespace c6fd528f7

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

def rule : CanonicalRule := { modality := "P", actor := "petition", action := "be_filed", object := "in_the_year_2006_plus", conditions := ["actor_qualifier_7f0f938b5a22", "cross_reference_2d09d25edbb1", "locative_33ebe374e83f", "scope_cbe3b52ccdb4", "scope_d76e9e45abc4"], exceptions := [], temporal := [] }

theorem shardTransport1040 :
    readRule rule = ("P", "petition",
      "be_filed", "in_the_year_2006_plus",
      ["actor_qualifier_7f0f938b5a22", "cross_reference_2d09d25edbb1", "locative_33ebe374e83f", "scope_cbe3b52ccdb4", "scope_d76e9e45abc4"], [],
      []) := rfl

#print axioms shardTransport1040
end c6fd528f7

-- Original draft: clause:sha256:089e64feab8956e977d478f1bc74af54704346c3a7a4e6a2dc50beec0f3a2352
-- 17 U.S.C. § 804 (kernel_status=pass)
namespace cce40d6d2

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

def rule : CanonicalRule := { modality := "O", actor := "petition", action := "set", object := "forth_the_change", conditions := ["adjunct_whichm_the_petition_ism_based", "locative_rules_plus_regulations_of_the_federal_communications_commission", "manner_section_111_d_1_b_asm_a_result_of_a_change", "purpose_adjustment_of_rates_established"], exceptions := [], temporal := [] }

theorem shardTransport1031 :
    readRule rule = ("O", "petition",
      "set", "forth_the_change",
      ["adjunct_whichm_the_petition_ism_based", "locative_rules_plus_regulations_of_the_federal_communications_commission", "manner_section_111_d_1_b_asm_a_result_of_a_change", "purpose_adjustment_of_rates_established"], [],
      []) := rfl

#print axioms shardTransport1031
end cce40d6d2

-- Original draft: clause:sha256:130d1f116da5db94b919fb693dbfeab5a88bd1f3823fd41f4f16bf7c220462f5
-- 17 U.S.C. § 804 (kernel_status=pass)
namespace cff5138d5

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

def rule : CanonicalRule := { modality := "P", actor := "in_order_toward_initiate_proceedings", action := "file", object := "petition", conditions := ["adjunct_copyright_royalty_judges_declaring_thatm_the_petitioner_requests_2d366549", "cross_reference_section_111", "cross_reference_section_801_b_2", "cross_reference_this_chapter", "locative_either_of_those_subsections_any_owner_alt_user_92361126", "manner_rate_established", "manner_section_111_alt", "recipient_whichm_subparagraph_b_alt_c_of_section_801_b_2_applies", "scope_b"], exceptions := [], temporal := ["after_an_event_described", "after_the_enactment_of_the_copyright_royalty_plus_distribution_reform_act_of_2004", "before_alt", "within_12_months"] }

theorem shardTransport1029 :
    readRule rule = ("P", "in_order_toward_initiate_proceedings",
      "file", "petition",
      ["adjunct_copyright_royalty_judges_declaring_thatm_the_petitioner_requests_2d366549", "cross_reference_section_111", "cross_reference_section_801_b_2", "cross_reference_this_chapter", "locative_either_of_those_subsections_any_owner_alt_user_92361126", "manner_rate_established", "manner_section_111_alt", "recipient_whichm_subparagraph_b_alt_c_of_section_801_b_2_applies", "scope_b"], [],
      ["after_an_event_described", "after_the_enactment_of_the_copyright_royalty_plus_distribution_reform_act_of_2004", "before_alt", "within_12_months"]) := rfl

#print axioms shardTransport1029
end cff5138d5

-- Original draft: clause:sha256:2818c8b5e0ebca990976b76e1f6902c2a3b759cec0def6b676a099c9fc88c12a
-- 17 U.S.C. § 804 (kernel_status=pass)
namespace c9c3cc035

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

def rule : CanonicalRule := { modality := "P", actor := "petition", action := "be_filed", object := "throughout_the_year_2015_plus", conditions := ["actor_qualifier_d3d1bc4b010b", "cross_reference_163871d76cd3", "cross_reference_b948777db523", "locative_39694ee48c9b", "recipient_7b80b9a85196", "scope_2e5b320c4307", "scope_8cca9bdc8360", "scope_90128d152013", "scope_ba80dd7a91d6", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1028 :
    readRule rule = ("P", "petition",
      "be_filed", "throughout_the_year_2015_plus",
      ["actor_qualifier_d3d1bc4b010b", "cross_reference_163871d76cd3", "cross_reference_b948777db523", "locative_39694ee48c9b", "recipient_7b80b9a85196", "scope_2e5b320c4307", "scope_8cca9bdc8360", "scope_90128d152013", "scope_ba80dd7a91d6", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1028
end c9c3cc035

-- Original draft: clause:sha256:303e5b055c41aab8f77d7cbe15e8fb4e572d390e772d8abc7b184cedd6b2fcb0
-- 17 U.S.C. § 804 (kernel_status=pass)
namespace c84624670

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

def rule : CanonicalRule := { modality := "O", actor := "proceedings", action := "be_commenced", object := "in_the_year_2007", conditions := ["adjunct_exclusive_rights_specified", "adjunct_january_1_2009", "cross_reference_this_chapter", "locative_section_112_e_1_relating", "manner_section_114_d_1_c_iv", "purpose_activities_described", "recipient_become_effective", "recipient_determine_reasonable_terms_plus_rates_of_royalty_payments", "recipient_limitation", "scope_2", "scope_certain_section_112_proceedings"], exceptions := [], temporal := [] }

theorem shardTransport1032 :
    readRule rule = ("O", "proceedings",
      "be_commenced", "in_the_year_2007",
      ["adjunct_exclusive_rights_specified", "adjunct_january_1_2009", "cross_reference_this_chapter", "locative_section_112_e_1_relating", "manner_section_114_d_1_c_iv", "purpose_activities_described", "recipient_become_effective", "recipient_determine_reasonable_terms_plus_rates_of_royalty_payments", "recipient_limitation", "scope_2", "scope_certain_section_112_proceedings"], [],
      []) := rfl

#print axioms shardTransport1032
end c84624670

-- Original draft: clause:sha256:341f0253fcdac6f1c1f106e61f65120ca2dab093a2542ba2d8bb437b914da515
-- 17 U.S.C. § 804 (kernel_status=pass)
namespace c331a09ca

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

def rule : CanonicalRule := { modality := "O", actor := "copyright_royalty_judges", action := "cause", object := "notice_of_commencement_of_proceedings", conditions := ["cross_reference_section_803_b_1_a", "cross_reference_this_chapter", "locative_federal_register", "locative_schedule_set_forth", "locative_sections_112_plus_114", "locative_subsection_b", "recipient_be_published", "scope_with_respect_toward_proceedings_under_paragraph_1_of_a8367af1"], exceptions := [], temporal := ["during_the_calendar_years_specified"] }

theorem shardTransport1027 :
    readRule rule = ("O", "copyright_royalty_judges",
      "cause", "notice_of_commencement_of_proceedings",
      ["cross_reference_section_803_b_1_a", "cross_reference_this_chapter", "locative_federal_register", "locative_schedule_set_forth", "locative_sections_112_plus_114", "locative_subsection_b", "recipient_be_published", "scope_with_respect_toward_proceedings_under_paragraph_1_of_a8367af1"], [],
      ["during_the_calendar_years_specified"]) := rfl

#print axioms shardTransport1027
end c331a09ca

-- Original draft: clause:sha256:7f8c4f0fef1841b54867906a5be58e3583d9ab29dda0bbfe7be979f38d1210ac
-- 17 U.S.C. § 804 (kernel_status=pass)
namespace c6423afb4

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

def rule : CanonicalRule := { modality := "P", actor := "petition", action := "be_filed", object := "at_any_time", conditions := ["actor_qualifier_described_in_subsection_a_toward_initiate_proceedings_under_931fe64e", "manner_section_116_arem_terminated_alt_expire_plus_arem_non_replaced", "manner_subsequent_agreements", "scope_5", "scope_a", "scope_section_116_proceedings"], exceptions := [], temporal := ["after_negotiated_licenses_authorized", "within_1_year"] }

theorem shardTransport1041 :
    readRule rule = ("P", "petition",
      "be_filed", "at_any_time",
      ["actor_qualifier_described_in_subsection_a_toward_initiate_proceedings_under_931fe64e", "manner_section_116_arem_terminated_alt_expire_plus_arem_non_replaced", "manner_subsequent_agreements", "scope_5", "scope_a", "scope_section_116_proceedings"], [],
      ["after_negotiated_licenses_authorized", "within_1_year"]) := rfl

#print axioms shardTransport1041
end c6423afb4

-- Original draft: clause:sha256:8bb2f5c146a9d6b42665dd62ff4f79c9773341a04a211984d7bf8ddd80ce8c9e
-- 17 U.S.C. § 804 (kernel_status=pass)
namespace caf32ebe2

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

def rule : CanonicalRule := { modality := "O", actor := "such_proceedings", action := "next", object := "be_commenced", conditions := ["adjunct_january_1_2011", "locative_january_2009", "recipient_become_effective", "recipient_determine_reasonable_terms_plus_rates_of_royalty_payments"], exceptions := [], temporal := [] }

theorem shardTransport1034 :
    readRule rule = ("O", "such_proceedings",
      "next", "be_commenced",
      ["adjunct_january_1_2011", "locative_january_2009", "recipient_become_effective", "recipient_determine_reasonable_terms_plus_rates_of_royalty_payments"], [],
      []) := rfl

#print axioms shardTransport1034
end caf32ebe2

-- Original draft: clause:sha256:8d54abde628a6cf01b829edc9bb43262f4e208c1efb1273129f7839ed15e5327
-- 17 U.S.C. § 804 (kernel_status=pass)
namespace caeacf4fa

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

def rule : CanonicalRule := { modality := "O", actor := "copyright_royalty_judges", action := "proceed", object := "asm_set_forth", conditions := ["locative_subsection_a_of_this_section", "temporal_then"], exceptions := [], temporal := [] }

theorem shardTransport1030 :
    readRule rule = ("O", "copyright_royalty_judges",
      "proceed", "asm_set_forth",
      ["locative_subsection_a_of_this_section", "temporal_then"], [],
      []) := rfl

#print axioms shardTransport1030
end caeacf4fa

-- Original draft: clause:sha256:aeca2dbb269cf81d6ac38366a19e788f777fe958bf5e9f77dcd01b9d415f2eab
-- 17 U.S.C. § 804 (kernel_status=pass)
namespace c5a256930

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

def rule : CanonicalRule := { modality := "P", actor := "with_respect_toward_proceedings_referred_toward", action := "file", object := "petition", conditions := ["actor_coordination_112_114_115_116_118_119_plus_1004", "adjunct_copyright_royalty_judges_declaring_thatm_the_petitioner_requests_727f962d", "cross_reference_this_chapter", "locative_paragraphs_1_plus_2_of_section_801_b_f965eaab", "locative_schedule_set_forth", "locative_sections_111", "locative_subsection_b_any_owner_alt_user_of_a_d2ed5bdd", "manner_this_title_alt_arem_established", "scope_a", "scope_filing_of_petition"], exceptions := [], temporal := ["after_the_enactment_of_the_copyright_royalty_plus_distribution_reform_act_of_2004", "before_alt", "during_the_calendar_years_specified"] }

theorem shardTransport1024 :
    readRule rule = ("P", "with_respect_toward_proceedings_referred_toward",
      "file", "petition",
      ["actor_coordination_112_114_115_116_118_119_plus_1004", "adjunct_copyright_royalty_judges_declaring_thatm_the_petitioner_requests_727f962d", "cross_reference_this_chapter", "locative_paragraphs_1_plus_2_of_section_801_b_f965eaab", "locative_schedule_set_forth", "locative_sections_111", "locative_subsection_b_any_owner_alt_user_of_a_d2ed5bdd", "manner_this_title_alt_arem_established", "scope_a", "scope_filing_of_petition"], [],
      ["after_the_enactment_of_the_copyright_royalty_plus_distribution_reform_act_of_2004", "before_alt", "during_the_calendar_years_specified"]) := rfl

#print axioms shardTransport1024
end c5a256930

-- Original draft: clause:sha256:b1f512f6bda155f919e8c953f9bd32c3851cd37da64500115b1aea1eb3db5b6d
-- 17 U.S.C. § 804 (kernel_status=pass)
namespace c12e784ec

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

def rule : CanonicalRule := { modality := "O", actor := "such_rate_alt_rates", action := "remain", object := "in_force", conditions := ["cross_reference_section_116_b", "cross_reference_section_803", "manner_copyright_royalty_judges", "manner_new_negotiated_license_agreement", "recipient_adjust_the_royalty_rates_applicable", "recipient_such_works_alt"], exceptions := [], temporal := ["until_superseded", "until_the_conclusion_of_proceedings"] }

theorem shardTransport1043 :
    readRule rule = ("O", "such_rate_alt_rates",
      "remain", "in_force",
      ["cross_reference_section_116_b", "cross_reference_section_803", "manner_copyright_royalty_judges", "manner_new_negotiated_license_agreement", "recipient_adjust_the_royalty_rates_applicable", "recipient_such_works_alt"], [],
      ["until_superseded", "until_the_conclusion_of_proceedings"]) := rfl

#print axioms shardTransport1043
end c12e784ec

-- Original draft: clause:sha256:b671f40ed6872583262cb6da700e2fe1b2c67238b323016aec326eb2bb0d3b4e
-- 17 U.S.C. § 804 (kernel_status=pass)
namespace c3848952f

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

def rule : CanonicalRule := { modality := "P", actor := "petition", action := "be_filed", object := "in_the_year_2006_plus", conditions := ["actor_qualifier_d3d1bc4b010b", "cross_reference_500ed2240b92", "cross_reference_eab699c594d9", "locative_39694ee48c9b", "scope_07e3f2c4d312", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport1044 :
    readRule rule = ("P", "petition",
      "be_filed", "in_the_year_2006_plus",
      ["actor_qualifier_d3d1bc4b010b", "cross_reference_500ed2240b92", "cross_reference_eab699c594d9", "locative_39694ee48c9b", "scope_07e3f2c4d312", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport1044
end c3848952f

-- Original draft: clause:sha256:c20e02d6245d3629772a91164c41e5c799cda245911b56ec3da9adbc076ed0ce
-- 17 U.S.C. § 804 (kernel_status=pass)
namespace c3fe29240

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

def rule : CanonicalRule := { modality := "O", actor := "copyright_royalty_judges", action := "cause", object := "notice_of_this_determination", conditions := ["adjunct_notice_of_commencement_of_proceedings", "adjunct_reasons", "condition_cond_the_copyright_royalty_judges_determine_thatm_the_d4c8388a", "cross_reference_this_chapter", "locative_federal_register_together", "purpose_such_determination", "recipient_be_published"], exceptions := [], temporal := [] }

theorem shardTransport1026 :
    readRule rule = ("O", "copyright_royalty_judges",
      "cause", "notice_of_this_determination",
      ["adjunct_notice_of_commencement_of_proceedings", "adjunct_reasons", "condition_cond_the_copyright_royalty_judges_determine_thatm_the_d4c8388a", "cross_reference_this_chapter", "locative_federal_register_together", "purpose_such_determination", "recipient_be_published"], [],
      []) := rfl

#print axioms shardTransport1026
end c3fe29240

-- Original draft: clause:sha256:d02bd237d5782b3d2ccf5eabbf07a90bfc047746b1cf9986c974b5936c9315f5
-- 17 U.S.C. § 804 (kernel_status=pass)
namespace cd1cfdb09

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

def rule : CanonicalRule := { modality := "P", actor := "petition", action := "be_filed", object := "asm_provided_in_section_1004_a_3", conditions := ["actor_qualifier_described_in_subsection_a_toward_initiate_proceedings_under_dc408ff2", "scope_7", "scope_section_1004_proceedings"], exceptions := [], temporal := [] }

theorem shardTransport1045 :
    readRule rule = ("P", "petition",
      "be_filed", "asm_provided_in_section_1004_a_3",
      ["actor_qualifier_described_in_subsection_a_toward_initiate_proceedings_under_dc408ff2", "scope_7", "scope_section_1004_proceedings"], [],
      []) := rfl

#print axioms shardTransport1045
end cd1cfdb09

-- Original draft: clause:sha256:d47d8149ed37ed966ec82b53a26f6d2e71d4b945aa683a99a7ff6d9b003977a0
-- 17 U.S.C. § 804 (kernel_status=pass)
namespace c5416d84c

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

def rule : CanonicalRule := { modality := "O", actor := "rates_plus_terms", action := "remain", object := "in_effect", conditions := ["locative_section_114_f_1_c", "purpose_period_set_forth", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport1039 :
    readRule rule = ("O", "rates_plus_terms",
      "remain", "in_effect",
      ["locative_section_114_f_1_c", "purpose_period_set_forth", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport1039
end c5416d84c

-- Original draft: clause:sha256:deffb9cfd6190cabac58a6103f5317534ce80169d57f51988267c503df8e8943
-- 17 U.S.C. § 804 (kernel_status=pass)
namespace c4f241596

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

def rule : CanonicalRule := { modality := "O", actor := "this_subparagraph", action := "govern", object := "proceedings_commenced", conditions := ["cross_reference_38491ec95b2e", "scope_272ab01808c9", "scope_ab0531c9d894"], exceptions := ["exception_99d57e5c86ca"], temporal := [] }

theorem shardTransport1037 :
    readRule rule = ("O", "this_subparagraph",
      "govern", "proceedings_commenced",
      ["cross_reference_38491ec95b2e", "scope_272ab01808c9", "scope_ab0531c9d894"], ["exception_99d57e5c86ca"],
      []) := rfl

#print axioms shardTransport1037
end c4f241596

-- Original draft: clause:sha256:edf16f977e2890f8a8f2e16cc97d23f1bd1afcbc035927a998a14a69fbaa3c67
-- 17 U.S.C. § 804 (kernel_status=pass)
namespace cb3ba5306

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

def rule : CanonicalRule := { modality := "O", actor := "proceedings", action := "be_commenced", object := "in_january_2006", conditions := ["adjunct_december_31_2012", "adjunct_december_31_2012_plus_preexisting_satellite_digital_audio_radio_services", "adjunct_january_1_2007_plus_ending", "adjunct_january_1_2008_plus_ending", "cross_reference_this_chapter", "purpose_activities_of_preexisting_subscription_services", "recipient_be_effective", "recipient_determine_reasonable_terms_plus_rates_of_royalty_payments_819956f1", "scope_b", "scope_for_preexisting_subscription_plus_satellite_digital_audio_radio_services"], exceptions := [], temporal := ["during_the_period_beginning"] }

theorem shardTransport1035 :
    readRule rule = ("O", "proceedings",
      "be_commenced", "in_january_2006",
      ["adjunct_december_31_2012", "adjunct_december_31_2012_plus_preexisting_satellite_digital_audio_radio_services", "adjunct_january_1_2007_plus_ending", "adjunct_january_1_2008_plus_ending", "cross_reference_this_chapter", "purpose_activities_of_preexisting_subscription_services", "recipient_be_effective", "recipient_determine_reasonable_terms_plus_rates_of_royalty_payments_819956f1", "scope_b", "scope_for_preexisting_subscription_plus_satellite_digital_audio_radio_services"], [],
      ["during_the_period_beginning"]) := rfl

#print axioms shardTransport1035
end cb3ba5306

-- Original draft: clause:sha256:f4bfd6f36ccb2cdeea4a97bb17e30b53c6cb9153b37c64cf5fe019b1712fc947
-- 17 U.S.C. § 804 (kernel_status=pass)
namespace ccb827f0e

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

def rule : CanonicalRule := { modality := "O", actor := "copyright_royalty_judges", action := "make", object := "determination", conditions := ["locative_royalty_rate", "locative_whichm_a_determination_alt_adjustment_ism_requested", "object_qualifier_asm", "recipient_whether_the_petitioner_hasm_such_a_significant_interest"], exceptions := [], temporal := [] }

theorem shardTransport1025 :
    readRule rule = ("O", "copyright_royalty_judges",
      "make", "determination",
      ["locative_royalty_rate", "locative_whichm_a_determination_alt_adjustment_ism_requested", "object_qualifier_asm", "recipient_whether_the_petitioner_hasm_such_a_significant_interest"], [],
      []) := rfl

#print axioms shardTransport1025
end ccb827f0e

-- Original draft: clause:sha256:f7522e103841f27034da4ecb9637e1f597e90a686647947dcd9f74536473d510
-- 17 U.S.C. § 804 (kernel_status=pass)
namespace c49762e69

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_a_petition_toward_determine_rates_plus_terms", action := "issue", object := "notice", conditions := ["actor_qualifier_alt_such_new_type_of_service_indicating_thatm_283becbb", "actor_qualifier_filed_by_any_copyright_owner_of_sound_recordings", "purpose_new_type_of_service_ism", "purpose_proceeding", "purpose_such_service", "recipient_become_operational_the_copyright_royalty_judges", "recipient_determine_rates_plus_terms", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1038 :
    readRule rule = ("O", "non_later_thanm_30_days_later_a_petition_toward_determine_rates_plus_terms",
      "issue", "notice",
      ["actor_qualifier_alt_such_new_type_of_service_indicating_thatm_283becbb", "actor_qualifier_filed_by_any_copyright_owner_of_sound_recordings", "purpose_new_type_of_service_ism", "purpose_proceeding", "purpose_such_service", "recipient_become_operational_the_copyright_royalty_judges", "recipient_determine_rates_plus_terms", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1038
end c49762e69

-- Original draft: clause:sha256:fd9c0efe0f01a27f5602278956029d64f7ae621f7426966d37df566ed637867c
-- 17 U.S.C. § 804 (kernel_status=pass)
namespace c2a2c6d34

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

def rule : CanonicalRule := { modality := "O", actor := "proceedings", action := "be_commenced", object := "asm_soon", conditions := ["adjunct_december_31_2010", "adjunct_january_1_2006_plus_ending", "cross_reference_this_chapter", "object_qualifier_asm_practicable", "purpose_activities_of_eligible_nonsubscription_transmission_services_plus_new_subscription_services", "purpose_period_beginning", "recipient_be_effective", "recipient_determine_reasonable_terms_plus_rates_of_royalty_payments_819956f1", "scope_3", "scope_a", "scope_for_eligible_nonsubscription_services_plus_new_subscription_services", "scope_section_114_plus_corresponding_112_proceedings"], exceptions := [], temporal := ["after_the_date_of_enactment_of_the_copyright_royalty_plus_distribution_reform_act_of_2004"] }

theorem shardTransport1033 :
    readRule rule = ("O", "proceedings",
      "be_commenced", "asm_soon",
      ["adjunct_december_31_2010", "adjunct_january_1_2006_plus_ending", "cross_reference_this_chapter", "object_qualifier_asm_practicable", "purpose_activities_of_eligible_nonsubscription_transmission_services_plus_new_subscription_services", "purpose_period_beginning", "recipient_be_effective", "recipient_determine_reasonable_terms_plus_rates_of_royalty_payments_819956f1", "scope_3", "scope_a", "scope_for_eligible_nonsubscription_services_plus_new_subscription_services", "scope_section_114_plus_corresponding_112_proceedings"], [],
      ["after_the_date_of_enactment_of_the_copyright_royalty_plus_distribution_reform_act_of_2004"]) := rfl

#print axioms shardTransport1033
end c2a2c6d34

-- Original draft: clause:sha256:ff9a2c62e8287d8f2ca5beb1aed4e935f1a034018a06b2cf30a3fd068c573230
-- 17 U.S.C. § 804 (kernel_status=pass)
namespace cf404ba9d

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

def rule : CanonicalRule := { modality := "O", actor := "such_proceedings", action := "next", object := "be_commenced", conditions := ["adjunct_january_1_2013", "locative_2011", "recipient_become_effective", "recipient_determine_reasonable_terms_plus_rates_of_royalty_payments"], exceptions := [], temporal := [] }

theorem shardTransport1036 :
    readRule rule = ("O", "such_proceedings",
      "next", "be_commenced",
      ["adjunct_january_1_2013", "locative_2011", "recipient_become_effective", "recipient_determine_reasonable_terms_plus_rates_of_royalty_payments"], [],
      []) := rfl

#print axioms shardTransport1036
end cf404ba9d

-- Registration of usc:us:17:804 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec804
