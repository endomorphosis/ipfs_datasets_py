-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5382
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c861b79b9564bbf5d6df571ff8d1a39c3587ba0856b3790b1fcd1b237aa3276
-- 12 U.S.C. § 5382 (kernel_status=pass)
namespace cdbbde29f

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

def rule : EnumeratedObligationRule := { preamble := "Issues to be studied In conducting the study under paragraph (1), the Comptroller General", verb := "shall evaluate", items := ["(A) the effectiveness of implementation of prompt corrective action by the appropriate Federal banking agencies and the resolution of insured depository institutions by the Corporation", "(B) ways to make prompt corrective action a more effective tool to resolve the insured depository institutions at the least possible long-term cost to the Deposit Insurance Fund"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport7357 :
    readEnumerated rule = ("Issues to be studied In conducting the study under paragraph (1), the Comptroller General", "shall evaluate", ["(A) the effectiveness of implementation of prompt corrective action by the appropriate Federal banking agencies and the resolution of insured depository institutions by the Corporation", "(B) ways to make prompt corrective action a more effective tool to resolve the insured depository institutions at the least possible long-term cost to the Deposit Insurance Fund"], ["(2)"], []) := rfl

#print axioms shardTransport7357
end cdbbde29f

-- Original draft: clause:sha256:0e6d9aaf80c55544bfae1026858593408f688bc3f6d613d5ffc8e2e3bc06388c
-- 12 U.S.C. § 5382 (kernel_status=pass)
namespace c52f605e4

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

def rule : CanonicalRule := { modality := "F", actor := "decision", action := "be_subject", object := "subject", conditions := ["recipient_any_stay_alt_injunction_pending_appeal"], exceptions := [], temporal := [] }

theorem shardTransport7336 :
    readRule rule = ("F", "decision",
      "be_subject", "subject",
      ["recipient_any_stay_alt_injunction_pending_appeal"], [],
      []) := rfl

#print axioms shardTransport7336
end c52f605e4

-- Original draft: clause:sha256:1089aaf79f69d85bac95d3c4da77329236032d533d52450aebd893cc1c354095
-- 12 U.S.C. § 5382 (kernel_status=pass)
namespace c12abe4be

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

def rule : CanonicalRule := { modality := "O", actor := "condition", action := "havem", object := "jurisdiction_of_an_appeal", conditions := ["actor_qualifier_of_jurisdiction_the_court_of_appeals", "condition_covered_financial_company_did_non_acquiesce_alt_consent", "condition_covered_financial_company_did_non_acquiesce_alt_consent_03eea139", "manner_covered_financial_company_only", "manner_secretary_under_paragraph_1_a", "recipient_appointment_of_a_receiver", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport7341 :
    readRule rule = ("O", "condition",
      "havem", "jurisdiction_of_an_appeal",
      ["actor_qualifier_of_jurisdiction_the_court_of_appeals", "condition_covered_financial_company_did_non_acquiesce_alt_consent", "condition_covered_financial_company_did_non_acquiesce_alt_consent_03eea139", "manner_covered_financial_company_only", "manner_secretary_under_paragraph_1_a", "recipient_appointment_of_a_receiver", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport7341
end c12abe4be

-- Original draft: clause:sha256:11c55c6111660eec0657aea59582253319a398e090173f06ba18844e07c71170
-- 12 U.S.C. § 5382 (kernel_status=pass)
namespace cb30d5c40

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

def rule : CanonicalRule := { modality := "O", actor := "commencement", action := "notify", object := "corporation_plus_the_covered_financial_company", conditions := ["actor_qualifier_a2f1f99a2204", "actor_qualifier_cf08ccae4d94", "manner_3e81cc73d16e", "recipient_35fb24e3d25d", "recipient_4de30c65090f", "recipient_90f1f15d60df", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport7331 :
    readRule rule = ("O", "commencement",
      "notify", "corporation_plus_the_covered_financial_company",
      ["actor_qualifier_a2f1f99a2204", "actor_qualifier_cf08ccae4d94", "manner_3e81cc73d16e", "recipient_35fb24e3d25d", "recipient_4de30c65090f", "recipient_90f1f15d60df", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport7331
end cb30d5c40

-- Original draft: clause:sha256:1a0e06740f3285006ebac23bce9f343d052819e41e2f685523350ee48b4b5a31
-- 12 U.S.C. § 5382 (kernel_status=pass)
namespace c4a1a019e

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

def rule : ConstitutiveRule := { preamble := "Provisions applicable to financial companies (1) Bankruptcy Code Except as provided in this subsection, the provisions of the Bankruptcy Code and rules issued thereunder or otherwise applicable insolvency law, and not the provisions of this subchapter,", verb := "shall apply", complement := "to financial companies that are not covered financial companies for which the Corporation has been appointed as receiver", scope := ["(c)"], crossRefs := ["this subsection"] }

theorem shardTransport7347 :
    readConstitutive rule = ("Provisions applicable to financial companies (1) Bankruptcy Code Except as provided in this subsection, the provisions of the Bankruptcy Code and rules issued thereunder or otherwise applicable insolvency law, and not the provisions of this subchapter,", "shall apply", "to financial companies that are not covered financial companies for which the Corporation has been appointed as receiver", ["(c)"], ["this subsection"]) := rfl

#print axioms shardTransport7347
end c4a1a019e

-- Original draft: clause:sha256:1ce6e273fedb8c71fe928c0e76fa3aa1f4a06fcd7e0dd1adf3d9cdf24b9108db
-- 12 U.S.C. § 5382 (kernel_status=pass)
namespace c2085d39b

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

def rule : CanonicalRule := { modality := "P", actor := "extension", action := "be_extended", object := "extended", conditions := ["actor_qualifier_4c44d1c52e84", "adjunct_5043da585be4", "adjunct_5c8a42f030c8", "adjunct_6d83999548af", "adjunct_7ab3b9ce0c1b", "adjunct_86de7eae33fe", "condition_8375674d7265", "condition_dfbcd3936be3", "locative_0e40c37704ac", "manner_46068c9bbeae", "purpose_ee8fbb4a3751", "recipient_59ea5fce9107", "recipient_94410b056a52", "recipient_c6ae27994d7d", "recipient_e4c8523b1864", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport7349 :
    readRule rule = ("P", "extension",
      "be_extended", "extended",
      ["actor_qualifier_4c44d1c52e84", "adjunct_5043da585be4", "adjunct_5c8a42f030c8", "adjunct_6d83999548af", "adjunct_7ab3b9ce0c1b", "adjunct_86de7eae33fe", "condition_8375674d7265", "condition_dfbcd3936be3", "locative_0e40c37704ac", "manner_46068c9bbeae", "purpose_ee8fbb4a3751", "recipient_59ea5fce9107", "recipient_94410b056a52", "recipient_c6ae27994d7d", "recipient_e4c8523b1864", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport7349
end c2085d39b

-- Original draft: clause:sha256:2aeb70337c5b20972183ff5927e49497b8bc5a72c5587ff973b91378a6e84bb0
-- 12 U.S.C. § 5382 (kernel_status=pass)
namespace c7e1cfd31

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

def rule : EnumeratedObligationRule := { preamble := "Issues to be studied In conducting the study under subparagraph (A), the Administrative Office of the United States Courts and the Comptroller General of the United States each", verb := "shall evaluate", items := ["(i) the effectiveness of chapter 7 or chapter 11 of the Bankruptcy Code in facilitating the orderly liquidation or reorganization of financial companies", "(ii) ways to maximize the efficiency and effectiveness of the Court", "(iii) ways to make the orderly liquidation process under the Bankruptcy Code for financial companies more effective"], scope := ["(B)"], crossRefs := ["chapter 11", "chapter 7"] }

theorem shardTransport7353 :
    readEnumerated rule = ("Issues to be studied In conducting the study under subparagraph (A), the Administrative Office of the United States Courts and the Comptroller General of the United States each", "shall evaluate", ["(i) the effectiveness of chapter 7 or chapter 11 of the Bankruptcy Code in facilitating the orderly liquidation or reorganization of financial companies", "(ii) ways to maximize the efficiency and effectiveness of the Court", "(iii) ways to make the orderly liquidation process under the Bankruptcy Code for financial companies more effective"], ["(B)"], ["chapter 11", "chapter 7"]) := rfl

#print axioms shardTransport7353
end c7e1cfd31

-- Original draft: clause:sha256:3717adac329723fa034d770ce364512a538c7107cca3d15ff5413332b90ba334
-- 12 U.S.C. § 5382 (kernel_status=pass)
namespace c7cb1ca3f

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

def rule : CanonicalRule := { modality := "O", actor := "study", action := "conduct", object := "study_regarding_international_coordination_relating", conditions := ["actor_qualifier_of_international_coordination_relating_toward_bankruptcy_process_for_aa449e98", "recipient_orderly_liquidation_of_financial_companies_under_the_bankruptcy_code", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport7354 :
    readRule rule = ("O", "study",
      "conduct", "study_regarding_international_coordination_relating",
      ["actor_qualifier_of_international_coordination_relating_toward_bankruptcy_process_for_aa449e98", "recipient_orderly_liquidation_of_financial_companies_under_the_bankruptcy_code", "scope_f"], [],
      []) := rfl

#print axioms shardTransport7354
end c7cb1ca3f

-- Original draft: clause:sha256:3b584e37f40c45d8199ed1a17b934344f199ae55379b2a4051b7ac488b857d57
-- 12 U.S.C. § 5382 (kernel_status=pass)
namespace c742bbce6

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

def rule : CanonicalRule := { modality := "O", actor := "petition", action := "be_filed", object := "under_seal", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport7335 :
    readRule rule = ("O", "petition",
      "be_filed", "under_seal",
      [], [],
      []) := rfl

#print axioms shardTransport7335
end c742bbce6

-- Original draft: clause:sha256:46a7afa9a6baf536c8402f3a356456908c32da96bced8eebb0f7fae4f3c358ac
-- 12 U.S.C. § 5382 (kernel_status=pass)
namespace c7d4904e5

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

def rule : CanonicalRule := { modality := "O", actor := "expedition_the_supreme_court", action := "consider", object := "any_petition_under_this_subparagraph", conditions := ["adjunct_expedited_basis", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport7345 :
    readRule rule = ("O", "expedition_the_supreme_court",
      "consider", "any_petition_under_this_subparagraph",
      ["adjunct_expedited_basis", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport7345
end c7d4904e5

-- Original draft: clause:sha256:4fd3b8f8998cd11dc944b6ea43a3806b7cc6383535bec9134c9028065f510d75
-- 12 U.S.C. § 5382 (kernel_status=pass)
namespace caf7f79d8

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

def rule : CanonicalRule := { modality := "P", actor := "second_extension", action := "be_extended", object := "extended", conditions := ["actor_qualifier_of_time_limit_a_in_general_the_time_limit", "adjunct_concurrence_of_the_secretary_submits_the_certifications_described", "condition_chairperson_of_the_corporation", "cross_reference_this_subsection", "locative_paragraph_2", "purpose_up", "recipient_1_additional_year", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7350 :
    readRule rule = ("P", "second_extension",
      "be_extended", "extended",
      ["actor_qualifier_of_time_limit_a_in_general_the_time_limit", "adjunct_concurrence_of_the_secretary_submits_the_certifications_described", "condition_chairperson_of_the_corporation", "cross_reference_this_subsection", "locative_paragraph_2", "purpose_up", "recipient_1_additional_year", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7350
end caf7f79d8

-- Original draft: clause:sha256:50334ec5af78cd4d29b9c2eaf6e22081ba2c12763058da02a6c61c15ca1f0ddb
-- 12 U.S.C. § 5382 (kernel_status=pass)
namespace c0aabf1d5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "petition", object := "united_states_district_court", conditions := ["condition_cond_the_board_of_directors_alt_body_performing_d8d3e550", "purpose_district_of_columbia", "purpose_order_authorizing_the_secretary", "recipient_appoint_the_corporation_asm_receiver", "recipient_appointment_of_the_corporation_asm_receiver"], exceptions := [], temporal := [] }

theorem shardTransport7333 :
    readRule rule = ("O", "secretary",
      "petition", "united_states_district_court",
      ["condition_cond_the_board_of_directors_alt_body_performing_d8d3e550", "purpose_district_of_columbia", "purpose_order_authorizing_the_secretary", "recipient_appoint_the_corporation_asm_receiver", "recipient_appointment_of_the_corporation_asm_receiver"], [],
      []) := rfl

#print axioms shardTransport7333
end c0aabf1d5

-- Original draft: clause:sha256:52e3ced6d7cb611bd99b62ebf7ac3553ecec4e3a251de686ebe93df7ec72d8b5
-- 12 U.S.C. § 5382 (kernel_status=pass)
namespace cde706ced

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

def rule : CanonicalRule := { modality := "O", actor := "time_limit_on_receivership_authority_1_baseline_period_any_appointment", action := "terminate", object := "at_the_end_of_the_3_year_period_beginning", conditions := ["actor_qualifier_of_the_corporation_asm_receiver", "adjunct_date", "adjunct_whichm_such_appointment_ism_made", "cross_reference_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7348 :
    readRule rule = ("O", "time_limit_on_receivership_authority_1_baseline_period_any_appointment",
      "terminate", "at_the_end_of_the_3_year_period_beginning",
      ["actor_qualifier_of_the_corporation_asm_receiver", "adjunct_date", "adjunct_whichm_such_appointment_ism_made", "cross_reference_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7348
end cde706ced

-- Original draft: clause:sha256:5b9bd3406efb6879050753a9bd0016eb2ef0ab87ee942a72bf88762ba9554744
-- 12 U.S.C. § 5382 (kernel_status=pass)
namespace c165ad3ee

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

def rule : EnumeratedObligationRule := { preamble := "Issues to be studied In conducting the study under subparagraph (A), the Comptroller General of the United States", verb := "shall evaluate, with respect to the bankruptcy process for financial companies", items := ["(i) the extent to which international coordination currently exists", "(ii) current mechanisms and structures for facilitating international cooperation", "(iii) barriers to effective international coordination", "(iv) ways to increase and make more effective international coordination"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport7355 :
    readEnumerated rule = ("Issues to be studied In conducting the study under subparagraph (A), the Comptroller General of the United States", "shall evaluate, with respect to the bankruptcy process for financial companies", ["(i) the extent to which international coordination currently exists", "(ii) current mechanisms and structures for facilitating international cooperation", "(iii) barriers to effective international coordination", "(iv) ways to increase and make more effective international coordination"], ["(B)"], []) := rfl

#print axioms shardTransport7355
end c165ad3ee

-- Original draft: clause:sha256:7208c1f142cbf5e7939eef23d67054bdccf962063d0b9a8b268f4f451a3af1ff
-- 12 U.S.C. § 5382 (kernel_status=pass)
namespace c7c5d487f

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

def rule : CanonicalRule := { modality := "O", actor := "criminal_penalties_a_person", action := "be_fined", object := "non_more_thanm_250_000_alt_imprisoned", conditions := ["actor_qualifier_alt_the_pendency_of_court_proceedings_asm_provided", "actor_qualifier_whomarker_recklessly_discloses_a_determination_of_the_secretary_f09b2f2a", "purpose_non_more_thanm_5_years_alt_both", "purpose_under_subparagraph_a", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7339 :
    readRule rule = ("O", "criminal_penalties_a_person",
      "be_fined", "non_more_thanm_250_000_alt_imprisoned",
      ["actor_qualifier_alt_the_pendency_of_court_proceedings_asm_provided", "actor_qualifier_whomarker_recklessly_discloses_a_determination_of_the_secretary_f09b2f2a", "purpose_non_more_thanm_5_years_alt_both", "purpose_under_subparagraph_a", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7339
end c7c5d487f

-- Original draft: clause:sha256:8312c2f6702cbe01880d0623d49775c19de16e4da2d528519b318c52dcc56844
-- 12 U.S.C. § 5382 (kernel_status=pass)
namespace cc44f7133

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "provide", object := "copies_thereof", conditions := ["condition_330d238c32a8", "recipient_d902a1955d27"], exceptions := [], temporal := [] }

theorem shardTransport7338 :
    readRule rule = ("O", "court",
      "provide", "copies_thereof",
      ["condition_330d238c32a8", "recipient_d902a1955d27"], [],
      []) := rfl

#print axioms shardTransport7338
end cc44f7133

-- Original draft: clause:sha256:8d0e8310eb279d8b77841847d88b43c5ed4aef5824e221689595ba06d3f62884
-- 12 U.S.C. § 5382 (kernel_status=pass)
namespace c16efe3a6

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

def rule : CanonicalRule := { modality := "O", actor := "scope", action := "be_limited", object := "limited", conditions := ["actor_qualifier_of_review_review_by_the_supreme_court", "actor_qualifier_under_this_subparagraph", "locative_danger_of_default_plus_satisfies_the_definition_of_ff51a8d3", "locative_default_alt", "object_qualifier_thatm_the_covered_financial_company_ism", "recipient_whether_the_determination_of_the_secretary", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport7346 :
    readRule rule = ("O", "scope",
      "be_limited", "limited",
      ["actor_qualifier_of_review_review_by_the_supreme_court", "actor_qualifier_under_this_subparagraph", "locative_danger_of_default_plus_satisfies_the_definition_of_ff51a8d3", "locative_default_alt", "object_qualifier_thatm_the_covered_financial_company_ism", "recipient_whether_the_determination_of_the_secretary", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport7346
end c16efe3a6

-- Original draft: clause:sha256:8d256282daf40ddf0d3eba8b3ead50f20d59c633aa90f7b985c969fab4ea6d89
-- 12 U.S.C. § 5382 (kernel_status=pass)
namespace c2faad3d1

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

def rule : CanonicalRule := { modality := "O", actor := "appeal", action := "havem", object := "jurisdiction_of_an_appeal_of_a_final_decision", conditions := ["actor_qualifier_of_decisions_of_the_district_court_a_appeal_fe1650ca", "adjunct_its_board_of_directors", "adjunct_whichm_the_decision_of_the_court_ism_rendered_alt_deemed_rendered", "condition_clause_ii_the_united_states_court_of_appeals", "cross_reference_this_subsection", "manner_secretary_alt_a_covered_financial_company", "object_qualifier_filed", "object_qualifier_of_the_court", "purpose_district_of_columbia_circuit", "scope_2"], exceptions := ["exception_despite"], temporal := ["after_the_date", "within_30_days"] }

theorem shardTransport7340 :
    readRule rule = ("O", "appeal",
      "havem", "jurisdiction_of_an_appeal_of_a_final_decision",
      ["actor_qualifier_of_decisions_of_the_district_court_a_appeal_fe1650ca", "adjunct_its_board_of_directors", "adjunct_whichm_the_decision_of_the_court_ism_rendered_alt_deemed_rendered", "condition_clause_ii_the_united_states_court_of_appeals", "cross_reference_this_subsection", "manner_secretary_alt_a_covered_financial_company", "object_qualifier_filed", "object_qualifier_of_the_court", "purpose_district_of_columbia_circuit", "scope_2"], ["exception_despite"],
      ["after_the_date", "within_30_days"]) := rfl

#print axioms shardTransport7340
end c2faad3d1

-- Original draft: clause:sha256:95d879a8d8f422daa9251fe6da078eb0aab6f4e5f9aa3375d1f191dc8bf8e97f
-- 12 U.S.C. § 5382 (kernel_status=pass)
namespace ce9dd907b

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

def rule : CanonicalRule := { modality := "F", actor := "liability_the_corporation_plus_the_deposit_insurance_fund", action := "be_liable", object := "liable", conditions := ["adjunct_receivership", "purpose_unresolved_claims_arising", "scope_6"], exceptions := [], temporal := ["after_the_termination_of_the_receivership"] }

theorem shardTransport7352 :
    readRule rule = ("F", "liability_the_corporation_plus_the_deposit_insurance_fund",
      "be_liable", "liable",
      ["adjunct_receivership", "purpose_unresolved_claims_arising", "scope_6"], [],
      ["after_the_termination_of_the_receivership"]) := rfl

#print axioms shardTransport7352
end ce9dd907b

-- Original draft: clause:sha256:c6a60b11a477c9ae0b87cdb6e865248540ae70516ad357a58cc854ae50686687
-- 12 U.S.C. § 5382 (kernel_status=pass)
namespace c8bc498b4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "appoint", object := "corporation", conditions := ["condition_cond_the_board_of_directors_alt_body_performing_1fec5bd2", "object_qualifier_asm_receiver", "recipient_appointment_of_the_corporation_asm_receiver"], exceptions := [], temporal := [] }

theorem shardTransport7332 :
    readRule rule = ("O", "secretary",
      "appoint", "corporation",
      ["condition_cond_the_board_of_directors_alt_body_performing_1fec5bd2", "object_qualifier_asm_receiver", "recipient_appointment_of_the_corporation_asm_receiver"], [],
      []) := rfl

#print axioms shardTransport7332
end c8bc498b4

-- Original draft: clause:sha256:ca9d09a15c08bc4ae173e40d192a30693445edc33d1388923cd83ee98b0e0255
-- 12 U.S.C. § 5382 (kernel_status=pass)
namespace c8a760ebb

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

def rule : CanonicalRule := { modality := "O", actor := "written_statement", action := "immediately", object := "provide", conditions := ["locative_28e250c54d66", "purpose_32fc7abe182e", "purpose_41356fb2fcf5", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport7344 :
    readRule rule = ("O", "written_statement",
      "immediately", "provide",
      ["locative_28e250c54d66", "purpose_32fc7abe182e", "purpose_41356fb2fcf5", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport7344
end c8a760ebb

-- Original draft: clause:sha256:cd64403b5b0517ae01a0832dee04ec59225c2aa463004d74d9177ac3a6a12da1
-- 12 U.S.C. § 5382 (kernel_status=pass)
namespace cfe6fd236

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

def rule : CanonicalRule := { modality := "O", actor := "study", action := "conduct", object := "study_regarding_the_implementation_of_prompt_corrective_action", conditions := ["actor_qualifier_of_prompt_corrective_action_implementation_by_the_appropriate_d880972b", "manner_appropriate_federal_banking_agencies", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport7356 :
    readRule rule = ("O", "study",
      "conduct", "study_regarding_the_implementation_of_prompt_corrective_action",
      ["actor_qualifier_of_prompt_corrective_action_implementation_by_the_appropriate_d880972b", "manner_appropriate_federal_banking_agencies", "scope_g"], [],
      []) := rfl

#print axioms shardTransport7356
end cfe6fd236

-- Original draft: clause:sha256:d69106c8467636f6654a4b500193ae64626bf59b7bb2c8963824897df2c23a6d
-- 12 U.S.C. § 5382 (kernel_status=pass)
namespace c6d63bc20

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_corporation", action := "issue", object := "regulations_governing_the_termination_of_receiverships_under_this_subchapter", conditions := ["scope_5"], exceptions := [], temporal := [] }

theorem shardTransport7351 :
    readRule rule = ("P", "regulations_the_corporation",
      "issue", "regulations_governing_the_termination_of_receiverships_under_this_subchapter",
      ["scope_5"], [],
      []) := rfl

#print axioms shardTransport7351
end c6d63bc20

-- Original draft: clause:sha256:d69fffb305ce60ebcc6e407e9c3c1689e2173ed51056f0830393ed854614f002
-- 12 U.S.C. § 5382 (kernel_status=pass)
namespace cf042c99a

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

def rule : CanonicalRule := { modality := "O", actor := "form_plus_content", action := "present", object := "all_relevant_findings_plus_the_recommendation", conditions := ["actor_qualifier_of_order_the_secretary", "object_qualifier_made_pursuant", "recipient_court", "recipient_toward", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport7334 :
    readRule rule = ("O", "form_plus_content",
      "present", "all_relevant_findings_plus_the_recommendation",
      ["actor_qualifier_of_order_the_secretary", "object_qualifier_made_pursuant", "recipient_court", "recipient_toward", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport7334
end cf042c99a

-- Original draft: clause:sha256:f4770d96e8f6b9dd630adf352e605ae2898b3f29aa190ea5d70dc74b5ae4426c
-- 12 U.S.C. § 5382 (kernel_status=pass)
namespace cb20e7ff2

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

def rule : CanonicalRule := { modality := "O", actor := "scope", action := "be_limited", object := "limited", conditions := ["actor_qualifier_of_review_for_an_appeal_taken", "actor_qualifier_under_this_subparagraph_review", "locative_danger_of_default_plus_satisfies_the_definition_of_ff51a8d3", "locative_default_alt", "object_qualifier_thatm_a_covered_financial_company_ism", "recipient_whether_the_determination_of_the_secretary", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport7343 :
    readRule rule = ("O", "scope",
      "be_limited", "limited",
      ["actor_qualifier_of_review_for_an_appeal_taken", "actor_qualifier_under_this_subparagraph_review", "locative_danger_of_default_plus_satisfies_the_definition_of_ff51a8d3", "locative_default_alt", "object_qualifier_thatm_a_covered_financial_company_ism", "recipient_whether_the_determination_of_the_secretary", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport7343
end cb20e7ff2

-- Original draft: clause:sha256:f9ec51dd76b090d1997abadf8ded49123bc0bff4c1647431f00bc1603c51b12d
-- 12 U.S.C. § 5382 (kernel_status=pass)
namespace c375ae3d8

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

def rule : CanonicalRule := { modality := "O", actor := "expedition_the_court", action := "consider", object := "any_appeal_under_this_subparagraph", conditions := ["actor_qualifier_of_appeals", "adjunct_expedited_basis", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport7342 :
    readRule rule = ("O", "expedition_the_court",
      "consider", "any_appeal_under_this_subparagraph",
      ["actor_qualifier_of_appeals", "adjunct_expedited_basis", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport7342
end c375ae3d8

-- Registration of usc:us:12:5382 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5382
