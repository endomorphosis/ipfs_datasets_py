-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec78k1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02096545248ff3b8e4fd85021cf4e0cc7e0d6da2ce872db67cf8235cab514885
-- 15 U.S.C. § 78k-1 (kernel_status=pass)
namespace cdd8b29dd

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

def rule : CanonicalRule := { modality := "O", actor := "securities_information_processors_registration_withdrawal", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_of_registration_access_toward_services_censure_suspension_alt_f02a102d", "manner_this_subsection_directly_alt_indirectly", "purpose_any_securities_information_processor", "recipient_make_use_of_the_mails_alt_any_means_0f87585b", "recipient_perform_the_functions_of_a_securities_information_processor", "scope_b"], exceptions := ["exception_registered", "exception_registered_in_accordance_with_this_subsection"], temporal := [] }

theorem shardTransport8946 :
    readRule rule = ("O", "securities_information_processors_registration_withdrawal",
      "be_unlawful", "unlawful",
      ["actor_qualifier_of_registration_access_toward_services_censure_suspension_alt_f02a102d", "manner_this_subsection_directly_alt_indirectly", "purpose_any_securities_information_processor", "recipient_make_use_of_the_mails_alt_any_means_0f87585b", "recipient_perform_the_functions_of_a_securities_information_processor", "scope_b"], ["exception_registered", "exception_registered_in_accordance_with_this_subsection"],
      []) := rfl

#print axioms shardTransport8946
end cdd8b29dd

-- Original draft: clause:sha256:0716f7495775d694a41bc94d16bb373c0bd215c31c20ca817b2514d3815dac3b
-- 15 U.S.C. § 78k-1 (kernel_status=pass)
namespace c5a7a315e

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_board", action := "study", object := "possible_need", conditions := ["locative_957850288adf", "locative_b6e91e803dc6", "purpose_0691f26605df", "purpose_10c22bcf4c76", "purpose_ab210c0b17ce", "recipient_7465cecb6aef", "recipient_8cec6890dcfb", "recipient_90e32cf5dd7f", "recipient_a44604926ca2", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport8966 :
    readRule rule = ("O", "advisory_board",
      "study", "possible_need",
      ["locative_957850288adf", "locative_b6e91e803dc6", "purpose_0691f26605df", "purpose_10c22bcf4c76", "purpose_ab210c0b17ce", "recipient_7465cecb6aef", "recipient_8cec6890dcfb", "recipient_90e32cf5dd7f", "recipient_a44604926ca2", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport8966
end c5a7a315e

-- Original draft: clause:sha256:100b8c2294ac09f8734ab7a01b8f1b8c144cdd8d49a9e151fcc3f0dcba7696cd
-- 15 U.S.C. § 78k-1 (kernel_status=pass)
namespace ccb1dc1fd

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "grant", object := "registration_of_a_securities_information_processor", conditions := ["adjunct_735aa271f7c5", "adjunct_999a6dd5cefe", "condition_750e8a742d4c", "condition_c1daac7b3150", "locative_600641694c4a", "recipient_a786c2da2959", "recipient_bdf5f437db2a"], exceptions := [], temporal := [] }

theorem shardTransport8950 :
    readRule rule = ("O", "commission",
      "grant", "registration_of_a_securities_information_processor",
      ["adjunct_735aa271f7c5", "adjunct_999a6dd5cefe", "condition_750e8a742d4c", "condition_c1daac7b3150", "locative_600641694c4a", "recipient_a786c2da2959", "recipient_bdf5f437db2a"], [],
      []) := rfl

#print axioms shardTransport8950
end ccb1dc1fd

-- Original draft: clause:sha256:12da7172ba0bad1d01be863e92b498da5cbecc3d3b726a710999f4d838c63f7d
-- 15 U.S.C. § 78k-1 (kernel_status=pass)
namespace c5c2fa42b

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

def rule : CanonicalRule := { modality := "O", actor := "congressional_findings_facilitating_establishment", action := "be_preserved", object := "plus_strengthened", conditions := ["actor_qualifier_of_national_market_system_for_securities_designation_of_81ba2ca3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8943 :
    readRule rule = ("O", "congressional_findings_facilitating_establishment",
      "be_preserved", "plus_strengthened",
      ["actor_qualifier_of_national_market_system_for_securities_designation_of_81ba2ca3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8943
end c5c2fa42b

-- Original draft: clause:sha256:1bd956d2d135c11388e8c6a2c464bb583ad2c7c230dc1b7e363c36a8616b450f
-- 15 U.S.C. § 78k-1 (kernel_status=pass)
namespace cd65c0ae7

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

def rule : CanonicalRule := { modality := "O", actor := "registered_securities_information_processor", action := "file", object := "notice_thereof", conditions := ["adjunct_commission", "condition_any_registered_securities_information_processor_prohibits_alt_limits_908ee651", "condition_cond_any_registered_securities_information_processor_prohibits_alt_limits_any_person", "locative_respect_of_access", "manner_promptly", "manner_such_securities_information_processor", "recipient_services_offered_directly_alt_indirectly", "scope_5", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8952 :
    readRule rule = ("O", "registered_securities_information_processor",
      "file", "notice_thereof",
      ["adjunct_commission", "condition_any_registered_securities_information_processor_prohibits_alt_limits_908ee651", "condition_cond_any_registered_securities_information_processor_prohibits_alt_limits_any_person", "locative_respect_of_access", "manner_promptly", "manner_such_securities_information_processor", "recipient_services_offered_directly_alt_indirectly", "scope_5", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8952
end cd65c0ae7

-- Original draft: clause:sha256:2643caf66748daa7a7894aaf40632292d4c99c6ea9ebab74f3de854212749a2a
-- 15 U.S.C. § 78k-1 (kernel_status=pass)
namespace c7b28b838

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "deny", object := "registration_of_a_securities_information_processor", conditions := ["condition_commission_does_non_make_any_such_finding"], exceptions := [], temporal := [] }

theorem shardTransport8951 :
    readRule rule = ("O", "commission",
      "deny", "registration_of_a_securities_information_processor",
      ["condition_commission_does_non_make_any_such_finding"], [],
      []) := rfl

#print axioms shardTransport8951
end c7b28b838

-- Original draft: clause:sha256:3c5fb4455e0aa8719190ab4304a542ff756432ab9ab64154fa622bb866f41bf1
-- 15 U.S.C. § 78k-1 (kernel_status=pass)
namespace c23d26e67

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

def rule : CanonicalRule := { modality := "O", actor := "study", action := "examine", object := "impact", conditions := ["adjunct_number_of_initial_public_offerings_since_its_implementation_relative", "object_qualifier_thatm_decimalization_hasm_had", "recipient_period"], exceptions := [], temporal := ["before_its_implementation"] }

theorem shardTransport8961 :
    readRule rule = ("O", "study",
      "examine", "impact",
      ["adjunct_number_of_initial_public_offerings_since_its_implementation_relative", "object_qualifier_thatm_decimalization_hasm_had", "recipient_period"], [],
      ["before_its_implementation"]) := rfl

#print axioms shardTransport8961
end c23d26e67

-- Original draft: clause:sha256:3db23c58fab1ab74a1ac0ec2f53ed7883826afb4c33a7583290efb8bff47fe1d
-- 15 U.S.C. § 78k-1 (kernel_status=pass)
namespace c513e29ce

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "conditionally", object := "alt_unconditionally_exempt_any_security_alt_transaction_alt_any_class", conditions := ["adjunct_any_such_prohibition", "adjunct_public_interest_the_protection_of_investors_plus_the_7d00640e", "condition_commission_deems_such_exemption_consistent", "condition_commission_deems_such_exemption_consistent_with_the_public_interest", "object_qualifier_of_securities_alt_transactions"], exceptions := [], temporal := [] }

theorem shardTransport8957 :
    readRule rule = ("P", "commission",
      "conditionally", "alt_unconditionally_exempt_any_security_alt_transaction_alt_any_class",
      ["adjunct_any_such_prohibition", "adjunct_public_interest_the_protection_of_investors_plus_the_7d00640e", "condition_commission_deems_such_exemption_consistent", "condition_commission_deems_such_exemption_consistent_with_the_public_interest", "object_qualifier_of_securities_alt_transactions"], [],
      []) := rfl

#print axioms shardTransport8957
end c513e29ce

-- Original draft: clause:sha256:419037e0b60254efb9aa09ae16341f16421e0cc68ae8c22432df453646cc87f6
-- 15 U.S.C. § 78k-1 (kernel_status=pass)
namespace c026b36ea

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

def rule : CanonicalRule := { modality := "O", actor := "commission_by_rule", action := "designate", object := "securities_alt_classes_of_securities_qualified", conditions := ["adjunct_among_securities", "locative_national_market_system", "purpose_trading"], exceptions := ["exception_exempted_securities"], temporal := [] }

theorem shardTransport8944 :
    readRule rule = ("O", "commission_by_rule",
      "designate", "securities_alt_classes_of_securities_qualified",
      ["adjunct_among_securities", "locative_national_market_system", "purpose_trading"], ["exception_exempted_securities"],
      []) := rfl

#print axioms shardTransport8944
end c026b36ea

-- Original draft: clause:sha256:5ed3887e680bfee4b663a8a3b5e1372b653d62c47c9bdbb548a1f5835f836b92
-- 15 U.S.C. § 78k-1 (kernel_status=pass)
namespace c3965f87c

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_board", action := "study", object := "plus_make_recommendations", conditions := ["recipient_09c68e3b4d07", "recipient_422993fbd04f", "recipient_e61629c89de3", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport8964 :
    readRule rule = ("O", "advisory_board",
      "study", "plus_make_recommendations",
      ["recipient_09c68e3b4d07", "recipient_422993fbd04f", "recipient_e61629c89de3", "scope_2e5b320c4307", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport8964
end c3965f87c

-- Original draft: clause:sha256:791728d03055cb003196a5687e77851b479b9f624595e6e5ee0744cbdf0f6227
-- 15 U.S.C. § 78k-1 (kernel_status=pass)
namespace cd4d9df1c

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

def rule : CanonicalRule := { modality := "O", actor := "by_order", action := "grant", object := "alt_deny_such_registration", conditions := ["condition_at_the_conclusion_of_such_proceedings_the_commission"], exceptions := [], temporal := [] }

theorem shardTransport8948 :
    readRule rule = ("O", "by_order",
      "grant", "alt_deny_such_registration",
      ["condition_at_the_conclusion_of_such_proceedings_the_commission"], [],
      []) := rfl

#print axioms shardTransport8948
end cd4d9df1c

-- Original draft: clause:sha256:7d1bb511a0fe204cea144e2e7f9292c1724e608943b4a5d8fd0e6416d05ff1b6
-- 15 U.S.C. § 78k-1 (kernel_status=pass)
namespace c93ccbcaf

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

def rule : CanonicalRule := { modality := "O", actor := "study", action := "examine", object := "impact", conditions := ["adjunct_liquidity", "discourse_also", "locative_penny_increments", "locative_these_securities", "object_qualifier_thatm_this_change_hasm_had", "purpose_small_plus_middle_capitalization_company_securities_plus_whether_28d024de", "recipient_support_trading_operations"], exceptions := [], temporal := [] }

theorem shardTransport8962 :
    readRule rule = ("O", "study",
      "examine", "impact",
      ["adjunct_liquidity", "discourse_also", "locative_penny_increments", "locative_these_securities", "object_qualifier_thatm_this_change_hasm_had", "purpose_small_plus_middle_capitalization_company_securities_plus_whether_28d024de", "recipient_support_trading_operations"], [],
      []) := rfl

#print axioms shardTransport8962
end c93ccbcaf

-- Original draft: clause:sha256:89a25e797f6b01dab4fac897f7bea56eb1300ac6950fa07c37265691f742b7e4
-- 15 U.S.C. § 78k-1 (kernel_status=pass)
namespace cb624d2f0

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

def rule : CanonicalRule := { modality := "F", actor := "application_toward_the_commission", action := "operate", object := "asm_a_stay_of_such_prohibition_alt_limitation", conditions := ["adjunct_its_own_motion", "adjunct_question_of_a_stay_whichm_hearing_maym_consist_6f4b586a", "manner_commission", "purpose_hearing", "purpose_review_alt_the_institution_of_review"], exceptions := ["exception_commission_otherwisem_orders", "exception_commission_otherwisem_orders_summarily_alt"], temporal := ["after_notice_plus_opportunity"] }

theorem shardTransport8953 :
    readRule rule = ("F", "application_toward_the_commission",
      "operate", "asm_a_stay_of_such_prohibition_alt_limitation",
      ["adjunct_its_own_motion", "adjunct_question_of_a_stay_whichm_hearing_maym_consist_6f4b586a", "manner_commission", "purpose_hearing", "purpose_review_alt_the_institution_of_review"], ["exception_commission_otherwisem_orders", "exception_commission_otherwisem_orders_summarily_alt"],
      ["after_notice_plus_opportunity"]) := rfl

#print axioms shardTransport8953
end cb624d2f0

-- Original draft: clause:sha256:9e25aefecf1d925ed05e7253fe93d0cfe4a8f8974a553e007215be973e51cb7f
-- 15 U.S.C. § 78k-1 (kernel_status=pass)
namespace c3b944b83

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_board", action := "assume", object := "responsibilities_of_any_advisory_committee_appointed", conditions := ["adjunct_respect", "locative_existence_at_the_time_of_the_establishment_of_the_advisory_board", "recipient_advise_the_commission", "recipient_national_market_system_whichm_ism", "unclassified_prefix_in_so_doing"], exceptions := [], temporal := [] }

theorem shardTransport8965 :
    readRule rule = ("O", "advisory_board",
      "assume", "responsibilities_of_any_advisory_committee_appointed",
      ["adjunct_respect", "locative_existence_at_the_time_of_the_establishment_of_the_advisory_board", "recipient_advise_the_commission", "recipient_national_market_system_whichm_ism", "unclassified_prefix_in_so_doing"], [],
      []) := rfl

#print axioms shardTransport8965
end c3b944b83

-- Original draft: clause:sha256:adb115e4115c9997a238034ad5dad4e0f65f3a60c52c2ff973a28ec767d2e0ca
-- 15 U.S.C. § 78k-1 (kernel_status=pass)
namespace c4ca85e2c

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "establish", object := "for_appropriate_cases_an_expedited_procedure", conditions := ["purpose_consideration_plus_determination_of_the_question_of_a_stay"], exceptions := [], temporal := [] }

theorem shardTransport8954 :
    readRule rule = ("O", "commission",
      "establish", "for_appropriate_cases_an_expedited_procedure",
      ["purpose_consideration_plus_determination_of_the_question_of_a_stay"], [],
      []) := rfl

#print axioms shardTransport8954
end c4ca85e2c

-- Original draft: clause:sha256:ae4dc9cf91b692fd084de73101498dcb4cdf5541e36a7ea00560191d568fc3bb
-- 15 U.S.C. § 78k-1 (kernel_status=pass)
namespace c35c48371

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

def rule : CanonicalRule := { modality := "F", actor := "national_securities_exchange_alt_registered_securities_association", action := "limit", object := "alt_condition_the_participation_of_any_member", conditions := ["locative_any_registered_clearing_agency", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport8959 :
    readRule rule = ("F", "national_securities_exchange_alt_registered_securities_association",
      "limit", "alt_condition_the_participation_of_any_member",
      ["locative_any_registered_clearing_agency", "scope_5"], [],
      []) := rfl

#print axioms shardTransport8959
end c35c48371

-- Original draft: clause:sha256:b7b73d27658da5f19b4681bb62e899177e39e1febf4989b4ded35615e691ca31
-- 15 U.S.C. § 78k-1 (kernel_status=pass)
namespace c5c51d1ef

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

def rule : CanonicalRule := { modality := "O", actor := "securities_alt_classes", action := "be_in", object := "addition", conditions := ["actor_qualifier_0aa3f39ea855", "adjunct_0b84f473fa9c", "adjunct_cccc7489b3ba", "cross_reference_4fdfe3ad1158", "locative_572d16fc49b9", "locative_751d53e93fc3", "locative_755d4a1db0b2", "locative_957850288adf", "locative_b6e91e803dc6", "manner_7e23fa7df0ed", "purpose_10c22bcf4c76", "purpose_ab210c0b17ce", "recipient_2ebc98fe2860", "recipient_46da08387a6f", "recipient_5b1f1c284d24", "recipient_5ee685964e55", "recipient_60dcd4499af8", "recipient_7485da67f2d4", "recipient_804ee33e0272", "recipient_88c4aa3a5b85", "recipient_90e32cf5dd7f", "recipient_b9fc6109f27b", "recipient_bd5c33e5412a", "recipient_e475225696c9", "recipient_e85086b9d6db", "recipient_f0c434bb4744", "recipient_fac1da42a99e", "recipient_fee456b9073a"], exceptions := [], temporal := [] }

theorem shardTransport8945 :
    readRule rule = ("O", "securities_alt_classes",
      "be_in", "addition",
      ["actor_qualifier_0aa3f39ea855", "adjunct_0b84f473fa9c", "adjunct_cccc7489b3ba", "cross_reference_4fdfe3ad1158", "locative_572d16fc49b9", "locative_751d53e93fc3", "locative_755d4a1db0b2", "locative_957850288adf", "locative_b6e91e803dc6", "manner_7e23fa7df0ed", "purpose_10c22bcf4c76", "purpose_ab210c0b17ce", "recipient_2ebc98fe2860", "recipient_46da08387a6f", "recipient_5b1f1c284d24", "recipient_5ee685964e55", "recipient_60dcd4499af8", "recipient_7485da67f2d4", "recipient_804ee33e0272", "recipient_88c4aa3a5b85", "recipient_90e32cf5dd7f", "recipient_b9fc6109f27b", "recipient_bd5c33e5412a", "recipient_e475225696c9", "recipient_e85086b9d6db", "recipient_f0c434bb4744", "recipient_fac1da42a99e", "recipient_fee456b9073a"], [],
      []) := rfl

#print axioms shardTransport8945
end c5c51d1ef

-- Original draft: clause:sha256:b94d33b94e84870257df400b0b7f53a74e30ed0d5c72bba2a09f2c5db3098ff7
-- 15 U.S.C. § 78k-1 (kernel_status=pass)
namespace c459e5594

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

def rule : ConstitutiveRule := { preamble := "For the purposes of subparagraph (A) of this paragraph, the ability of a dealer to solicit or effect transactions in securities for his own account", verb := "shall not be deemed", complement := "to be unreasonably impaired by any rule of an exchange fairly and reasonably prescribing the sequence in which orders brought to the exchange must be executed or which has been adopted to effect compliance with a rule of the Commission promulgated under this chapter", scope := ["(B)"], crossRefs := ["this chapter"] }

theorem shardTransport8958 :
    readConstitutive rule = ("For the purposes of subparagraph (A) of this paragraph, the ability of a dealer to solicit or effect transactions in securities for his own account", "shall not be deemed", "to be unreasonably impaired by any rule of an exchange fairly and reasonably prescribing the sequence in which orders brought to the exchange must be executed or which has been adopted to effect compliance with a rule of the Commission promulgated under this chapter", ["(B)"], ["this chapter"]) := rfl

#print axioms shardTransport8958
end c459e5594

-- Original draft: clause:sha256:bb7029985b5c84aaa4b0b07b334e1b3af170812e1d858f3f346b1d41cc541113
-- 15 U.S.C. § 78k-1 (kernel_status=pass)
namespace c8919a1aa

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

def rule : CanonicalRule := { modality := "P", actor := "commission_by_rule_alt_order_upon_its_own_motion_alt_upon_application", action := "conditionally", object := "alt_unconditionally_exempt_any_securities_information_processor_alt_class", conditions := ["adjunct_any_provision_of_this_section_alt_the_rules_alt_regulations_thereunder", "adjunct_public_interest_the_protection_of_investors_plus_the_2f51e5ce", "adjunct_requirement", "adjunct_respect", "condition_commission_finds_thatm_such_exemption_ism_consistent", "condition_commission_finds_thatm_such_exemption_ism_consistent_with_the_public_interest", "locative_public_interest", "locative_securities_ism_exempt", "locative_securities_plus_the_removal_of_impediments", "manner_rule_alt_order_finds_thatm_the_registration_of_a6cd82a4", "manner_this_subsection", "object_qualifier_of_securities_information_processors_alt_security_alt_class_of_securities", "purpose_achievement_of_the_purposes_of_this_section", "purpose_alt_transactions", "purpose_protection_of_investors_alt", "recipient_plus_perfection_of_the_mechanism_of_a_national_bb35a0da", "recipient_quotations", "recipient_register"], exceptions := ["exception_commission"], temporal := [] }

theorem shardTransport8947 :
    readRule rule = ("P", "commission_by_rule_alt_order_upon_its_own_motion_alt_upon_application",
      "conditionally", "alt_unconditionally_exempt_any_securities_information_processor_alt_class",
      ["adjunct_any_provision_of_this_section_alt_the_rules_alt_regulations_thereunder", "adjunct_public_interest_the_protection_of_investors_plus_the_2f51e5ce", "adjunct_requirement", "adjunct_respect", "condition_commission_finds_thatm_such_exemption_ism_consistent", "condition_commission_finds_thatm_such_exemption_ism_consistent_with_the_public_interest", "locative_public_interest", "locative_securities_ism_exempt", "locative_securities_plus_the_removal_of_impediments", "manner_rule_alt_order_finds_thatm_the_registration_of_a6cd82a4", "manner_this_subsection", "object_qualifier_of_securities_information_processors_alt_security_alt_class_of_securities", "purpose_achievement_of_the_purposes_of_this_section", "purpose_alt_transactions", "purpose_protection_of_investors_alt", "recipient_plus_perfection_of_the_mechanism_of_a_national_bb35a0da", "recipient_quotations", "recipient_register"], ["exception_commission"],
      []) := rfl

#print axioms shardTransport8947
end c8919a1aa

-- Original draft: clause:sha256:c5c560c539902029b0e0b1f0f57e50227198ef44c1acdb2c54d67e99e46a98ea
-- 15 U.S.C. § 78k-1 (kernel_status=pass)
namespace c6ae77a06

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

def rule : CanonicalRule := { modality := "O", actor := "in_any_proceeding_toward_review_the_prohibition_alt_limitation", action := "dismiss", object := "proceeding", conditions := ["actor_qualifier_of_any_person_in_respect_of_access", "actor_qualifier_thatm_such_prohibition_alt_limitation_ism_consistent", "adjunct_provisions_of_this_chapter_plus_the_rules_plus_91cc0691", "condition_commission_finds", "manner_order", "manner_registered_securities_information_processor", "purpose_hearing", "recipient_services_offered", "scope_b"], exceptions := [], temporal := ["after_notice_plus_opportunity"] }

theorem shardTransport8955 :
    readRule rule = ("O", "in_any_proceeding_toward_review_the_prohibition_alt_limitation",
      "dismiss", "proceeding",
      ["actor_qualifier_of_any_person_in_respect_of_access", "actor_qualifier_thatm_such_prohibition_alt_limitation_ism_consistent", "adjunct_provisions_of_this_chapter_plus_the_rules_plus_91cc0691", "condition_commission_finds", "manner_order", "manner_registered_securities_information_processor", "purpose_hearing", "recipient_services_offered", "scope_b"], [],
      ["after_notice_plus_opportunity"]) := rfl

#print axioms shardTransport8955
end c6ae77a06

-- Original draft: clause:sha256:c9274b1174084f1117aac9b4e39c5cf0c5480ef18a704dbc05f9f48866cbdad5
-- 15 U.S.C. § 78k-1 (kernel_status=pass)
namespace cc0d4e69d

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

def rule : CanonicalRule := { modality := "P", actor := "commission_by_order", action := "censure", object := "alt_place_limitations_upon_the_activities", conditions := ["adjunct_any_provision_of_this_chapter_alt_the_rules_alt_regulations_thereunder", "adjunct_record", "condition_commission_finds", "locative_public_interest_necessary_alt_appropriate", "object_qualifier_functions_alt_operations_of_any_registered_securities_information_processor_alt_suspend", "purpose_hearing_thatm_such_censure_placing_of_limitations_suspension_alt_revocation_ism", "purpose_period_non_exceeding_twelve_months_alt_revoke_the_0f4517c9", "purpose_protection_of_investors_alt", "recipient_alt_reliable_performance_of_the_functions_of_such_6bed6d38", "recipient_assure_the_prompt_accurate", "recipient_comply", "scope_6"], exceptions := [], temporal := ["after_notice_plus_opportunity"] }

theorem shardTransport8956 :
    readRule rule = ("P", "commission_by_order",
      "censure", "alt_place_limitations_upon_the_activities",
      ["adjunct_any_provision_of_this_chapter_alt_the_rules_alt_regulations_thereunder", "adjunct_record", "condition_commission_finds", "locative_public_interest_necessary_alt_appropriate", "object_qualifier_functions_alt_operations_of_any_registered_securities_information_processor_alt_suspend", "purpose_hearing_thatm_such_censure_placing_of_limitations_suspension_alt_revocation_ism", "purpose_period_non_exceeding_twelve_months_alt_revoke_the_0f4517c9", "purpose_protection_of_investors_alt", "recipient_alt_reliable_performance_of_the_functions_of_such_6bed6d38", "recipient_assure_the_prompt_accurate", "recipient_comply", "scope_6"], [],
      ["after_notice_plus_opportunity"]) := rfl

#print axioms shardTransport8956
end cc0d4e69d

-- Original draft: clause:sha256:d0293204306b25c9eac91ff9302002448239a085647009375662bea6e1e3e41b
-- 15 U.S.C. § 78k-1 (kernel_status=pass)
namespace c13c7382f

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_later_april_5_2012_the_commission", action := "submit", object := "toward_congress_a_report", conditions := ["adjunct_findings_of_the_study"], exceptions := [], temporal := [] }

theorem shardTransport8963 :
    readRule rule = ("O", "non_later_thanm_90_days_later_april_5_2012_the_commission",
      "submit", "toward_congress_a_report",
      ["adjunct_findings_of_the_study"], [],
      []) := rfl

#print axioms shardTransport8963
end c13c7382f

-- Original draft: clause:sha256:d2ab4e50ba488b29b9dfb946d582900ae8771e49b9bd4ac154204a25576a3999
-- 15 U.S.C. § 78k-1 (kernel_status=pass)
namespace c6f35f224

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_board", action := "consult", object := "with_self_regulatory_organizations", conditions := ["locative_establishment_operation_alt_regulation_of_the_national_market_system", "object_qualifier_brokers_dealers_securities_information_processors_issuers_investors_representatives_ff677458", "recipient_participate", "scope_c", "unclassified_prefix_in_carrying_out_its_responsibilities_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport8968 :
    readRule rule = ("O", "advisory_board",
      "consult", "with_self_regulatory_organizations",
      ["locative_establishment_operation_alt_regulation_of_the_national_market_system", "object_qualifier_brokers_dealers_securities_information_processors_issuers_investors_representatives_ff677458", "recipient_participate", "scope_c", "unclassified_prefix_in_carrying_out_its_responsibilities_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport8968
end c6f35f224

-- Original draft: clause:sha256:da6fc4fcd98eee440b55480e99a2d2503b2c1976c59919c40f2745d21b690493
-- 15 U.S.C. § 78k-1 (kernel_status=pass)
namespace c1fda8d6c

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "conduct", object := "study_examining_the_transition", conditions := ["locative_one_penny_increments_also_known_asm_decimalization", "recipient_trading_plus_quoting_securities", "scope_6", "scope_a", "scope_study_plus_report", "scope_tick_size"], exceptions := [], temporal := [] }

theorem shardTransport8960 :
    readRule rule = ("O", "commission",
      "conduct", "study_examining_the_transition",
      ["locative_one_penny_increments_also_known_asm_decimalization", "recipient_trading_plus_quoting_securities", "scope_6", "scope_a", "scope_study_plus_report", "scope_tick_size"], [],
      []) := rfl

#print axioms shardTransport8960
end c1fda8d6c

-- Original draft: clause:sha256:de7e5a421ad0f5f87201fc78fb4dae686b806c8912bc8c1a0ec087b98b28bdf6
-- 15 U.S.C. § 78k-1 (kernel_status=pass)
namespace cb882d05f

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "extend", object := "time", conditions := ["condition_3a05e404ff66", "condition_de9fea1cc339", "purpose_01ab23196191", "purpose_103babd8a630", "purpose_2b74d15b670e", "purpose_74305a7f6509", "purpose_ee8fbb4a3751", "recipient_0558ac24b451", "recipient_a5a4e30a6866"], exceptions := [], temporal := [] }

theorem shardTransport8949 :
    readRule rule = ("P", "commission",
      "extend", "time",
      ["condition_3a05e404ff66", "condition_de9fea1cc339", "purpose_01ab23196191", "purpose_103babd8a630", "purpose_2b74d15b670e", "purpose_74305a7f6509", "purpose_ee8fbb4a3751", "recipient_0558ac24b451", "recipient_a5a4e30a6866"], [],
      []) := rfl

#print axioms shardTransport8949
end cb882d05f

-- Original draft: clause:sha256:f761c5b1fe7d86eee175a098cc37a226e0609ef74da622242ea55291cf691093
-- 15 U.S.C. § 78k-1 (kernel_status=pass)
namespace c6b1ecca1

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_board", action := "report", object := "toward_the_congress", conditions := ["adjunct_8d3b237602c5", "purpose_e888d2729c98"], exceptions := [], temporal := ["before_december_31_1976_the_results_of_such_study_plus_its_recommendations_including_such_recommendations"] }

theorem shardTransport8967 :
    readRule rule = ("O", "advisory_board",
      "report", "toward_the_congress",
      ["adjunct_8d3b237602c5", "purpose_e888d2729c98"], [],
      ["before_december_31_1976_the_results_of_such_study_plus_its_recommendations_including_such_recommendations"]) := rfl

#print axioms shardTransport8967
end c6b1ecca1

-- Registration of usc:us:15:78k-1 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec78k1
