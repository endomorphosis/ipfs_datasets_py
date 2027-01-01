-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1815
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00a6b1feade010528e4471300a1d38b7898870f29715fa14cc9db6f0090201d3
-- 12 U.S.C. § 1815 (kernel_status=pass)
namespace cf2534e25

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_the_corporation", action := "prescribe", object := "regulations_plus_establish_administrative_procedures", conditions := ["adjunct_a1318db5e6ed", "adjunct_fd9b78246e87", "locative_001c16677bdc", "manner_239c2f4b915c", "manner_46068c9bbeae", "object_qualifier_556128f1410a", "purpose_21297bc0438d", "purpose_64a0624a6487", "purpose_e640e6276a19", "recipient_d21ea69706b1", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2734 :
    readRule rule = ("O", "administrative_the_corporation",
      "prescribe", "regulations_plus_establish_administrative_procedures",
      ["adjunct_a1318db5e6ed", "adjunct_fd9b78246e87", "locative_001c16677bdc", "manner_239c2f4b915c", "manner_46068c9bbeae", "object_qualifier_556128f1410a", "purpose_21297bc0438d", "purpose_64a0624a6487", "purpose_e640e6276a19", "recipient_d21ea69706b1", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2734
end cf2534e25

-- Original draft: clause:sha256:013159e7e42c186eb68708334f0f5676084e3996abb2938dbb98fd8c84962bad
-- 12 U.S.C. § 1815 (kernel_status=pass)
namespace c8869e51d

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

def rule : CanonicalRule := { modality := "F", actor := "nondelegation_requirement_the_authority", action := "be_delegated", object := "delegated", conditions := ["actor_qualifier_of_the_board_of_directors_toward_make_any_8217868e", "cross_reference_this_subsection", "manner_board_of_directors", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport2719 :
    readRule rule = ("F", "nondelegation_requirement_the_authority",
      "be_delegated", "delegated",
      ["actor_qualifier_of_the_board_of_directors_toward_make_any_8217868e", "cross_reference_this_subsection", "manner_board_of_directors", "scope_6"], [],
      []) := rfl

#print axioms shardTransport2719
end c8869e51d

-- Original draft: clause:sha256:0876da27936382f6577e6af243978eb1d896144cb781bb4bf06fc2e06bbdfae4
-- 12 U.S.C. § 1815 (kernel_status=pass)
namespace c20e2a058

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

def rule : CanonicalRule := { modality := "P", actor := "such_regulations", action := "impose", object := "differing_requirements", conditions := ["basis_any_factors_whichm", "locative_judgment_of_the_board_of_directors_arem_reasonably_related", "locative_paragraph_4", "recipient_purpose_set_forth"], exceptions := [], temporal := [] }

theorem shardTransport2721 :
    readRule rule = ("P", "such_regulations",
      "impose", "differing_requirements",
      ["basis_any_factors_whichm", "locative_judgment_of_the_board_of_directors_arem_reasonably_related", "locative_paragraph_4", "recipient_purpose_set_forth"], [],
      []) := rfl

#print axioms shardTransport2721
end c20e2a058

-- Original draft: clause:sha256:44c3a807bbc306b42602aabb775032b4f26aee79aeaaddc51d5ff420e8c732ac
-- 12 U.S.C. § 1815 (kernel_status=pass)
namespace c64880c88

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

def rule : CanonicalRule := { modality := "O", actor := "board_of_directors", action := "give", object := "consideration", conditions := ["adjunct_a8607936c2ae", "adjunct_dd7663ca5e11", "condition_4897a4585d0f", "cross_reference_4fdfe3ad1158", "manner_31bf2e16cdb4", "manner_4ae3d9ade2e7", "recipient_3cb3e6cc173c", "recipient_500da4a5a334", "recipient_5cec6f24adf8", "recipient_629825e013d7", "recipient_7490468582d7", "recipient_85c126d8906d", "recipient_87cf2eb2800b", "recipient_95e1e8978f1c", "recipient_bf4533cd0b3d", "recipient_f028af0437ca", "recipient_f25dc8ca4e3b"], exceptions := [], temporal := [] }

theorem shardTransport2720 :
    readRule rule = ("O", "board_of_directors",
      "give", "consideration",
      ["adjunct_a8607936c2ae", "adjunct_dd7663ca5e11", "condition_4897a4585d0f", "cross_reference_4fdfe3ad1158", "manner_31bf2e16cdb4", "manner_4ae3d9ade2e7", "recipient_3cb3e6cc173c", "recipient_500da4a5a334", "recipient_5cec6f24adf8", "recipient_629825e013d7", "recipient_7490468582d7", "recipient_85c126d8906d", "recipient_87cf2eb2800b", "recipient_95e1e8978f1c", "recipient_bf4533cd0b3d", "recipient_f028af0437ca", "recipient_f25dc8ca4e3b"], [],
      []) := rfl

#print axioms shardTransport2720
end c64880c88

-- Original draft: clause:sha256:57a42ac14bafcd495cab90d8b3965fe72db714e0fdb4d10868f65ee4be0df77b
-- 12 U.S.C. § 1815 (kernel_status=pass)
namespace c82841cbb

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

def rule : CanonicalRule := { modality := "P", actor := "application_toward_corporation_required_1", action := "become", object := "insured_depository_institution", conditions := ["actor_qualifier_whichm_ism_engaged_in_the_business_of_receiving_deposits", "locative_general", "locative_paragraphs_2_plus_3_any_depository_institution", "locative_upon_application", "manner_board_of_directors", "manner_corporation_plus_approval", "recipient_plus_examination", "scope_a"], exceptions := ["exception_asm_provided", "exception_trust_funds_asm_defined"], temporal := [] }

theorem shardTransport2717 :
    readRule rule = ("P", "application_toward_corporation_required_1",
      "become", "insured_depository_institution",
      ["actor_qualifier_whichm_ism_engaged_in_the_business_of_receiving_deposits", "locative_general", "locative_paragraphs_2_plus_3_any_depository_institution", "locative_upon_application", "manner_board_of_directors", "manner_corporation_plus_approval", "recipient_plus_examination", "scope_a"], ["exception_asm_provided", "exception_trust_funds_asm_defined"],
      []) := rfl

#print axioms shardTransport2717
end c82841cbb

-- Original draft: clause:sha256:5c30e0d0baef2937b39c8705bf187baa67632f78da9bee6a63302f3539e839d1
-- 12 U.S.C. § 1815 (kernel_status=pass)
namespace c3de046e8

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

def rule : CanonicalRule := { modality := "O", actor := "subordination_the_liability", action := "be_subordinate", object := "in_right_plus_payment", conditions := ["locative_005a3f352f57", "recipient_9379c808ac11", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport2729 :
    readRule rule = ("O", "subordination_the_liability",
      "be_subordinate", "in_right_plus_payment",
      ["locative_005a3f352f57", "recipient_9379c808ac11", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport2729
end c3de046e8

-- Original draft: clause:sha256:67c7ec9b340f47584560370da5525448e38b4b77d3eaa6125d85ce87eb2ea9f8
-- 12 U.S.C. § 1815 (kernel_status=pass)
namespace cc97d27d7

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "endeavor", object := "toward_avoid_imposing_requirements", conditions := ["adjunct_such_banks_whichm_wouldm_unnecessarily_place_them_at_a_competitive_disadvantage", "locative_relation", "recipient_domestically_incorporated_banks", "unclassified_prefix_in_the_implementation_of_its_authority_under_this_subsection_however"], exceptions := [], temporal := [] }

theorem shardTransport2723 :
    readRule rule = ("O", "corporation",
      "endeavor", "toward_avoid_imposing_requirements",
      ["adjunct_such_banks_whichm_wouldm_unnecessarily_place_them_at_a_competitive_disadvantage", "locative_relation", "recipient_domestically_incorporated_banks", "unclassified_prefix_in_the_implementation_of_its_authority_under_this_subsection_however"], [],
      []) := rfl

#print axioms shardTransport2723
end cc97d27d7

-- Original draft: clause:sha256:73cd16e22f69b8ba2bb27bf48a151f1f9f696e28e41293e3cb073375c373d65a
-- 12 U.S.C. § 1815 (kernel_status=pass)
namespace c43282ad8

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

def rule : CanonicalRule := { modality := "O", actor := "condition_throughout_the_period_any_exemption_granted_toward_any_insured_depository_institution_under_subparagraph_a_alt_c_ism", action := "comply", object := "fully", conditions := ["adjunct_regard", "adjunct_restrictions_of_sections_371c_plus_371c_1_of_this_title", "locative_effect_such_insured_depository_institution_plus_all_other_e41830d0", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2736 :
    readRule rule = ("O", "condition_throughout_the_period_any_exemption_granted_toward_any_insured_depository_institution_under_subparagraph_a_alt_c_ism",
      "comply", "fully",
      ["adjunct_regard", "adjunct_restrictions_of_sections_371c_plus_371c_1_of_this_title", "locative_effect_such_insured_depository_institution_plus_all_other_e41830d0", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2736
end c43282ad8

-- Original draft: clause:sha256:8441ad46b7199df558d2c1ebfd16f5a3893e553c96e12075c5833e18cdc7530f
-- 12 U.S.C. § 1815 (kernel_status=pass)
namespace c1b15ca5c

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment", action := "reimburse", object := "such_commonly_controlled_depository_institution_its_pro_rata_share", conditions := ["actor_qualifier_c9c524761882", "condition_fa336f5d923b", "manner_46068c9bbeae", "manner_50d7c8c8ef98", "manner_efe777adc251", "manner_fad76067ea6b", "object_qualifier_68b01a4cf18f", "object_quantifier_bec1687971e3", "recipient_5cec6f24adf8", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport2730 :
    readRule rule = ("O", "adjustment",
      "reimburse", "such_commonly_controlled_depository_institution_its_pro_rata_share",
      ["actor_qualifier_c9c524761882", "condition_fa336f5d923b", "manner_46068c9bbeae", "manner_50d7c8c8ef98", "manner_efe777adc251", "manner_fad76067ea6b", "object_qualifier_68b01a4cf18f", "object_quantifier_bec1687971e3", "recipient_5cec6f24adf8", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport2730
end c1b15ca5c

-- Original draft: clause:sha256:8f211c0955df21ffc7828f20e9bf80e9d491780374bc9adeee5cdd64c0056ea6
-- 12 U.S.C. § 1815 (kernel_status=pass)
namespace c01c2981a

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

def rule : CanonicalRule := { modality := "O", actor := "review_a_judicial_actions", action := "be_reviewable", object := "pursuant", conditions := ["actor_qualifier_of_the_corporation", "recipient_chapter_7_of_title_5", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2733 :
    readRule rule = ("O", "review_a_judicial_actions",
      "be_reviewable", "pursuant",
      ["actor_qualifier_of_the_corporation", "recipient_chapter_7_of_title_5", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2733
end c01c2981a

-- Original draft: clause:sha256:90c5d1ab9d882d3f2a7020bf55d261e6e9f39d76d63d5219de8b6683f1a8c953
-- 12 U.S.C. § 1815 (kernel_status=pass)
namespace c98ba1c8c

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

def rule : CanonicalRule := { modality := "F", actor := "exception", action := "pay", object := "any_fee", conditions := ["actor_qualifier_thatm_becomes_an_insured_depository_institution_by_operation_of", "purpose_certain_depository_institutions_any_depository_institution", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2725 :
    readRule rule = ("F", "exception",
      "pay", "any_fee",
      ["actor_qualifier_thatm_becomes_an_insured_depository_institution_by_operation_of", "purpose_certain_depository_institutions_any_depository_institution", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2725
end c98ba1c8c

-- Original draft: clause:sha256:9ffba4ffa9a4d509a2c9f39533b959880011e19087af7e7a7bedfe917ada5f1f
-- 12 U.S.C. § 1815 (kernel_status=pass)
namespace c31f732bb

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

def rule : CanonicalRule := { modality := "O", actor := "review_requirements", action := "consider", object := "factors", conditions := ["cross_reference_this_subsection", "locative_determining_whether", "locative_in", "locative_reviewing_any_application", "object_qualifier_described", "purpose_insurance", "recipient_approve_the_application", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2718 :
    readRule rule = ("O", "review_requirements",
      "consider", "factors",
      ["cross_reference_this_subsection", "locative_determining_whether", "locative_in", "locative_reviewing_any_application", "object_qualifier_described", "purpose_insurance", "recipient_approve_the_application", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2718
end c31f732bb

-- Original draft: clause:sha256:a18109fc4b2d88999f13149d629e526efd306223e6c8cf01224357192bce2826
-- 12 U.S.C. § 1815 (kernel_status=pass)
namespace cba79a106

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

def rule : EnumeratedObligationRule := { preamble := "Amount of compensation; procedures (A) Use of estimates When an insured depository institution is in default or requires assistance to prevent default, the Corporation", verb := "shall", items := ["(i) in good faith, estimate the amount of the loss the Corporation will incur from such default or assistance", "(ii) if, with respect to such insured depository institution, there is more than 1 commonly controlled insured depository institution, estimate the amount of each such commonly controlled depository institution’s share of such liability", "(iii) advise each commonly controlled depository institution of the Corporation’s estimate of the amount of such institution’s liability for such losses"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2728 :
    readEnumerated rule = ("Amount of compensation; procedures (A) Use of estimates When an insured depository institution is in default or requires assistance to prevent default, the Corporation", "shall", ["(i) in good faith, estimate the amount of the loss the Corporation will incur from such default or assistance", "(ii) if, with respect to such insured depository institution, there is more than 1 commonly controlled insured depository institution, estimate the amount of each such commonly controlled depository institution’s share of such liability", "(iii) advise each commonly controlled depository institution of the Corporation’s estimate of the amount of such institution’s liability for such losses"], ["(2)"], []) := rfl

#print axioms shardTransport2728
end cba79a106

-- Original draft: clause:sha256:b75c2c16d15d28174b7f6537bc7b6c1053ca191191329d0b1d220b28b4359b1e
-- 12 U.S.C. § 1815 (kernel_status=pass)
namespace ca3416276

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_authority_a", action := "exempt", object := "any_insured_depository_institution", conditions := ["adjunct_provisions_of_this_subsection", "condition_corporation_determines_thatm_such_exemption_ism_in_the_ba5dc97c", "locative_general_the_corporation", "locative_its_discretion", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2735 :
    readRule rule = ("P", "waiver_authority_a",
      "exempt", "any_insured_depository_institution",
      ["adjunct_provisions_of_this_subsection", "condition_corporation_determines_thatm_such_exemption_ism_in_the_ba5dc97c", "locative_general_the_corporation", "locative_its_discretion", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2735
end ca3416276

-- Original draft: clause:sha256:b9306e92d77ccb6e182874852a5fbb148ab44ac37fa3921e7d13d8e19d7f7e76
-- 12 U.S.C. § 1815 (kernel_status=pass)
namespace c2d7d3d83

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

def rule : CanonicalRule := { modality := "O", actor := "fee_credited_toward_the_deposit_insurance_fund_the_fee_paid_by_the_depository_institution", action := "be_credited", object := "credited", conditions := ["actor_qualifier_under_paragraph_1", "recipient_deposit_insurance_fund", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2724 :
    readRule rule = ("O", "fee_credited_toward_the_deposit_insurance_fund_the_fee_paid_by_the_depository_institution",
      "be_credited", "credited",
      ["actor_qualifier_under_paragraph_1", "recipient_deposit_insurance_fund", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2724
end c2d7d3d83

-- Original draft: clause:sha256:e0ba4131c35cd8f64c2f63274cd651f06da52a6a25d5b7a94803ceb9750df261
-- 12 U.S.C. § 1815 (kernel_status=pass)
namespace ca05e1d6c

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

def rule : CanonicalRule := { modality := "O", actor := "payment_upon_notice_an_insured_depository_institution", action := "pay", object := "amount_of_any_liability", conditions := ["manner_corporation", "manner_this_subsection", "recipient_corporation_under_subparagraph_a_upon_receipt_of_written_notice", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2727 :
    readRule rule = ("O", "payment_upon_notice_an_insured_depository_institution",
      "pay", "amount_of_any_liability",
      ["manner_corporation", "manner_this_subsection", "recipient_corporation_under_subparagraph_a_upon_receipt_of_written_notice", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2727
end ca05e1d6c

-- Original draft: clause:sha256:efa644bb0f66845a68233336996c74a7aa1ab9374a548c4e5a917aec9181d50d
-- 12 U.S.C. § 1815 (kernel_status=pass)
namespace c8aecba85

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

def rule : CanonicalRule := { modality := "O", actor := "underpayment_cond_the_amount", action := "require", object := "such_commonly_controlled_depository_institution", conditions := ["actor_qualifier_3856e28f7fcd", "manner_50d7c8c8ef98", "manner_94a3c9659c21", "object_quantifier_bec1687971e3", "recipient_5cec6f24adf8", "recipient_7e0baf2e02df", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport2732 :
    readRule rule = ("O", "underpayment_cond_the_amount",
      "require", "such_commonly_controlled_depository_institution",
      ["actor_qualifier_3856e28f7fcd", "manner_50d7c8c8ef98", "manner_94a3c9659c21", "object_quantifier_bec1687971e3", "recipient_5cec6f24adf8", "recipient_7e0baf2e02df", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport2732
end c8aecba85

-- Original draft: clause:sha256:f13cd4e3de596d10a18f81fc929cb53da228b29731032e7d746173372059bc3d
-- 12 U.S.C. § 1815 (kernel_status=pass)
namespace c8dce8a2a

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

def rule : CanonicalRule := { modality := "P", actor := "corporation", action := "require", object := "of_any_given_bank_larger_deposits", conditions := ["condition_cond", "cross_reference_this_section", "locative_alt_becomes_such_thatm_the_deposits_of_bonds_plus_assets_otherwisem_required", "locative_judgment_of_the_corporation_the_situation_of_thatm_462fe3ad", "locative_paragraph_4", "object_qualifier_of_bonds_plus_assets_thanm", "object_qualifier_required_under_paragraph_2_of_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2722 :
    readRule rule = ("P", "corporation",
      "require", "of_any_given_bank_larger_deposits",
      ["condition_cond", "cross_reference_this_section", "locative_alt_becomes_such_thatm_the_deposits_of_bonds_plus_assets_otherwisem_required", "locative_judgment_of_the_corporation_the_situation_of_thatm_462fe3ad", "locative_paragraph_4", "object_qualifier_of_bonds_plus_assets_thanm", "object_qualifier_required_under_paragraph_2_of_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2722
end c8dce8a2a

-- Original draft: clause:sha256:fed7c459fa2dcced123baf2aa4b0595c7b5b14eec6394830ba281f7455cca6fc
-- 12 U.S.C. § 1815 (kernel_status=pass)
namespace cf731c282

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

def rule : CanonicalRule := { modality := "O", actor := "liability", action := "be_liable", object := "liable", conditions := ["actor_qualifier_6aa7768c2c70", "adjunct_4a2030318a84", "locative_001c16677bdc", "locative_3ac233c6d8ac", "manner_46068c9bbeae", "manner_47e31104c289", "purpose_10d8ecfa2208", "recipient_14e1ce64a67b", "scope_82386a7ffd73"], exceptions := [], temporal := ["after_august_9_1989"] }

theorem shardTransport2726 :
    readRule rule = ("O", "liability",
      "be_liable", "liable",
      ["actor_qualifier_6aa7768c2c70", "adjunct_4a2030318a84", "locative_001c16677bdc", "locative_3ac233c6d8ac", "manner_46068c9bbeae", "manner_47e31104c289", "purpose_10d8ecfa2208", "recipient_14e1ce64a67b", "scope_82386a7ffd73"], [],
      ["after_august_9_1989"]) := rfl

#print axioms shardTransport2726
end cf731c282

-- Registration of usc:us:12:1815 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1815
