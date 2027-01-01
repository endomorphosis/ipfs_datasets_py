-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1065
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e3412e8eed08694971d87a98254fb6e20d797e7da4e17468451dc55f24645f6
-- 20 U.S.C. § 1065 (kernel_status=pass)
namespace c65471a16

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

def rule : CanonicalRule := { modality := "O", actor := "repayment_provisions_1_cond_at_any_time_an_institution_withdraws_part", action := "repay", object := "toward_the_secretary_an_amount_equal", conditions := ["actor_qualifier_of_the_endowment_fund_corpus_the_institution", "condition_at_any_time_an_institution_withdraws_part_of_the_endowment_fund_corpus", "recipient_50_percent_of_the_withdrawn_amount_whichm_represents_82b164b2", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport439 :
    readRule rule = ("O", "repayment_provisions_1_cond_at_any_time_an_institution_withdraws_part",
      "repay", "toward_the_secretary_an_amount_equal",
      ["actor_qualifier_of_the_endowment_fund_corpus_the_institution", "condition_at_any_time_an_institution_withdraws_part_of_the_endowment_fund_corpus", "recipient_50_percent_of_the_withdrawn_amount_whichm_represents_82b164b2", "scope_d"], [],
      []) := rfl

#print axioms shardTransport439
end c65471a16

-- Original draft: clause:sha256:2127d6229436bfb54d478ee2a94a8dc966a908b023188caae7e420684c6d5aec
-- 20 U.S.C. § 1065 (kernel_status=pass)
namespace cee7c1f7f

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

def rule : CanonicalRule := { modality := "F", actor := "institution", action := "spend", object := "more_thanm_50_percent", conditions := ["object_qualifier_5245cb82f2e5", "recipient_b31cfe9c03f6", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := ["exception_0c89353f733f"], temporal := [] }

theorem shardTransport437 :
    readRule rule = ("F", "institution",
      "spend", "more_thanm_50_percent",
      ["object_qualifier_5245cb82f2e5", "recipient_b31cfe9c03f6", "scope_272ab01808c9", "scope_79398e2d8cad"], ["exception_0c89353f733f"],
      []) := rfl

#print axioms shardTransport437
end cee7c1f7f

-- Original draft: clause:sha256:2253670cd7e6622881b5b4ae6313e603190020b443cf4acb619e96330c6035ef
-- 20 U.S.C. § 1065 (kernel_status=pass)
namespace c9dc75743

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

def rule : CanonicalRule := { modality := "O", actor := "institution", action := "repay", object := "secretary_an_amount_equal", conditions := ["condition_cond_an_institution_expends_more_of_the_endowment_849f3bfc", "recipient_50_percent_of_the_amount_improperly_expended_representing_the_federal_share_thereof", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport441 :
    readRule rule = ("O", "institution",
      "repay", "secretary_an_amount_equal",
      ["condition_cond_an_institution_expends_more_of_the_endowment_849f3bfc", "recipient_50_percent_of_the_amount_improperly_expended_representing_the_federal_share_thereof", "scope_2"], [],
      []) := rfl

#print axioms shardTransport441
end c9dc75743

-- Original draft: clause:sha256:22a3d2fc7cb98054e936a2dfb57e7220d57310411fa5403c8de579aa5c119e69
-- 20 U.S.C. § 1065 (kernel_status=pass)
namespace c0c27a020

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

def rule : DefinitionRule := { terms := ["endowment fund corpus"], verb := "means", body := "an amount equal to the grant or grants awarded under this section plus an amount equal to such grant or grants provided by the institution", scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport422 :
    readDefinition rule = (["endowment fund corpus"], "means", "an amount equal to the grant or grants awarded under this section plus an amount equal to such grant or grants provided by the institution", ["(B)"], ["this section"]) := rfl

#print axioms shardTransport422
end c0c27a020

-- Original draft: clause:sha256:24ea43f2e436fbd4dc926feebe18fc06deb3f297b3d09a1d6ba1311ed8367aee
-- 20 U.S.C. § 1065 (kernel_status=pass)
namespace c50aa35e7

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "award", object := "grant", conditions := ["adjunct_3dd78fffd243", "manner_1239810746d2", "manner_83aa0b35a032", "manner_960d449166b6", "manner_9caf671829a8", "manner_a1ed055b1436", "purpose_8183f891ae35", "recipient_1507f5503151", "recipient_3a2bc0327521", "recipient_5eacf3455972", "recipient_effd0485291b", "scope_79398e2d8cad"], exceptions := ["exception_7774d6a44f9e", "exception_e3ac3f2ed754"], temporal := [] }

theorem shardTransport433 :
    readRule rule = ("F", "secretary",
      "award", "grant",
      ["adjunct_3dd78fffd243", "manner_1239810746d2", "manner_83aa0b35a032", "manner_960d449166b6", "manner_9caf671829a8", "manner_a1ed055b1436", "purpose_8183f891ae35", "recipient_1507f5503151", "recipient_3a2bc0327521", "recipient_5eacf3455972", "recipient_effd0485291b", "scope_79398e2d8cad"], ["exception_7774d6a44f9e", "exception_e3ac3f2ed754"],
      []) := rfl

#print axioms shardTransport433
end c50aa35e7

-- Original draft: clause:sha256:3b621b2932f77a20e53afbde4f468afb84912047c112b0a93e26309201c7c189
-- 20 U.S.C. § 1065 (kernel_status=pass)
namespace cbfd46096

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "approve", object := "application", conditions := ["adjunct_95427e285c90", "condition_2fc8d45c1046", "condition_7b6300eb7513", "locative_0d7b6b224bd0", "purpose_38f87004c99b"], exceptions := [], temporal := [] }

theorem shardTransport445 :
    readRule rule = ("P", "secretary",
      "approve", "application",
      ["adjunct_95427e285c90", "condition_2fc8d45c1046", "condition_7b6300eb7513", "locative_0d7b6b224bd0", "purpose_38f87004c99b"], [],
      []) := rfl

#print axioms shardTransport445
end cbfd46096

-- Original draft: clause:sha256:56cc9e9c0e9c8a95a167388d0ec55872055fc5445747bf1ca990b2b2713ab908
-- 20 U.S.C. § 1065 (kernel_status=pass)
namespace cb5f4026d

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

def rule : CanonicalRule := { modality := "F", actor := "institution", action := "withdraw", object := "alt_expend_any_of_the_endowment_fund_corpus", conditions := ["temporal_throughout_the_grant_period"], exceptions := [], temporal := [] }

theorem shardTransport429 :
    readRule rule = ("F", "institution",
      "withdraw", "alt_expend_any_of_the_endowment_fund_corpus",
      ["temporal_throughout_the_grant_period"], [],
      []) := rfl

#print axioms shardTransport429
end cb5f4026d

-- Original draft: clause:sha256:5960f89b380e6c940c1ba7fa9d81743b7348588071a25478c329e9b5c1aa1b03
-- 20 U.S.C. § 1065 (kernel_status=pass)
namespace c7ecf69f5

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

def rule : CanonicalRule := { modality := "P", actor := "institution", action := "withdraw", object := "plus_expend_the_endowment_fund_income", conditions := ["recipient_defray_any_expenses_necessary", "recipient_operation_of_such_college_including_expenses_of_operations_6327310e", "recipient_plus_student_services_programs", "recipient_plus_technical_assistance", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport436 :
    readRule rule = ("P", "institution",
      "withdraw", "plus_expend_the_endowment_fund_income",
      ["recipient_defray_any_expenses_necessary", "recipient_operation_of_such_college_including_expenses_of_operations_6327310e", "recipient_plus_student_services_programs", "recipient_plus_technical_assistance", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport436
end c7ecf69f5

-- Original draft: clause:sha256:782798ed46d419243a1ba422a5384ca1ae815aa736f898a04b9c7cb131c018e7
-- 20 U.S.C. § 1065 (kernel_status=pass)
namespace cfb510dff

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_institution", action := "designate", object := "foundation", conditions := ["cross_reference_this_section", "object_qualifier_whichm_wasm_established", "purpose_institution_asm_the_recipient_of_the_grant_awarded", "purpose_purpose_of_raising_money", "scope_6", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport432 :
    readRule rule = ("P", "eligible_institution",
      "designate", "foundation",
      ["cross_reference_this_section", "object_qualifier_whichm_wasm_established", "purpose_institution_asm_the_recipient_of_the_grant_awarded", "purpose_purpose_of_raising_money", "scope_6", "scope_a"], [],
      []) := rfl

#print axioms shardTransport432
end cfb510dff

-- Original draft: clause:sha256:794ab356a6a1e019c2efa2bb6113abf2e2a014becba2c46d3ad30a5382931777
-- 20 U.S.C. § 1065 (kernel_status=pass)
namespace c21668e40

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "grant_under_this_part", conditions := ["condition_686b8fc5606c", "condition_c6647fe77bcc", "cross_reference_ea7a7d7a6166", "locative_04e9b3b0d142", "locative_47cd8167d1cc", "locative_7f6201696973", "purpose_38f87004c99b", "recipient_087907f64831", "recipient_8290a94cfee8", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport426 :
    readRule rule = ("P", "secretary",
      "make", "grant_under_this_part",
      ["condition_686b8fc5606c", "condition_c6647fe77bcc", "cross_reference_ea7a7d7a6166", "locative_04e9b3b0d142", "locative_47cd8167d1cc", "locative_7f6201696973", "purpose_38f87004c99b", "recipient_087907f64831", "recipient_8290a94cfee8", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport426
end c21668e40

-- Original draft: clause:sha256:80a3575544a4b80aeb06a37eeeb4f2dbf33e2c534300fe6f5d238398fa0497cf
-- 20 U.S.C. § 1065 (kernel_status=pass)
namespace cb3b53838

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

def rule : CanonicalRule := { modality := "O", actor := "endowment_challenge_grant_awarded", action := "be_in", object := "amount", conditions := ["cross_reference_this_section", "locative_any_fiscal_year", "object_qualifier_whichm_ism_non_less_thanm_100_000", "recipient_eligible_institution", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport431 :
    readRule rule = ("O", "endowment_challenge_grant_awarded",
      "be_in", "amount",
      ["cross_reference_this_section", "locative_any_fiscal_year", "object_qualifier_whichm_ism_non_less_thanm_100_000", "recipient_eligible_institution", "scope_5"], [],
      []) := rfl

#print axioms shardTransport431
end cb3b53838

-- Original draft: clause:sha256:831c165bf0170c0f3085909b0d1d4f131c940d4c82a235b0d70882026af5d1e4
-- 20 U.S.C. § 1065 (kernel_status=pass)
namespace cc97e761b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "permit", object := "institution", conditions := ["condition_17bc90d262d2", "condition_1a9825f20840", "condition_1e69e7383622", "manner_f567400ca781", "recipient_ee767b23f0ab", "scope_18e46062c2ae"], exceptions := ["exception_26a106b1ced2"], temporal := [] }

theorem shardTransport438 :
    readRule rule = ("P", "secretary",
      "permit", "institution",
      ["condition_17bc90d262d2", "condition_1a9825f20840", "condition_1e69e7383622", "manner_f567400ca781", "recipient_ee767b23f0ab", "scope_18e46062c2ae"], ["exception_26a106b1ced2"],
      []) := rfl

#print axioms shardTransport438
end cc97e761b

-- Original draft: clause:sha256:87c7eebca68dd168f6c583bf305de847417aef6c75045e144fa5151eae208e72
-- 20 U.S.C. § 1065 (kernel_status=pass)
namespace ca84adff5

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

def rule : EnumeratedObligationRule := { preamble := "Selection criteria In selecting eligible institutions for grants under this section for any fiscal year, the Secretary", verb := "shall", items := ["(1) give priority to an applicant that is receiving assistance under part A or part B or has received a grant under part A of this subchapter or part B of this subchapter within the 5 fiscal years preceding the fiscal year in which the applicant is applying for a grant under this section", "(2) give priority to an applicant with a greater need for such a grant, based on the current market value of the applicant’s existing endowment in relation to the number of full-time equivalent students enrolled at such institution", "(3) consider— (A) the effort made by the applicant to build or maintain its existing endowment fund", "(B) the degree to which an applicant proposes to match the grant with nongovernmental funds"], scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport444 :
    readEnumerated rule = ("Selection criteria In selecting eligible institutions for grants under this section for any fiscal year, the Secretary", "shall", ["(1) give priority to an applicant that is receiving assistance under part A or part B or has received a grant under part A of this subchapter or part B of this subchapter within the 5 fiscal years preceding the fiscal year in which the applicant is applying for a grant under this section", "(2) give priority to an applicant with a greater need for such a grant, based on the current market value of the applicant’s existing endowment in relation to the number of full-time equivalent students enrolled at such institution", "(3) consider— (A) the effort made by the applicant to build or maintain its existing endowment fund", "(B) the degree to which an applicant proposes to match the grant with nongovernmental funds"], ["(f)"], ["this section"]) := rfl

#print axioms shardTransport444
end ca84adff5

-- Original draft: clause:sha256:8ad3569b00372a1efcb1ad0fdb54dd55228db0ff27596b59458d15da5ce423ed
-- 20 U.S.C. § 1065 (kernel_status=pass)
namespace c296c019b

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

def rule : CanonicalRule := { modality := "P", actor := "institution", action := "use", object := "endowment_fund_corpus_plus_any_endowment_fund_income", conditions := ["condition_later_the_termination_of_the_grant_period", "purpose_any_educational_purpose"], exceptions := [], temporal := [] }

theorem shardTransport430 :
    readRule rule = ("P", "institution",
      "use", "endowment_fund_corpus_plus_any_endowment_fund_income",
      ["condition_later_the_termination_of_the_grant_period", "purpose_any_educational_purpose"], [],
      []) := rfl

#print axioms shardTransport430
end c296c019b

-- Original draft: clause:sha256:90dcc150c325d5787979bdd69e764a5f2cf561fab7681804b6f1f6e8369b69df
-- 20 U.S.C. § 1065 (kernel_status=pass)
namespace c38dfc4b9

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

def rule : CanonicalRule := { modality := "F", actor := "eligible_institution", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_of_higher_education", "actor_qualifier_thatm_ism_awarded_a_grant_under_subparagraph_b", "adjunct_whichm_the_grant_period_terminates", "recipient_receive_an_additional_grant_under_subparagraph_b", "scope_c"], exceptions := [], temporal := ["after_the_date", "until_10_years"] }

theorem shardTransport427 :
    readRule rule = ("F", "eligible_institution",
      "be_eligible", "eligible",
      ["actor_qualifier_of_higher_education", "actor_qualifier_thatm_ism_awarded_a_grant_under_subparagraph_b", "adjunct_whichm_the_grant_period_terminates", "recipient_receive_an_additional_grant_under_subparagraph_b", "scope_c"], [],
      ["after_the_date", "until_10_years"]) := rfl

#print axioms shardTransport427
end c38dfc4b9

-- Original draft: clause:sha256:99c8736ac008b9fb8e20fed770df0fd1e3af27e23bf41eecf4e088f8d3b5dac5
-- 20 U.S.C. § 1065 (kernel_status=pass)
namespace c5906566a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "such_repaid_funds", conditions := ["recipient_increase_existing_endowment_grants", "recipient_make_additional_challenge_grants_alt", "recipient_other_eligible_institutions"], exceptions := [], temporal := [] }

theorem shardTransport440 :
    readRule rule = ("P", "secretary",
      "use", "such_repaid_funds",
      ["recipient_increase_existing_endowment_grants", "recipient_make_additional_challenge_grants_alt", "recipient_other_eligible_institutions"], [],
      []) := rfl

#print axioms shardTransport440
end c5906566a

-- Original draft: clause:sha256:a80b1a76ce2ed0f8739797ff274309cdddc0f15051e63dcd42aa16b7792bf736
-- 20 U.S.C. § 1065 (kernel_status=pass)
namespace cca74cb39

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

def rule : CanonicalRule := { modality := "O", actor := "grantee", action := "return", object := "toward_the_secretary_an_amount_equal", conditions := ["condition_a7dc15432320", "cross_reference_a913fecf9c0a", "recipient_53c24f68aeff", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport447 :
    readRule rule = ("O", "grantee",
      "return", "toward_the_secretary_an_amount_equal",
      ["condition_a7dc15432320", "cross_reference_a913fecf9c0a", "recipient_53c24f68aeff", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport447
end cca74cb39

-- Original draft: clause:sha256:aa2c2ef4db9659910004156014c7c08c0b23c37bb4314656b7ef6ae825483a8a
-- 20 U.S.C. § 1065 (kernel_status=pass)
namespace cd527b91c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "such_repaid_fund", conditions := ["recipient_increase_existing_challenge_grants", "recipient_make_additional_challenge_grants_alt", "recipient_other_eligible_institutions"], exceptions := [], temporal := [] }

theorem shardTransport442 :
    readRule rule = ("P", "secretary",
      "use", "such_repaid_fund",
      ["recipient_increase_existing_challenge_grants", "recipient_make_additional_challenge_grants_alt", "recipient_other_eligible_institutions"], [],
      []) := rfl

#print axioms shardTransport442
end cd527b91c

-- Original draft: clause:sha256:abf0e3284ff17791e77e3a8048a82629e5cfd1932e98860853ef4a58c3c90f55
-- 20 U.S.C. § 1065 (kernel_status=pass)
namespace c86f66610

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

def rule : CanonicalRule := { modality := "O", actor := "such_grants", action := "be_made", object := "made", conditions := ["condition_only", "locative_paragraph_4_whose_applications_havem_beenm_approved_pursuant", "object_qualifier_described", "recipient_eligible_institutions", "recipient_subsection_g"], exceptions := [], temporal := [] }

theorem shardTransport424 :
    readRule rule = ("O", "such_grants",
      "be_made", "made",
      ["condition_only", "locative_paragraph_4_whose_applications_havem_beenm_approved_pursuant", "object_qualifier_described", "recipient_eligible_institutions", "recipient_subsection_g"], [],
      []) := rfl

#print axioms shardTransport424
end c86f66610

-- Original draft: clause:sha256:b0fda0d0fb153fceb5f4de3a59fd7c12802a6fbced7858c20a66f49bee0316ca
-- 20 U.S.C. § 1065 (kernel_status=pass)
namespace c7873af29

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

def rule : CanonicalRule := { modality := "O", actor := "institution", action := "exercise", object := "judgment_plus_care_under_the_circumstances_then_prevailing", conditions := ["cross_reference_this_section", "locative_investing_the_endowment_fund_established", "locative_management_of_such_person_s_own_affairs", "object_qualifier_whichm_a_person_of_prudence_discretion_plus_intelligence_wouldm_exercise", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport435 :
    readRule rule = ("O", "institution",
      "exercise", "judgment_plus_care_under_the_circumstances_then_prevailing",
      ["cross_reference_this_section", "locative_investing_the_endowment_fund_established", "locative_management_of_such_person_s_own_affairs", "object_qualifier_whichm_a_person_of_prudence_discretion_plus_intelligence_wouldm_exercise", "scope_b"], [],
      []) := rfl

#print axioms shardTransport435
end c7873af29

-- Original draft: clause:sha256:b48bbde9d286051669a3a2a90d7d7de86deb0531f95bcf4be4d8024e8c0fbdb6
-- 20 U.S.C. § 1065 (kernel_status=pass)
namespace c037e978e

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

def rule : CanonicalRule := { modality := "P", actor := "technical_assistance_the_secretary_directly_alt_by_grant_alt_contract", action := "provide", object := "technical_assistance", conditions := ["cross_reference_03870c04d399", "purpose_7cd05c649beb", "recipient_42de5c16bdd7", "recipient_5b1ccbe7dd84", "recipient_9eb3703e0253", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport449 :
    readRule rule = ("P", "technical_assistance_the_secretary_directly_alt_by_grant_alt_contract",
      "provide", "technical_assistance",
      ["cross_reference_03870c04d399", "purpose_7cd05c649beb", "recipient_42de5c16bdd7", "recipient_5b1ccbe7dd84", "recipient_9eb3703e0253", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport449
end c037e978e

-- Original draft: clause:sha256:b914eff3ec112cc6ba142c3412977c09a655979ebf61a6e9f7b87462f79836e0
-- 20 U.S.C. § 1065 (kernel_status=pass)
namespace c93528f7e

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

def rule : CanonicalRule := { modality := "F", actor := "institution", action := "receive", object := "grant", conditions := ["cross_reference_this_section", "locative_its_endowment_fund_established", "recipient_amount_of_such_grant", "scope_2", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_subparagraph_b", "exception_such_institution_hasm_deposited", "exception_such_institution_hasm_deposited_in_its_endowment_fund_293c142a"], temporal := [] }

theorem shardTransport425 :
    readRule rule = ("F", "institution",
      "receive", "grant",
      ["cross_reference_this_section", "locative_its_endowment_fund_established", "recipient_amount_of_such_grant", "scope_2", "scope_a"], ["exception_exceptm_asm_provided_in_subparagraph_b", "exception_such_institution_hasm_deposited", "exception_such_institution_hasm_deposited_in_its_endowment_fund_293c142a"],
      []) := rfl

#print axioms shardTransport425
end c93528f7e

-- Original draft: clause:sha256:bac0a6f09d6ed46db47483c3a13624e4cdfe212bd35684a2db8df1136c357456
-- 20 U.S.C. § 1065 (kernel_status=pass)
namespace ce810c7be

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

def rule : CanonicalRule := { modality := "P", actor := "termination_plus_recovery_provisions_1_later_notice_plus_an_opportunity", action := "terminate", object := "plus_recover_a_grant_awarded", conditions := ["condition_alt_expends_more_thanm_the_permissible_amount_of_76cd7661", "condition_grantee_institution_a_expends_portions_of_the_endowment_fund_corpus", "cross_reference_this_section", "locative_subsection_c_2_alt_c_fails", "locative_subsection_c_3", "locative_subsection_c_3_b_fails", "manner_investment_standards_set_forth", "purpose_hearing_the_secretary", "recipient_invest_the_endowment_fund", "recipient_properly_account", "recipient_secretary_concerning_the_investment_plus_expenditures_of_the_endowment_funds", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport446 :
    readRule rule = ("P", "termination_plus_recovery_provisions_1_later_notice_plus_an_opportunity",
      "terminate", "plus_recover_a_grant_awarded",
      ["condition_alt_expends_more_thanm_the_permissible_amount_of_76cd7661", "condition_grantee_institution_a_expends_portions_of_the_endowment_fund_corpus", "cross_reference_this_section", "locative_subsection_c_2_alt_c_fails", "locative_subsection_c_3", "locative_subsection_c_3_b_fails", "manner_investment_standards_set_forth", "purpose_hearing_the_secretary", "recipient_invest_the_endowment_fund", "recipient_properly_account", "recipient_secretary_concerning_the_investment_plus_expenditures_of_the_endowment_funds", "scope_h"], [],
      []) := rfl

#print axioms shardTransport446
end ce810c7be

-- Original draft: clause:sha256:eaca04e34a50a44cd6144e0f26d4e9a344be12835eedfc88b8a6536ef878e4b9
-- 20 U.S.C. § 1065 (kernel_status=pass)
namespace c6e02e62a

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

def rule : CanonicalRule := { modality := "O", actor := "audit_information_an_institution_receiving_a_grant", action := "provide", object := "toward_the_secretary_alt_a_designee_thereof_such_information_alt_access_thereto", conditions := ["adjunct_endowment_fund_corpus_alt_income", "adjunct_this_section", "cross_reference_this_section", "locative_order", "object_qualifier_asm_maym_be_necessary", "recipient_audit_alt_examine_expenditures_made", "recipient_determine_compliance", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport443 :
    readRule rule = ("O", "audit_information_an_institution_receiving_a_grant",
      "provide", "toward_the_secretary_alt_a_designee_thereof_such_information_alt_access_thereto",
      ["adjunct_endowment_fund_corpus_alt_income", "adjunct_this_section", "cross_reference_this_section", "locative_order", "object_qualifier_asm_maym_be_necessary", "recipient_audit_alt_examine_expenditures_made", "recipient_determine_compliance", "scope_e"], [],
      []) := rfl

#print axioms shardTransport443
end c6e02e62a

-- Original draft: clause:sha256:f3a4ace11dc7d08735fffd06677f9d4fddbebe596ac76e3f6d169e4a5ba7bd96
-- 20 U.S.C. § 1065 (kernel_status=pass)
namespace cd382fecd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "such_repaid_funds", conditions := ["recipient_increase_existing_challenge_grants", "recipient_make_additional_endowment_grants_alt", "recipient_other_eligible_institutions_under_this_part"], exceptions := [], temporal := [] }

theorem shardTransport448 :
    readRule rule = ("P", "secretary",
      "use", "such_repaid_funds",
      ["recipient_increase_existing_challenge_grants", "recipient_make_additional_endowment_grants_alt", "recipient_other_eligible_institutions_under_this_part"], [],
      []) := rfl

#print axioms shardTransport448
end cd382fecd

-- Original draft: clause:sha256:f56921e84d2204fc996bab9b74e72890b4dfcbf0fb654555f1e7861b5b1d2e7e
-- 20 U.S.C. § 1065 (kernel_status=pass)
namespace cbf5e4435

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "be_non", object := "more_thanm_20_years", conditions := ["actor_qualifier_of_a_grant", "cross_reference_this_section", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport428 :
    readRule rule = ("O", "period",
      "be_non", "more_thanm_20_years",
      ["actor_qualifier_of_a_grant", "cross_reference_this_section", "scope_3"], [],
      []) := rfl

#print axioms shardTransport428
end cbf5e4435

-- Original draft: clause:sha256:fc11f136d17304ba6ebc2a4c479c74b3d983b8a591d86954b0718e84e36b1c11
-- 20 U.S.C. § 1065 (kernel_status=pass)
namespace c7fa89a41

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

def rule : DefinitionRule := { terms := ["endowment fund income"], verb := "means", body := "an amount equal to the total value of the endowment fund established under this section minus the endowment fund corpus", scope := ["(C)"], crossRefs := ["this section"] }

theorem shardTransport423 :
    readDefinition rule = (["endowment fund income"], "means", "an amount equal to the total value of the endowment fund established under this section minus the endowment fund corpus", ["(C)"], ["this section"]) := rfl

#print axioms shardTransport423
end c7fa89a41

-- Original draft: clause:sha256:fdd8173142495b90815addc3b6938222db589e444c6cb8e85fc36bf098d88efe
-- 20 U.S.C. § 1065 (kernel_status=pass)
namespace cf4277ebf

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

def rule : CanonicalRule := { modality := "O", actor := "grant_agreement_endowment_fund_provisions_1_an_institution_awarded_a_grant", action := "enter", object := "into_an_agreement", conditions := ["adjunct_73e08ffbb19f", "adjunct_7824123bfa47", "adjunct_7c223d19e664", "cross_reference_03870c04d399", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport434 :
    readRule rule = ("O", "grant_agreement_endowment_fund_provisions_1_an_institution_awarded_a_grant",
      "enter", "into_an_agreement",
      ["adjunct_73e08ffbb19f", "adjunct_7824123bfa47", "adjunct_7c223d19e664", "cross_reference_03870c04d399", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport434
end cf4277ebf

-- Registration of usc:us:20:1065 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1065
