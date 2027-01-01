-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3035
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:33be71d410ad28386339a1e2c644294306907f4c9a4c1314f640ab512955b208
-- 38 U.S.C. § 3035 (kernel_status=pass)
namespace cdc40a498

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

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "be_made", object := "from_funds_appropriated", conditions := ["adjunct_post_vietnam_era_veterans_education_account_pursuant", "adjunct_transfers", "purpose_entitlement_earned_under_subchapter_ii_of_this_chapter", "purpose_payment_of_readjustment_benefits_plus", "recipient_alt_otherwisem_available", "recipient_the_department_of_veterans_affairs", "recipient_toward", "scope_1", "scope_b"], exceptions := ["exception_exceptm_toward_the_extent_provided_in_paragraphs_2_3_plus_4"], temporal := [] }

theorem shardTransport1898 :
    readRule rule = ("O", "payments",
      "be_made", "from_funds_appropriated",
      ["adjunct_post_vietnam_era_veterans_education_account_pursuant", "adjunct_transfers", "purpose_entitlement_earned_under_subchapter_ii_of_this_chapter", "purpose_payment_of_readjustment_benefits_plus", "recipient_alt_otherwisem_available", "recipient_the_department_of_veterans_affairs", "recipient_toward", "scope_1", "scope_b"], ["exception_exceptm_toward_the_extent_provided_in_paragraphs_2_3_plus_4"],
      []) := rfl

#print axioms shardTransport1898
end cdc40a498

-- Original draft: clause:sha256:37e1c475bf495a6e02ca55cf47756d20d29006b53c1c107565c10636b4551af9
-- 38 U.S.C. § 3035 (kernel_status=pass)
namespace cadf7fd3a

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

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "be_made", object := "made", conditions := ["adjunct_a_funds_appropriated_alt_otherwisem_available", "adjunct_funds_appropriated_alt_otherwisem_available", "condition_first_600_of_such_benefits_paid", "condition_payments", "cross_reference_this_chapter", "locative_excess_of_600", "locative_same_proportion_asm_the_fund_described", "locative_subclause_a_alt_c_of_this_clause_arem_used", "locative_subclause_b_of_this_clause_plus_the_funds_described", "purpose_payment_of_readjustment_benefits_b_the_department_of_953a1f2d", "purpose_payment_of_readjustment_benefits_plus_2", "purpose_such_benefits", "purpose_tutorial_assistance_benefits_under", "recipient_department_of_homeland_security", "recipient_department_of_veterans_affairs", "recipient_individual", "recipient_pay_the_educational_assistance_allowance", "scope_1", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1905 :
    readRule rule = ("O", "payments",
      "be_made", "made",
      ["adjunct_a_funds_appropriated_alt_otherwisem_available", "adjunct_funds_appropriated_alt_otherwisem_available", "condition_first_600_of_such_benefits_paid", "condition_payments", "cross_reference_this_chapter", "locative_excess_of_600", "locative_same_proportion_asm_the_fund_described", "locative_subclause_a_alt_c_of_this_clause_arem_used", "locative_subclause_b_of_this_clause_plus_the_funds_described", "purpose_payment_of_readjustment_benefits_b_the_department_of_953a1f2d", "purpose_payment_of_readjustment_benefits_plus_2", "purpose_such_benefits", "purpose_tutorial_assistance_benefits_under", "recipient_department_of_homeland_security", "recipient_department_of_veterans_affairs", "recipient_individual", "recipient_pay_the_educational_assistance_allowance", "scope_1", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1905
end cadf7fd3a

-- Original draft: clause:sha256:97989420ea907e180988d1114db74666e40dc397c0cfbf3db83ab69bd3e4ede0
-- 38 U.S.C. § 3035 (kernel_status=pass)
namespace c4c25ab84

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

def rule : CanonicalRule := { modality := "O", actor := "funds", action := "be_transferred", object := "transferred", conditions := ["adjunct_appropriations_made", "cross_reference_this_chapter", "manner_secretary_of_benefits", "object_qualifier_asm_necessary", "purpose_payment", "recipient_be_paid", "recipient_department_of_homeland_security", "recipient_department_of_veterans_affairs"], exceptions := [], temporal := [] }

theorem shardTransport1903 :
    readRule rule = ("O", "funds",
      "be_transferred", "transferred",
      ["adjunct_appropriations_made", "cross_reference_this_chapter", "manner_secretary_of_benefits", "object_qualifier_asm_necessary", "purpose_payment", "recipient_be_paid", "recipient_department_of_homeland_security", "recipient_department_of_veterans_affairs"], [],
      []) := rfl

#print axioms shardTransport1903
end c4c25ab84

-- Original draft: clause:sha256:9a0b50f39f701fffd2c81c4df98547410df2c7ab9bd11d485b2451308b67c21a
-- 38 U.S.C. § 3035 (kernel_status=pass)
namespace cf9f95be1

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_made", object := "made", conditions := ["adjunct_department_of_defense_education_benefits_fund_established_under_b", "adjunct_funds_appropriated_alt_otherwisem_available", "adjunct_post_vietnam_era_veterans_education_account_established_pursuant", "condition_any_individual_described", "condition_increase", "cross_reference_section_3018a", "locative_payments_made_under", "locative_section_3018a_a_3_3018b_a_1_c_1b66741b", "locative_subparagraphs_b_plus_c_of_this_paragraph", "purpose_entitlements_established", "purpose_payment_of_readjustment_benefits_plus_c", "recipient_department_of_veterans_affairs", "recipient_toward", "scope_3", "scope_a"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport1899 :
    readRule rule = ("O", "payment",
      "be_made", "made",
      ["adjunct_department_of_defense_education_benefits_fund_established_under_b", "adjunct_funds_appropriated_alt_otherwisem_available", "adjunct_post_vietnam_era_veterans_education_account_established_pursuant", "condition_any_individual_described", "condition_increase", "cross_reference_section_3018a", "locative_payments_made_under", "locative_section_3018a_a_3_3018b_a_1_c_1b66741b", "locative_subparagraphs_b_plus_c_of_this_paragraph", "purpose_entitlements_established", "purpose_payment_of_readjustment_benefits_plus_c", "recipient_department_of_veterans_affairs", "recipient_toward", "scope_3", "scope_a"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport1899
end cf9f95be1

-- Original draft: clause:sha256:a55730dea9078bcefb1ab56a6f7ddf40942ec35daee138c0ededc446f3cb77af
-- 38 U.S.C. § 3035 (kernel_status=pass)
namespace c2b900728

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

def rule : CanonicalRule := { modality := "O", actor := "funds", action := "be_transferred", object := "transferred", conditions := ["adjunct_department_of_defense_education_benefits_fund", "adjunct_such_fund_asm_necessary_plus", "cross_reference_this_chapter", "locative_under", "manner_agreements_entered", "manner_secretary_of_benefits", "manner_secretary_the_secretary_of_defense_plus_the_secretary_of_the_treasury", "purpose_payment", "recipient_be_paid", "recipient_department_of_veterans_affairs", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1902 :
    readRule rule = ("O", "funds",
      "be_transferred", "transferred",
      ["adjunct_department_of_defense_education_benefits_fund", "adjunct_such_fund_asm_necessary_plus", "cross_reference_this_chapter", "locative_under", "manner_agreements_entered", "manner_secretary_of_benefits", "manner_secretary_the_secretary_of_defense_plus_the_secretary_of_the_treasury", "purpose_payment", "recipient_be_paid", "recipient_department_of_veterans_affairs", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1902
end c2b900728

-- Original draft: clause:sha256:a6172c1e7b2d2e5e2e406ca993d62458b63da1186f4429a03b453e4f6a30b4ec
-- 38 U.S.C. § 3035 (kernel_status=pass)
namespace c4ac589e0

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

def rule : CanonicalRule := { modality := "O", actor := "educational_assistance_programs_established_by_this_chapter", action := "be_administered", object := "administered", conditions := ["manner_department_of_veterans_affairs", "scope_a"], exceptions := ["exception_exceptm_toward_the_extent_otherwisem_specifically_provided_in_this_chapter"], temporal := [] }

theorem shardTransport1897 :
    readRule rule = ("O", "educational_assistance_programs_established_by_this_chapter",
      "be_administered", "administered",
      ["manner_department_of_veterans_affairs", "scope_a"], ["exception_exceptm_toward_the_extent_otherwisem_specifically_provided_in_this_chapter"],
      []) := rfl

#print axioms shardTransport1897
end c4ac589e0

-- Original draft: clause:sha256:c47a0d130e819915b83a3acf51a9b8d930541d84b3d796aa1d35a0bb8ac73feb
-- 38 U.S.C. § 3035 (kernel_status=pass)
namespace c8d7fc824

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_plus_the_secretary", action := "enter", object := "into_an_agreement", conditions := ["actor_qualifier_of_homeland_security", "locative_whichm_such_transfers_arem", "purpose_manner", "recipient_be_made"], exceptions := [], temporal := [] }

theorem shardTransport1904 :
    readRule rule = ("O", "secretary_plus_the_secretary",
      "enter", "into_an_agreement",
      ["actor_qualifier_of_homeland_security", "locative_whichm_such_transfers_arem", "purpose_manner", "recipient_be_made"], [],
      []) := rfl

#print axioms shardTransport1904
end c8d7fc824

-- Original draft: clause:sha256:cd0c10bae7b1274a3be4782fdafa32a633eda897acc3a794a3e0d670bed1a3f6
-- 38 U.S.C. § 3035 (kernel_status=pass)
namespace cc6a1f4a2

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

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "be_made", object := "from_the_department", conditions := ["adjunct_appropriations_made", "object_qualifier_of_defense_education_benefits_fund_established_under_alt", "purpose_educational_assistance_provided_under_subchapter_iii_of_this_chapter", "recipient_department_of_homeland_security_asm_appropriate", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1901 :
    readRule rule = ("O", "payments",
      "be_made", "from_the_department",
      ["adjunct_appropriations_made", "object_qualifier_of_defense_education_benefits_fund_established_under_alt", "purpose_educational_assistance_provided_under_subchapter_iii_of_this_chapter", "recipient_department_of_homeland_security_asm_appropriate", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1901
end cc6a1f4a2

-- Original draft: clause:sha256:f971be51028481adfb3b967b02d71fa242224629917524741661496b8f85fda5
-- 38 U.S.C. § 3035 (kernel_status=pass)
namespace c774fe697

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

def rule : CanonicalRule := { modality := "O", actor := "payments_attributable_toward_the_increased_usage", action := "be_made", object := "from_the_department", conditions := ["actor_qualifier_of_benefits_asm_a_result_of_transfers_of_60df5eb9", "adjunct_appropriations_made", "object_qualifier_of_defense_education_benefits_fund_established_under_alt", "recipient_department_of_transportation_asm_appropriate", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1900 :
    readRule rule = ("O", "payments_attributable_toward_the_increased_usage",
      "be_made", "from_the_department",
      ["actor_qualifier_of_benefits_asm_a_result_of_transfers_of_60df5eb9", "adjunct_appropriations_made", "object_qualifier_of_defense_education_benefits_fund_established_under_alt", "recipient_department_of_transportation_asm_appropriate", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1900
end c774fe697

-- Registration of usc:us:38:3035 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3035
