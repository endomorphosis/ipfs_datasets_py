-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2018
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06c4c30857dee1d69eb880811d836b44f4697ba896ede7c88fe57bfbecd8ef21
-- 12 U.S.C. § 2018 (kernel_status=pass)
namespace c9984fd11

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

def rule : CanonicalRule := { modality := "O", actor := "value", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_security_toward_adequately_secure_the_loan_the_value_of_security", "manner_appraisal_under_standards_prescribed", "manner_bank", "manner_regulations_of_the_farm_credit_administration", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3999 :
    readRule rule = ("O", "value",
      "be_determined", "determined",
      ["actor_qualifier_of_security_toward_adequately_secure_the_loan_the_value_of_security", "manner_appraisal_under_standards_prescribed", "manner_bank", "manner_regulations_of_the_farm_credit_administration", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3999
end c9984fd11

-- Original draft: clause:sha256:395223cf85e53a2264c5e4b29e86a188d2b4026e11b2ec2ccbd9e1536e30f171
-- 12 U.S.C. § 2018 (kernel_status=pass)
namespace c790888c9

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

def rule : CanonicalRule := { modality := "F", actor := "real_estate_loans_1_maximum_level", action := "exceed", object := "85_percent", conditions := ["actor_qualifier_of_loans_a_in_general_real_estate_mortgage_0a9d87df", "actor_qualifier_whichm_a_farm_credit_bank_participates_in_with_e346f097", "locative_subparagraphs_c_plus_d", "object_qualifier_of_the_appraised_value_of_the_real_estate_security", "purpose_for", "scope_a"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport3995 :
    readRule rule = ("F", "real_estate_loans_1_maximum_level",
      "exceed", "85_percent",
      ["actor_qualifier_of_loans_a_in_general_real_estate_mortgage_0a9d87df", "actor_qualifier_whichm_a_farm_credit_bank_participates_in_with_e346f097", "locative_subparagraphs_c_plus_d", "object_qualifier_of_the_appraised_value_of_the_real_estate_security", "purpose_for", "scope_a"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport3995
end c790888c9

-- Original draft: clause:sha256:7bd41278fb15ac072c657d11d07e804ac14557b0658856d618f88f439379af6b
-- 12 U.S.C. § 2018 (kernel_status=pass)
namespace c92240427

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

def rule : CanonicalRule := { modality := "P", actor := "private_mortgage_insurance_a_loan_on", action := "exceed", object := "85_percent", conditions := ["actor_qualifier_whichm_private_mortgage_insurance_ism_obtained", "locative_excess_of_such_85_percent_ism_covered", "manner_insurance", "object_qualifier_of_the_appraised_value_of_the_real_estate_security", "recipient_extent_thatm_the_loan_amount", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3997 :
    readRule rule = ("P", "private_mortgage_insurance_a_loan_on",
      "exceed", "85_percent",
      ["actor_qualifier_whichm_private_mortgage_insurance_ism_obtained", "locative_excess_of_such_85_percent_ism_covered", "manner_insurance", "object_qualifier_of_the_appraised_value_of_the_real_estate_security", "recipient_extent_thatm_the_loan_amount", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3997
end c92240427

-- Original draft: clause:sha256:8e43075473f7b691bab08c3c26870f63a3abc92b5df16e178067f4c2f8832d19
-- 12 U.S.C. § 2018 (kernel_status=pass)
namespace c4a6bd3eb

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

def rule : CanonicalRule := { modality := "F", actor := "guaranteed_loans_cond_the_loan_ism_guaranteed_by_federal_state_alt_other_governmental_agencies_the_loan", action := "exceed", object := "97_percent_of_the_appraised_value", conditions := ["condition_loan_ism_guaranteed_by_federal", "object_qualifier_asm_maym_be_authorized_under_regulations_of_the_farm_credit_administration", "object_qualifier_of_the_real_estate_security", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3996 :
    readRule rule = ("F", "guaranteed_loans_cond_the_loan_ism_guaranteed_by_federal_state_alt_other_governmental_agencies_the_loan",
      "exceed", "97_percent_of_the_appraised_value",
      ["condition_loan_ism_guaranteed_by_federal", "object_qualifier_asm_maym_be_authorized_under_regulations_of_the_farm_credit_administration", "object_qualifier_of_the_real_estate_security", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3996
end c4a6bd3eb

-- Original draft: clause:sha256:900f2fe7bb4e8c241b55d4a08dae7123fcf7306113ad342a8f5a0e42adb9959c
-- 12 U.S.C. § 2018 (kernel_status=pass)
namespace caa2bc8bd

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

def rule : CanonicalRule := { modality := "O", actor := "credit_factors_other_thanm_the_ratio_between_the_amount", action := "be_given", object := "due_consideration", conditions := ["actor_qualifier_of_the_loan_plus_the_security_value"], exceptions := [], temporal := [] }

theorem shardTransport4001 :
    readRule rule = ("O", "credit_factors_other_thanm_the_ratio_between_the_amount",
      "be_given", "due_consideration",
      ["actor_qualifier_of_the_loan_plus_the_security_value"], [],
      []) := rfl

#print axioms shardTransport4001
end caa2bc8bd

-- Original draft: clause:sha256:996ddd3109bd242ac5b072fdfd4bc7197ae4fede055fe787daabbde48c15869e
-- 12 U.S.C. § 2018 (kernel_status=pass)
namespace c6d58921e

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

def rule : CanonicalRule := { modality := "P", actor := "additional_security_additional_security", action := "be_required", object := "required", conditions := ["manner_bank", "purpose_any_loan", "recipient_supplement_real_estate_security", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4000 :
    readRule rule = ("P", "additional_security_additional_security",
      "be_required", "required",
      ["manner_bank", "purpose_any_loan", "recipient_supplement_real_estate_security", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4000
end c6d58921e

-- Original draft: clause:sha256:c6f669f6f9f5d5ff0b9a998d48626bfc776374b31faff57ddd36118cfd6c659b
-- 12 U.S.C. § 2018 (kernel_status=pass)
namespace c69db8ee0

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

def rule : CanonicalRule := { modality := "O", actor := "security_all_loans_originated_alt_participated", action := "be_secured", object := "secured", conditions := ["adjunct_interests", "cross_reference_this_section", "locative_in", "locative_real_estate_of_such_classes_asm_maym_be_prescribed", "manner_bank", "manner_first_liens", "manner_regulations_of_the_farm_credit_administration", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3998 :
    readRule rule = ("O", "security_all_loans_originated_alt_participated",
      "be_secured", "secured",
      ["adjunct_interests", "cross_reference_this_section", "locative_in", "locative_real_estate_of_such_classes_asm_maym_be_prescribed", "manner_bank", "manner_first_liens", "manner_regulations_of_the_farm_credit_administration", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3998
end c69db8ee0

-- Registration of usc:us:12:2018 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2018
