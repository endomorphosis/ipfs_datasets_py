-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1930
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1985c91ffaa2cb721c422b52a84ad28732c5831ea394808c99994fa6fbdf5d86
-- 28 U.S.C. § 1930 (kernel_status=pass)
namespace cfd201127

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "For a case commenced under chapter 11 of title 11 that does not concern a railroad, as defined in", amount := "1,167", unitSuffix := "", scope := ["(3)"], crossRefs := ["chapter 11", "title 11"] }

theorem shardTransport842 :
    readFeeItem rule = ("For a case commenced under chapter 11 of title 11 that does not concern a railroad, as defined in", "1,167", "", ["(3)"], ["chapter 11", "title 11"]) := rfl

#print axioms shardTransport842
end cfd201127

-- Original draft: clause:sha256:223bf31f7df38fdada96238a582dd4e579895f97a0c55c24d45e8f8ba2e26bc2
-- 28 U.S.C. § 1930 (kernel_status=pass)
namespace cfd5fd501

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

def rule : CanonicalRule := { modality := "O", actor := "such_fees", action := "remain", object := "available", conditions := [], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport852 :
    readRule rule = ("O", "such_fees",
      "remain", "available",
      [], [],
      ["until_expended"]) := rfl

#print axioms shardTransport852
end cfd5fd501

-- Original draft: clause:sha256:325a90e1311eede1c1e9ca42569d462a3ecbc29fcd16a92cc84909ee65774ea6
-- 28 U.S.C. § 1930 (kernel_status=pass)
namespace c35ea0778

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

def rule : CanonicalRule := { modality := "O", actor := "2021", action := "be_paid", object := "paid", conditions := ["locative_22e84bc861d1", "locative_730c84113726", "locative_9c8027f087cf", "purpose_6899442b68de", "purpose_7886dad5a882", "recipient_3507e2109be5", "recipient_5396a50772a4", "recipient_e36db19ef3d8", "scope_272ab01808c9", "scope_79398e2d8cad", "temporal_1d045cec66ec"], exceptions := ["exception_0c0afb74d2f6"], temporal := ["until_the_case_ism_closed_converted_alt_dismissed_whichever_occurs_first"] }

theorem shardTransport848 :
    readRule rule = ("O", "2021",
      "be_paid", "paid",
      ["locative_22e84bc861d1", "locative_730c84113726", "locative_9c8027f087cf", "purpose_6899442b68de", "purpose_7886dad5a882", "recipient_3507e2109be5", "recipient_5396a50772a4", "recipient_e36db19ef3d8", "scope_272ab01808c9", "scope_79398e2d8cad", "temporal_1d045cec66ec"], ["exception_0c0afb74d2f6"],
      ["until_the_case_ism_closed_converted_alt_dismissed_whichever_occurs_first"]) := rfl

#print axioms shardTransport848
end c35ea0778

-- Original draft: clause:sha256:56f4e01561602031692c26bccbea96debce6d4e65df51f325edd2dee7139d699
-- 28 U.S.C. § 1930 (kernel_status=pass)
namespace c5d94492b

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

def rule : CanonicalRule := { modality := "P", actor := "clerk", action := "collect", object := "fees_prescribed", conditions := ["actor_qualifier_of_the_court", "condition_only", "cross_reference_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport857 :
    readRule rule = ("P", "clerk",
      "collect", "fees_prescribed",
      ["actor_qualifier_of_the_court", "condition_only", "cross_reference_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport857
end c5d94492b

-- Original draft: clause:sha256:5a8c62f7fc3c2361f63933b3526684cae730e45ecaf16ecb09c735d29cf40491
-- 28 U.S.C. § 1930 (kernel_status=pass)
namespace c361047f6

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

def rule : CanonicalRule := { modality := "P", actor := "individual_commencing_a_voluntary_case_alt_a_joint_case_under_title_11", action := "pay", object := "such_fee", conditions := ["locative_installments"], exceptions := [], temporal := [] }

theorem shardTransport853 :
    readRule rule = ("P", "individual_commencing_a_voluntary_case_alt_a_joint_case_under_title_11",
      "pay", "such_fee",
      ["locative_installments"], [],
      []) := rfl

#print axioms shardTransport853
end c361047f6

-- Original draft: clause:sha256:769ec0a5c84defc180ce1c86c063b802fe6171afc8000a5f8788bc2f7b480ee2
-- 28 U.S.C. § 1930 (kernel_status=pass)
namespace ca01a2ecb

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

def rule : DefinitionRule := { terms := ["filing fee"], verb := "means", body := "the filing fee required by subsection (a), or any other fee prescribed by the Judicial Conference under subsections (b) and (c) that is payable to the clerk upon the commencement of a case under chapter 7", scope := ["For purposes of this paragraph"], crossRefs := ["chapter 7"] }

theorem shardTransport859 :
    readDefinition rule = (["filing fee"], "means", "the filing fee required by subsection (a), or any other fee prescribed by the Judicial Conference under subsections (b) and (c) that is payable to the clerk upon the commencement of a case under chapter 7", ["For purposes of this paragraph"], ["chapter 7"]) := rfl

#print axioms shardTransport859
end ca01a2ecb

-- Original draft: clause:sha256:789888499446aeb9d5501a8339e6430d5784a2ffac58e8d89c6f12e782ebea6d
-- 28 U.S.C. § 1930 (kernel_status=pass)
namespace ca1581bac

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

def rule : CanonicalRule := { modality := "O", actor := "appeal_alt_a_writ", action := "be_paid", object := "paid", conditions := ["actor_qualifier_of_certiorari_5", "condition_upon_the_filing_of_any_separate_alt_joint_fe53b8d8", "manner_appellant_alt_petitioner", "purpose_appeal_alt_upon_the_receipt_of_any_order_1e5494e4", "recipient_clerk_of_the_court", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport856 :
    readRule rule = ("O", "appeal_alt_a_writ",
      "be_paid", "paid",
      ["actor_qualifier_of_certiorari_5", "condition_upon_the_filing_of_any_separate_alt_joint_fe53b8d8", "manner_appellant_alt_petitioner", "purpose_appeal_alt_upon_the_receipt_of_any_order_1e5494e4", "recipient_clerk_of_the_court", "scope_c"], [],
      []) := rfl

#print axioms shardTransport856
end ca1581bac

-- Original draft: clause:sha256:831aed14fa941864bd2cebb41fecdd2ec017462d19f5eb0131f1328f2a092ca6
-- 28 U.S.C. § 1930 (kernel_status=pass)
namespace c27845dba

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_conference", action := "require", object := "debtor", conditions := ["actor_qualifier_of_the_united_states", "locative_case_under_chapter_11_of_title_11", "manner_paragraph_6_of_this_subsection", "recipient_pay_fees_equal", "recipient_those_imposed", "scope_7", "unclassified_prefix_in_districts_thatm_arem_non_part_of_a_ee9d3e18"], exceptions := [], temporal := [] }

theorem shardTransport850 :
    readRule rule = ("O", "judicial_conference",
      "require", "debtor",
      ["actor_qualifier_of_the_united_states", "locative_case_under_chapter_11_of_title_11", "manner_paragraph_6_of_this_subsection", "recipient_pay_fees_equal", "recipient_those_imposed", "scope_7", "unclassified_prefix_in_districts_thatm_arem_non_part_of_a_ee9d3e18"], [],
      []) := rfl

#print axioms shardTransport850
end c27845dba

-- Original draft: clause:sha256:883be58309fd089c209170db9353df83d17f03d83a85bdd2c67a48f9a4d59b54
-- 28 U.S.C. § 1930 (kernel_status=pass)
namespace cdf7ddf0e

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

def rule : CanonicalRule := { modality := "O", actor := "fee", action := "be_amount", object := "325", conditions := ["locative_22d8ef4d5bfe", "locative_3fd5d59441ec", "locative_43e8143abcec", "locative_60ad3a6f32cd", "locative_9b9a4347a7fb", "locative_a87b7833d8ce", "locative_b91fc26fe164", "locative_c70b4ae78512", "locative_efe58f31763f", "locative_fca63424af0e", "locative_ff4f23717b45", "locative_ff8c49fadacc", "purpose_4c8514dbbc45"], exceptions := [], temporal := [] }

theorem shardTransport846 :
    readRule rule = ("O", "fee",
      "be_amount", "325",
      ["locative_22d8ef4d5bfe", "locative_3fd5d59441ec", "locative_43e8143abcec", "locative_60ad3a6f32cd", "locative_9b9a4347a7fb", "locative_a87b7833d8ce", "locative_b91fc26fe164", "locative_c70b4ae78512", "locative_efe58f31763f", "locative_fca63424af0e", "locative_ff4f23717b45", "locative_ff8c49fadacc", "purpose_4c8514dbbc45"], [],
      []) := rfl

#print axioms shardTransport846
end cdf7ddf0e

-- Original draft: clause:sha256:90534ff384c3fff43fbac3b4788017edc9c48911ea3ccedcde23e6c760e3e132
-- 28 U.S.C. § 1930 (kernel_status=pass)
namespace c197d00ac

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

def rule : CanonicalRule := { modality := "O", actor := "debtor", action := "pay", object := "toward_the_clerk", conditions := ["condition_one_hasm_beenm_certified_pursuant", "condition_one_hasm_beenm_certified_pursuant_toward", "locative_paragraph_1", "locative_paragraph_3_plus_the_fee_specified", "object_qualifier_of_the_district_court_alt_the_clerk_of_the_bankruptcy_court", "recipient_a_fee_of_the_amount_equal", "recipient_case_under_chapter_11_of_title_11", "recipient_difference_between_the_fee_specified", "scope_for_converting_on_request_of_the_debtor_a_10038034"], exceptions := [], temporal := [] }

theorem shardTransport854 :
    readRule rule = ("O", "debtor",
      "pay", "toward_the_clerk",
      ["condition_one_hasm_beenm_certified_pursuant", "condition_one_hasm_beenm_certified_pursuant_toward", "locative_paragraph_1", "locative_paragraph_3_plus_the_fee_specified", "object_qualifier_of_the_district_court_alt_the_clerk_of_the_bankruptcy_court", "recipient_a_fee_of_the_amount_equal", "recipient_case_under_chapter_11_of_title_11", "recipient_difference_between_the_fee_specified", "scope_for_converting_on_request_of_the_debtor_a_10038034"], [],
      []) := rfl

#print axioms shardTransport854
end c197d00ac

-- Original draft: clause:sha256:9831d5db4f6267a384c6c0deac50eaf82cac5beb412ab407f7592090b37e2ba8
-- 28 U.S.C. § 1930 (kernel_status=pass)
namespace cda4a93fe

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

def rule : CanonicalRule := { modality := "P", actor := "district_court_alt_the_bankruptcy_court", action := "waive", object := "filing_fee", conditions := ["condition_court_determines_thatm_such_individual_hasm_income_less_cf76ec9a", "cross_reference_section_673_2", "locative_case_under_chapter_7_of_title_11", "locative_installments", "manner_office_of_management_plus_budget", "manner_office_of_management_plus_budget_plus_revised_annually", "purpose_individual", "recipient_family_of_the_size_involved_plus_ism_unable", "recipient_pay_thatm_fee", "scope_1", "scope_f", "unclassified_prefix_under_the_procedures_prescribed_by_the_judicial_conference_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport858 :
    readRule rule = ("P", "district_court_alt_the_bankruptcy_court",
      "waive", "filing_fee",
      ["condition_court_determines_thatm_such_individual_hasm_income_less_cf76ec9a", "cross_reference_section_673_2", "locative_case_under_chapter_7_of_title_11", "locative_installments", "manner_office_of_management_plus_budget", "manner_office_of_management_plus_budget_plus_revised_annually", "purpose_individual", "recipient_family_of_the_size_involved_plus_ism_unable", "recipient_pay_thatm_fee", "scope_1", "scope_f", "unclassified_prefix_under_the_procedures_prescribed_by_the_judicial_conference_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport858
end cda4a93fe

-- Original draft: clause:sha256:a8dbbc7b9e4de4c705428f33d3edc0f63e2c4a7b7c8c225ce37450aea3f6b5de
-- 28 U.S.C. § 1930 (kernel_status=pass)
namespace c988bf098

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

def rule : CanonicalRule := { modality := "O", actor := "amount_by", action := "be_deposited", object := "in_the_fund_established_under", conditions := ["actor_qualifier_whichm_the_fee_payable_under_this_paragraph_exceeds_300"], exceptions := [], temporal := [] }

theorem shardTransport841 :
    readRule rule = ("O", "amount_by",
      "be_deposited", "in_the_fund_established_under",
      ["actor_qualifier_whichm_the_fee_payable_under_this_paragraph_exceeds_300"], [],
      []) := rfl

#print axioms shardTransport841
end c988bf098

-- Original draft: clause:sha256:abc60a8ae0e2897fb49cff6aed72ccfcf058d237d9b7ec1ee7160a8b4dea5e39
-- 28 U.S.C. § 1930 (kernel_status=pass)
namespace c7a43b24f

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

def rule : CanonicalRule := { modality := "O", actor := "quarterly_fee", action := "be_paid", object := "paid", conditions := ["locative_0ae4f37c7e61", "locative_730c84113726", "purpose_6899442b68de", "purpose_7886dad5a882", "recipient_e36db19ef3d8", "scope_2e5b320c4307", "scope_8d8feaf7780d"], exceptions := ["exception_0c0afb74d2f6", "exception_65b251fabc25"], temporal := ["until_the_case_ism_converted_alt_dismissed_whichever_occurs_first"] }

theorem shardTransport845 :
    readRule rule = ("O", "quarterly_fee",
      "be_paid", "paid",
      ["locative_0ae4f37c7e61", "locative_730c84113726", "purpose_6899442b68de", "purpose_7886dad5a882", "recipient_e36db19ef3d8", "scope_2e5b320c4307", "scope_8d8feaf7780d"], ["exception_0c0afb74d2f6", "exception_65b251fabc25"],
      ["until_the_case_ism_converted_alt_dismissed_whichever_occurs_first"]) := rfl

#print axioms shardTransport845
end c7a43b24f

-- Original draft: clause:sha256:c77e24d02bb92237ed0fa3c3f87dcd92990e82c5b95ff942fda52ad4bd787208
-- 28 U.S.C. § 1930 (kernel_status=pass)
namespace c7057b7d6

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

def rule : CanonicalRule := { modality := "O", actor := "fee", action := "be_payable", object := "on_the_last_day", conditions := ["object_qualifier_of_the_calendar_month_following_the_calendar_quarter", "purpose_whichm_the_fee_ism_owed"], exceptions := [], temporal := [] }

theorem shardTransport847 :
    readRule rule = ("O", "fee",
      "be_payable", "on_the_last_day",
      ["object_qualifier_of_the_calendar_month_following_the_calendar_quarter", "purpose_whichm_the_fee_ism_owed"], [],
      []) := rfl

#print axioms shardTransport847
end c7057b7d6

-- Original draft: clause:sha256:d33ab543bf35c32f33c7a4e65bc59a8234432a51a8ba65cff873bba6daffe567
-- 28 U.S.C. § 1930 (kernel_status=pass)
namespace cfd95c05d

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "For a case commenced under chapter 12 of title 11", amount := "200", unitSuffix := "", scope := ["(5)"], crossRefs := ["chapter 12", "title 11"] }

theorem shardTransport844 :
    readFeeItem rule = ("For a case commenced under chapter 12 of title 11", "200", "", ["(5)"], ["chapter 12", "title 11"]) := rfl

#print axioms shardTransport844
end cfd95c05d

-- Original draft: clause:sha256:d62d9cf8851a1d676c0e79bb86c8a37ae0f3353b426eb3b82221a957ba8368d0
-- 28 U.S.C. § 1930 (kernel_status=pass)
namespace c3b547249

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

def rule : CanonicalRule := { modality := "P", actor := "district_court_alt_the_bankruptcy_court", action := "waive", object := "for_such_debtors_other_fees_prescribed_under_subsections_b_plus_c", conditions := ["scope_2"], exceptions := [], temporal := [] }

theorem shardTransport860 :
    readRule rule = ("P", "district_court_alt_the_bankruptcy_court",
      "waive", "for_such_debtors_other_fees_prescribed_under_subsections_b_plus_c",
      ["scope_2"], [],
      []) := rfl

#print axioms shardTransport860
end c3b547249

-- Original draft: clause:sha256:db3b759b968e8b4c2c47df6ba3c5985f71937f9e45d2d1d4aa7fa7864a2a632c
-- 28 U.S.C. § 1930 (kernel_status=pass)
namespace c0f3ef949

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

def rule : CanonicalRule := { modality := "O", actor := "fee", action := "be_payable", object := "on_the_last_day", conditions := ["object_qualifier_of_the_calendar_month_following_the_calendar_quarter", "purpose_whichm_the_fee_ism_owed", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport849 :
    readRule rule = ("O", "fee",
      "be_payable", "on_the_last_day",
      ["object_qualifier_of_the_calendar_month_following_the_calendar_quarter", "purpose_whichm_the_fee_ism_owed", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport849
end c0f3ef949

-- Original draft: clause:sha256:e9ea2735021c065528c2159af47f8ef757990c0b379e25af62acbe9f38f21e7f
-- 28 U.S.C. § 1930 (kernel_status=pass)
namespace c8fe48ec1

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

def rule : CanonicalRule := { modality := "O", actor := "parties_commencing_a_case_under_title_11", action := "pay", object := "toward_the_clerk", conditions := ["condition_one_hasm_beenm_certified_pursuant", "condition_one_hasm_beenm_certified_pursuant_toward", "object_qualifier_of_the_district_court_alt_the_clerk_of_the_bankruptcy_court", "purpose_case_commenced_under_a_chapter_7_of_title_8d191f0d", "recipient_the_following_filing_fees_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport840 :
    readRule rule = ("O", "parties_commencing_a_case_under_title_11",
      "pay", "toward_the_clerk",
      ["condition_one_hasm_beenm_certified_pursuant", "condition_one_hasm_beenm_certified_pursuant_toward", "object_qualifier_of_the_district_court_alt_the_clerk_of_the_bankruptcy_court", "purpose_case_commenced_under_a_chapter_7_of_title_8d191f0d", "recipient_the_following_filing_fees_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport840
end c8fe48ec1

-- Original draft: clause:sha256:f63d7c1decbc1ca0a673842365fe1610962174481246eb87f8032c5c2bb2d6f8
-- 28 U.S.C. § 1930 (kernel_status=pass)
namespace cc4d3f705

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

def rule : CanonicalRule := { modality := "P", actor := "judicial_conference", action := "prescribe", object := "additional_fees", conditions := ["actor_qualifier_of_the_united_states", "locative_cases_under_title_11_of_the_same_kind_5b3f904e", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport855 :
    readRule rule = ("P", "judicial_conference",
      "prescribe", "additional_fees",
      ["actor_qualifier_of_the_united_states", "locative_cases_under_title_11_of_the_same_kind_5b3f904e", "scope_b"], [],
      []) := rfl

#print axioms shardTransport855
end cc4d3f705

-- Original draft: clause:sha256:ff6cc341064ebd082b065e5d76140d5ae516a1dfa63919df771afa3225903e98
-- 28 U.S.C. § 1930 (kernel_status=pass)
namespace cbdf881c4

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "For a case commenced under chapter 11 of title 11 concerning a railroad, as so defined", amount := "1,000", unitSuffix := "", scope := ["(4)"], crossRefs := ["chapter 11", "title 11"] }

theorem shardTransport843 :
    readFeeItem rule = ("For a case commenced under chapter 11 of title 11 concerning a railroad, as so defined", "1,000", "", ["(4)"], ["chapter 11", "title 11"]) := rfl

#print axioms shardTransport843
end cbdf881c4

-- Registration of usc:us:28:1930 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1930
