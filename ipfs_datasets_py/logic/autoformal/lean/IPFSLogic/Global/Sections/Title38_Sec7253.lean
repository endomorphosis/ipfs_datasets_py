-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7253
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c648383928d036a862ee3fa8b54d82b5b3c45524b82f5956eee8cc4080e1a1d
-- 38 U.S.C. § 7253 (kernel_status=pass)
namespace cb91a9666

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

def rule : CanonicalRule := { modality := "O", actor := "judge", action := "receive", object := "salary_at_the_same_rate", conditions := ["actor_qualifier_a7242b58df5e", "actor_quantifier_a9531f640279", "manner_e7121ce8c7cc", "object_qualifier_002ab2a742c1", "scope_3ecbfbdf081e", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport3941 :
    readRule rule = ("O", "judge",
      "receive", "salary_at_the_same_rate",
      ["actor_qualifier_a7242b58df5e", "actor_quantifier_a9531f640279", "manner_e7121ce8c7cc", "object_qualifier_002ab2a742c1", "scope_3ecbfbdf081e", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport3941
end cb91a9666

-- Original draft: clause:sha256:1578535d7401ce122846ea5454f2615cf28752cb8c6c230304a0581dcd41e0cf
-- 38 U.S.C. § 7253 (kernel_status=pass)
namespace c166498bb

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "serve", object := "asm_chief_judge", conditions := ["actor_qualifier_of_appeals_for_veterans_claims_ism_composed_of_c2ed43a1", "manner_subsection_d", "scope_a", "scope_composition"], exceptions := [], temporal := [] }

theorem shardTransport3927 :
    readRule rule = ("O", "court",
      "serve", "asm_chief_judge",
      ["actor_qualifier_of_appeals_for_veterans_claims_ism_composed_of_c2ed43a1", "manner_subsection_d", "scope_a", "scope_composition"], [],
      []) := rfl

#print axioms shardTransport3927
end c166498bb

-- Original draft: clause:sha256:195528dc7b9eeecf9cd83c058a83af312ac7f8fe3f9a6c39ee170037e1fe7eba
-- 38 U.S.C. § 7253 (kernel_status=pass)
namespace c9015c57d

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

def rule : CanonicalRule := { modality := "P", actor := "judge", action := "be_removed", object := "from_office", conditions := ["actor_qualifier_of_the_court", "adjunct_grounds_of_misconduct_neglect_of_duty_engaging", "locative_practice_of_law_alt_violating", "manner_president", "scope_1", "scope_f", "scope_removal"], exceptions := [], temporal := [] }

theorem shardTransport3942 :
    readRule rule = ("P", "judge",
      "be_removed", "from_office",
      ["actor_qualifier_of_the_court", "adjunct_grounds_of_misconduct_neglect_of_duty_engaging", "locative_practice_of_law_alt_violating", "manner_president", "scope_1", "scope_f", "scope_removal"], [],
      []) := rfl

#print axioms shardTransport3942
end c9015c57d

-- Original draft: clause:sha256:25597a3708acb1adec1caa52f70f339b8be5ee8175940fdcf3f3c1e8afa085d0
-- 38 U.S.C. § 7253 (kernel_status=pass)
namespace cf70f180a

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursements", action := "be_made", object := "from_funds_appropriated", conditions := ["actor_qualifier_under_this_subparagraph", "recipient_court"], exceptions := [], temporal := [] }

theorem shardTransport3949 :
    readRule rule = ("O", "reimbursements",
      "be_made", "from_funds_appropriated",
      ["actor_qualifier_under_this_subparagraph", "recipient_court"], [],
      []) := rfl

#print axioms shardTransport3949
end cf70f180a

-- Original draft: clause:sha256:2cf43eca77ba0f2db978c491627e1b60e044b8c81d3338d0077d433e60bbb896
-- 38 U.S.C. § 7253 (kernel_status=pass)
namespace c404e3da3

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_the_number_equal_toward_the_next_whole_number_greater_thanm_one_half", action := "be_members", object := "of_the_same_political_party", conditions := ["actor_qualifier_of_the_number_of_judges_of_the_court"], exceptions := [], temporal := [] }

theorem shardTransport3930 :
    readRule rule = ("P", "non_more_thanm_the_number_equal_toward_the_next_whole_number_greater_thanm_one_half",
      "be_members", "of_the_same_political_party",
      ["actor_qualifier_of_the_number_of_judges_of_the_court"], [],
      []) := rfl

#print axioms shardTransport3930
end c404e3da3

-- Original draft: clause:sha256:2d961a06a0ad756d3ea2df000f505d4ec1da6ffb68752b4ef4e02dbb988276b8
-- 38 U.S.C. § 7253 (kernel_status=pass)
namespace c21f9e97e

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "prescribe", object := "rules_consistent", conditions := ["adjunct_provisions_of_chapter_16_of_title_28_establishing_procedures", "adjunct_respect", "purpose_filing_of_complaints", "purpose_investigation_plus_resolution_of_such_complaints", "recipient_conduct_of_any_judge_of_the_court_plus", "scope_1", "scope_g", "scope_rules"], exceptions := [], temporal := [] }

theorem shardTransport3944 :
    readRule rule = ("O", "court",
      "prescribe", "rules_consistent",
      ["adjunct_provisions_of_chapter_16_of_title_28_establishing_procedures", "adjunct_respect", "purpose_filing_of_complaints", "purpose_investigation_plus_resolution_of_such_complaints", "recipient_conduct_of_any_judge_of_the_court_plus", "scope_1", "scope_g", "scope_rules"], [],
      []) := rfl

#print axioms shardTransport3944
end c21f9e97e

-- Original draft: clause:sha256:3611437c6f105e29300da28c3bfedfb4582be29f6108e0fde7cf98527d8ae513
-- 38 U.S.C. § 7253 (kernel_status=pass)
namespace c48a204dc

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

def rule : CanonicalRule := { modality := "O", actor := "judge", action := "act", object := "asm_the_chief_judge", conditions := ["actor_qualifier_of_the_court_in_regular_active_service", "actor_qualifier_whomarker_ism_senior_in_commission_plus_meets_subparagraph_6eec764e", "scope_2", "scope_a", "unclassified_prefix_in_any_case_in_whichm_there_ism_none_56706215"], exceptions := [], temporal := [] }

theorem shardTransport3934 :
    readRule rule = ("O", "judge",
      "act", "asm_the_chief_judge",
      ["actor_qualifier_of_the_court_in_regular_active_service", "actor_qualifier_whomarker_ism_senior_in_commission_plus_meets_subparagraph_6eec764e", "scope_2", "scope_a", "unclassified_prefix_in_any_case_in_whichm_there_ism_none_56706215"], [],
      []) := rfl

#print axioms shardTransport3934
end c48a204dc

-- Original draft: clause:sha256:3f9e53ae80edf9a02bb42aa2bf40de22d35db36fd78e8b18cf0e08f3db037e0b
-- 38 U.S.C. § 7253 (kernel_status=pass)
namespace cbbf77f63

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

def rule : CanonicalRule := { modality := "O", actor := "chief_judge", action := "be_the", object := "judge_of_the_court", conditions := ["actor_qualifier_of_the_court", "locative_commission_among_the_judges_of_the_court_whomarker_a_havem_served", "locative_regular_active_service_whomarker_ism_senior", "locative_term_of_office_plus_c_havem_non_previously_served_asm_chief_judge", "purpose_one_alt_more_years_asm_judges_of_the_491083a2"], exceptions := [], temporal := [] }

theorem shardTransport3933 :
    readRule rule = ("O", "chief_judge",
      "be_the", "judge_of_the_court",
      ["actor_qualifier_of_the_court", "locative_commission_among_the_judges_of_the_court_whomarker_a_havem_served", "locative_regular_active_service_whomarker_ism_senior", "locative_term_of_office_plus_c_havem_non_previously_served_asm_chief_judge", "purpose_one_alt_more_years_asm_judges_of_the_491083a2"], [],
      []) := rfl

#print axioms shardTransport3933
end cbbf77f63

-- Original draft: clause:sha256:3fd3b30d0891a2e8851fc0e5d36468e1d823ac47798c8964fbf81ee016692d62
-- 38 U.S.C. § 7253 (kernel_status=pass)
namespace ce0052df9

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "exercise", object := "authority_provided_under", conditions := ["locative_thatm_section", "recipient_pay_the_fees_plus_allowances_described", "scope_3", "scope_a", "unclassified_prefix_in_conducting_hearings_pursuant_toward_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport3947 :
    readRule rule = ("P", "court",
      "exercise", "authority_provided_under",
      ["locative_thatm_section", "recipient_pay_the_fees_plus_allowances_described", "scope_3", "scope_a", "unclassified_prefix_in_conducting_hearings_pursuant_toward_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport3947
end ce0052df9

-- Original draft: clause:sha256:46e488991d8dfc99c0778425c138c1f821f451ea0f1e8e09837ffdcf77dc144d
-- 38 U.S.C. § 7253 (kernel_status=pass)
namespace c091bacc0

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

def rule : CanonicalRule := { modality := "F", actor := "appointment", action := "be_made", object := "made", conditions := ["adjunct_court_whomarker_werem_appointed", "condition_appointment_wouldm_result", "condition_appointment_wouldm_result_in_there_being_more_thanm_106b3305", "locative_there_being_more_thanm_seven_judges", "recipient_court", "scope_5"], exceptions := ["exception_despite_paragraph_1"], temporal := ["after_january_1_1997"] }

theorem shardTransport3955 :
    readRule rule = ("F", "appointment",
      "be_made", "made",
      ["adjunct_court_whomarker_werem_appointed", "condition_appointment_wouldm_result", "condition_appointment_wouldm_result_in_there_being_more_thanm_106b3305", "locative_there_being_more_thanm_seven_judges", "recipient_court", "scope_5"], ["exception_despite_paragraph_1"],
      ["after_january_1_1997"]) := rfl

#print axioms shardTransport3955
end c091bacc0

-- Original draft: clause:sha256:73a368a6b722e68ea7ea22c26b3bd25398426c3e4d7d1e348c4441216d8d56e0
-- 38 U.S.C. § 7253 (kernel_status=pass)
namespace c33fad8d6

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

def rule : CanonicalRule := { modality := "F", actor := "effective_asm", action := "be_made", object := "made", conditions := ["actor_qualifier_of_january_1_2028_an_appointment", "condition_appointment_wouldm_result_in_there_being_more_judges_413de5ae", "locative_subsection_a", "recipient_court", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3957 :
    readRule rule = ("F", "effective_asm",
      "be_made", "made",
      ["actor_qualifier_of_january_1_2028_an_appointment", "condition_appointment_wouldm_result_in_there_being_more_judges_413de5ae", "locative_subsection_a", "recipient_court", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3957
end c33fad8d6

-- Original draft: clause:sha256:751dccf075b86eb276d096e9712ed74b921ef8acab238fae01e241d98c54fae7
-- 38 U.S.C. § 7253 (kernel_status=pass)
namespace cdce4ae30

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

def rule : CanonicalRule := { modality := "P", actor := "such_an_appointment", action := "be_made", object := "pursuant", conditions := ["condition_only", "recipient_nomination_made", "unclassified_prefix_in_either_case"], exceptions := [], temporal := ["before_october_1_2004"] }

theorem shardTransport3952 :
    readRule rule = ("P", "such_an_appointment",
      "be_made", "pursuant",
      ["condition_only", "recipient_nomination_made", "unclassified_prefix_in_either_case"], [],
      ["before_october_1_2004"]) := rfl

#print axioms shardTransport3952
end cdce4ae30

-- Original draft: clause:sha256:79333bd52a982c3dd822b688d4112396a96cf4461abc855429b614632eb7413b
-- 38 U.S.C. § 7253 (kernel_status=pass)
namespace c9fee44ce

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

def rule : CanonicalRule := { modality := "P", actor := "judge", action := "continue", object := "in_office", conditions := ["actor_qualifier_whomarker_ism_nominated_by_the_president", "adjunct_break", "adjunct_court", "locative_service_plus_whose_term_of_office_expires_while_thatm_nomination_ism_pending", "purpose_appointment", "purpose_up", "recipient_1_year_while_thatm_nomination_ism_pending", "recipient_additional_term"], exceptions := [], temporal := ["before_the_senate"] }

theorem shardTransport3932 :
    readRule rule = ("P", "judge",
      "continue", "in_office",
      ["actor_qualifier_whomarker_ism_nominated_by_the_president", "adjunct_break", "adjunct_court", "locative_service_plus_whose_term_of_office_expires_while_thatm_nomination_ism_pending", "purpose_appointment", "purpose_up", "recipient_1_year_while_thatm_nomination_ism_pending", "recipient_additional_term"], [],
      ["before_the_senate"]) := rfl

#print axioms shardTransport3932
end c9fee44ce

-- Original draft: clause:sha256:7d615120d98a3d92b5393ca0a74b85e71a6b603f3ea564a2c3900025fe9b5db8
-- 38 U.S.C. § 7253 (kernel_status=pass)
namespace ce1289e39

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

def rule : CanonicalRule := { modality := "O", actor := "judge_serving", action := "be_disregarded", object := "in_counting_the_number_of_judges_appointed", conditions := ["locative_recall_status_under", "recipient_court", "scope_for_the_purposes_of_this_paragraph"], exceptions := [], temporal := ["after_such_date"] }

theorem shardTransport3956 :
    readRule rule = ("O", "judge_serving",
      "be_disregarded", "in_counting_the_number_of_judges_appointed",
      ["locative_recall_status_under", "recipient_court", "scope_for_the_purposes_of_this_paragraph"], [],
      ["after_such_date"]) := rfl

#print axioms shardTransport3956
end ce1289e39

-- Original draft: clause:sha256:7f9a266682217954784c8dc67092355920cbe6bf6061272d8be4a8ad5756c99a
-- 38 U.S.C. § 7253 (kernel_status=pass)
namespace c56dae34b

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

def rule : CanonicalRule := { modality := "O", actor := "term", action := "be_amount", object := "15_years", conditions := ["actor_qualifier_of_office_of_the_judges_of_the_court_58cf67f0", "scope_c", "scope_term_of_office"], exceptions := [], temporal := [] }

theorem shardTransport3931 :
    readRule rule = ("O", "term",
      "be_amount", "15_years",
      ["actor_qualifier_of_office_of_the_judges_of_the_court_58cf67f0", "scope_c", "scope_term_of_office"], [],
      []) := rfl

#print axioms shardTransport3931
end c56dae34b

-- Original draft: clause:sha256:881f4a9f9018a298b87234ad114b155ad767c86fb0c9096c6c6b1ca4d8dc8ebb
-- 38 U.S.C. § 7253 (kernel_status=pass)
namespace cc1d008c6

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

def rule : ConstitutiveRule := { preamble := "Any service following an appointment under this subsection", verb := "shall be treated", complement := "as though served as part of the original term of office of that judge on the Court", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport3954 :
    readConstitutive rule = ("Any service following an appointment under this subsection", "shall be treated", "as though served as part of the original term of office of that judge on the Court", [], ["this subsection"]) := rfl

#print axioms shardTransport3954
end cc1d008c6

-- Original draft: clause:sha256:8cefbd24805d66c73dea81ba5d866cb3502270912476c3d4f8ced974d56e2850
-- 38 U.S.C. § 7253 (kernel_status=pass)
namespace c883c763f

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "havem", object := "power_provided_under", conditions := ["locative_thatm_section", "purpose_reasonable_expenses_described", "recipient_award_reimbursement", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3948 :
    readRule rule = ("O", "court",
      "havem", "power_provided_under",
      ["locative_thatm_section", "purpose_reasonable_expenses_described", "recipient_award_reimbursement", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3948
end c883c763f

-- Original draft: clause:sha256:9079034fa1c26a8abeb40244d8bed91f008db878bd4a715703d6dcdefdf99062
-- 38 U.S.C. § 7253 (kernel_status=pass)
namespace c554f52ca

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

def rule : CanonicalRule := { modality := "O", actor := "judges", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_court", "adjunct_advice_plus_consent_of_the_senate_solely", "adjunct_grounds_of_fitness", "manner_plus", "manner_president", "recipient_perform_the_duties_of_the_office", "scope_appointment", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3928 :
    readRule rule = ("O", "judges",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_court", "adjunct_advice_plus_consent_of_the_senate_solely", "adjunct_grounds_of_fitness", "manner_plus", "manner_president", "recipient_perform_the_duties_of_the_office", "scope_appointment", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3928
end c554f52ca

-- Original draft: clause:sha256:9ab24381e2a706cd219a41c1ea080e1987307361410cd1c14de9fcad8add8908
-- 38 U.S.C. § 7253 (kernel_status=pass)
namespace ceecfac44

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

def rule : CanonicalRule := { modality := "O", actor := "judge", action := "serve", object := "asm_the_chief_judge_under_paragraph_1", conditions := ["actor_qualifier_of_the_court", "purpose_term_of_five_years_alt", "scope_3"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_4"], temporal := ["until_the_judge_becomes_age_70_whichever_occurs_first"] }

theorem shardTransport3936 :
    readRule rule = ("O", "judge",
      "serve", "asm_the_chief_judge_under_paragraph_1",
      ["actor_qualifier_of_the_court", "purpose_term_of_five_years_alt", "scope_3"], ["exception_exceptm_asm_provided_in_paragraph_4"],
      ["until_the_judge_becomes_age_70_whichever_occurs_first"]) := rfl

#print axioms shardTransport3936
end ceecfac44

-- Original draft: clause:sha256:9b9ebc9e4d5509bb9fb9f5c8eb7e36cfc18f851d9032e814182c87fc16603135
-- 38 U.S.C. § 7253 (kernel_status=pass)
namespace cc84322d6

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

def rule : CanonicalRule := { modality := "P", actor := "judge", action := "be_appointed", object := "appointed", conditions := ["condition_cond_a_judge_ism_non_appointed_under_this_e60a8444", "cross_reference_this_subsection", "locative_2004", "recipient_nomination_made", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3950 :
    readRule rule = ("P", "judge",
      "be_appointed", "appointed",
      ["condition_cond_a_judge_ism_non_appointed_under_this_e60a8444", "cross_reference_this_subsection", "locative_2004", "recipient_nomination_made", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3950
end cc84322d6

-- Original draft: clause:sha256:a2c7899be31d0e49816fd6b3f59922df05e7efeb299597dd4357c29b21aa7a44
-- 38 U.S.C. § 7253 (kernel_status=pass)
namespace c394c77d4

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

def rule : CanonicalRule := { modality := "O", actor := "term", action := "be_terminated", object := "prior_the_end_of_the_term_prescribed", conditions := ["actor_qualifier_04d479378e77", "condition_8d9cecc7975c", "condition_e3dab30e7f2b", "condition_ecb4fe6598ec", "locative_873f3153369a", "manner_1ee47a4d95d2", "recipient_fe37a2714354", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport3938 :
    readRule rule = ("O", "term",
      "be_terminated", "prior_the_end_of_the_term_prescribed",
      ["actor_qualifier_04d479378e77", "condition_8d9cecc7975c", "condition_e3dab30e7f2b", "condition_ecb4fe6598ec", "locative_873f3153369a", "manner_1ee47a4d95d2", "recipient_fe37a2714354", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport3938
end c394c77d4

-- Original draft: clause:sha256:a452ad6f08e97e19be5ea1cbeb471f563f8044669a77aca3263870db8d6c1278
-- 38 U.S.C. § 7253 (kernel_status=pass)
namespace c5c8de970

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

def rule : ConstitutiveRule := { preamble := "The provisions of sections 354(b) through 360 of title 28, regarding referral or certification to, and petition for review in, the Judicial Conference of the United States and action thereon,", verb := "shall apply", complement := "to the exercise by the Court of the powers of a judicial council under paragraph (1) of this subsection", scope := ["(2)"], crossRefs := ["this subsection", "title 28"] }

theorem shardTransport3946 :
    readConstitutive rule = ("The provisions of sections 354(b) through 360 of title 28, regarding referral or certification to, and petition for review in, the Judicial Conference of the United States and action thereon,", "shall apply", "to the exercise by the Court of the powers of a judicial council under paragraph (1) of this subsection", ["(2)"], ["this subsection", "title 28"]) := rfl

#print axioms shardTransport3946
end c5c8de970

-- Original draft: clause:sha256:aa5602e4ecd1cd78fa652f230de8229805e43b70f985a74270fe08eb5f4a6b06
-- 38 U.S.C. § 7253 (kernel_status=pass)
namespace c5e53360f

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

def rule : CanonicalRule := { modality := "O", actor := "judge", action := "act", object := "asm_the_chief_judge", conditions := ["actor_qualifier_of_the_court_in_regular_active_service", "actor_qualifier_whomarker_ism_senior_in_commission_plus_meets_subparagraph_c", "locative_regular_active_service_whomarker_meets_subparagraph_a_alt_2fa976fa", "locative_whichm_there_ism_none_judge_of_the_court", "scope_b", "unclassified_prefix_in_any_case_under_subparagraph_a_of_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport3935 :
    readRule rule = ("O", "judge",
      "act", "asm_the_chief_judge",
      ["actor_qualifier_of_the_court_in_regular_active_service", "actor_qualifier_whomarker_ism_senior_in_commission_plus_meets_subparagraph_c", "locative_regular_active_service_whomarker_meets_subparagraph_a_alt_2fa976fa", "locative_whichm_there_ism_none_judge_of_the_court", "scope_b", "unclassified_prefix_in_any_case_under_subparagraph_a_of_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport3935
end c5e53360f

-- Original draft: clause:sha256:b869daf0e8fe1ec6b9b0d81bfacf370eb29576cf602934ba9f515d06165e9818
-- 38 U.S.C. § 7253 (kernel_status=pass)
namespace c795aa241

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

def rule : CanonicalRule := { modality := "O", actor := "those_duties", action := "be_performed", object := "performed", conditions := ["condition_cond_a_chief_judge_ism_temporarily_unable_toward_2c7588ac", "locative_active_service_whomarker_ism_present_able_plus_qualified", "locative_precedence", "manner_judge_of_the_court", "recipient_act_plus_ism_next", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport3939 :
    readRule rule = ("O", "those_duties",
      "be_performed", "performed",
      ["condition_cond_a_chief_judge_ism_temporarily_unable_toward_2c7588ac", "locative_active_service_whomarker_ism_present_able_plus_qualified", "locative_precedence", "manner_judge_of_the_court", "recipient_act_plus_ism_next", "scope_5"], [],
      []) := rfl

#print axioms shardTransport3939
end c795aa241

-- Original draft: clause:sha256:be9b9f4862e135cd8fd6f999136da5c5a61232899434640ab5c59ae622188e22
-- 38 U.S.C. § 7253 (kernel_status=pass)
namespace cdb365df5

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

def rule : CanonicalRule := { modality := "O", actor := "judge", action := "continue", object := "toward_serve", conditions := ["actor_quantifier_thatm", "condition_cond_none_other_judge_ism_eligible_under_paragraph_73a88aa7", "object_qualifier_asm_chief_judge", "recipient_serve_asm_chief_judge"], exceptions := [], temporal := ["until_another_judge_becomes_eligible_under_thatm_paragraph"] }

theorem shardTransport3937 :
    readRule rule = ("O", "judge",
      "continue", "toward_serve",
      ["actor_quantifier_thatm", "condition_cond_none_other_judge_ism_eligible_under_paragraph_73a88aa7", "object_qualifier_asm_chief_judge", "recipient_serve_asm_chief_judge"], [],
      ["until_another_judge_becomes_eligible_under_thatm_paragraph"]) := rfl

#print axioms shardTransport3937
end cdb365df5

-- Original draft: clause:sha256:c831dc1af3d4eb8e658947bcf0dba735a8bb758eb343c43dce1ba176b2df86e4
-- 38 U.S.C. § 7253 (kernel_status=pass)
namespace c2449459f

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_appointed", object := "appointed", conditions := ["locative_good_standing_of_the_bar_of_a_federal_ea9c3471", "object_qualifier_whomarker_ism_non_a_member", "recipient_court"], exceptions := [], temporal := [] }

theorem shardTransport3929 :
    readRule rule = ("F", "person",
      "be_appointed", "appointed",
      ["locative_good_standing_of_the_bar_of_a_federal_ea9c3471", "object_qualifier_whomarker_ism_non_a_member", "recipient_court"], [],
      []) := rfl

#print axioms shardTransport3929
end c2449459f

-- Original draft: clause:sha256:caea9b732a68e529a9f68cb8a21d4a06e8c085961bc0c35f78c35e97c1d60891
-- 38 U.S.C. § 7253 (kernel_status=pass)
namespace c48e9c06d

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

def rule : CanonicalRule := { modality := "F", actor := "judge", action := "be_removed", object := "from_office", conditions := ["actor_qualifier_of_the_court", "adjunct_any_other_ground", "manner_president"], exceptions := [], temporal := [] }

theorem shardTransport3943 :
    readRule rule = ("F", "judge",
      "be_removed", "from_office",
      ["actor_qualifier_of_the_court", "adjunct_any_other_ground", "manner_president"], [],
      []) := rfl

#print axioms shardTransport3943
end c48e9c06d

-- Original draft: clause:sha256:ceee22c6f3208ffedfab1f121e0cc790d305c8dbbaddbafd60f239c17c5824df
-- 38 U.S.C. § 7253 (kernel_status=pass)
namespace cabe9e635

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

def rule : CanonicalRule := { modality := "O", actor := "judges", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_whomarker_havem_the_same_seniority_in_commission", "manner_their_relative_precedence", "object_qualifier_asm_chief_judge", "purpose_service", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport3940 :
    readRule rule = ("O", "judges",
      "be_eligible", "eligible",
      ["actor_qualifier_whomarker_havem_the_same_seniority_in_commission", "manner_their_relative_precedence", "object_qualifier_asm_chief_judge", "purpose_service", "scope_6"], [],
      []) := rfl

#print axioms shardTransport3940
end cabe9e635

-- Original draft: clause:sha256:ec05acd40b04fd4aeb68219309e5cdd8a1d861c8742c7813cb4563a57ebda40a
-- 38 U.S.C. § 7253 (kernel_status=pass)
namespace cf17b2d57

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

def rule : CanonicalRule := { modality := "P", actor := "judge", action := "accept", object := "appointment", conditions := ["actor_qualifier_of_the_court_asm_of_december_27_2001", "actor_qualifier_whomarker_wasm_appointed_toward_the_court_prior_january_1_1991", "adjunct_court_hasm_non_yet_expired", "cross_reference_this_section", "cross_reference_this_subsection", "object_qualifier_asm_a_judge_of_the_court", "scope_4"], exceptions := ["exception_thatm_the_term_of_office_of_the_judge"], temporal := [] }

theorem shardTransport3953 :
    readRule rule = ("P", "judge",
      "accept", "appointment",
      ["actor_qualifier_of_the_court_asm_of_december_27_2001", "actor_qualifier_whomarker_wasm_appointed_toward_the_court_prior_january_1_1991", "adjunct_court_hasm_non_yet_expired", "cross_reference_this_section", "cross_reference_this_subsection", "object_qualifier_asm_a_judge_of_the_court", "scope_4"], ["exception_thatm_the_term_of_office_of_the_judge"],
      []) := rfl

#print axioms shardTransport3953
end cf17b2d57

-- Original draft: clause:sha256:f4713dd1d0d83e0af9f3fbc9cd74a2bea5a3a7d67536eb7382b6dd428d016787
-- 38 U.S.C. § 7253 (kernel_status=pass)
namespace cc8b90751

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

def rule : CanonicalRule := { modality := "P", actor := "judge", action := "be_appointed", object := "appointed", conditions := ["condition_cond_a_judge_ism_non_appointed_under_this_4bf7d4f9", "cross_reference_this_subsection", "locative_2004", "recipient_nomination_made"], exceptions := [], temporal := [] }

theorem shardTransport3951 :
    readRule rule = ("P", "judge",
      "be_appointed", "appointed",
      ["condition_cond_a_judge_ism_non_appointed_under_this_4bf7d4f9", "cross_reference_this_subsection", "locative_2004", "recipient_nomination_made"], [],
      []) := rfl

#print axioms shardTransport3951
end cc8b90751

-- Original draft: clause:sha256:ffa8bb72da15ce04e37318e98cfff263bc9c465ee218395548fe2e26a18749c1
-- 38 U.S.C. § 7253 (kernel_status=pass)
namespace c17959da5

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "havem", object := "powers", conditions := ["object_qualifier_granted", "recipient_judicial_council_under_such_chapter", "unclassified_prefix_in_investigating_plus_taking_action_with_respect_toward_any_such_complaint"], exceptions := [], temporal := [] }

theorem shardTransport3945 :
    readRule rule = ("O", "court",
      "havem", "powers",
      ["object_qualifier_granted", "recipient_judicial_council_under_such_chapter", "unclassified_prefix_in_investigating_plus_taking_action_with_respect_toward_any_such_complaint"], [],
      []) := rfl

#print axioms shardTransport3945
end c17959da5

-- Registration of usc:us:38:7253 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7253
