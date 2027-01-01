-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5323
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:187841b1ba2c66ca1407d8659c84bfda7634c60ed63ad394f32683b83f9f21ce
-- 12 U.S.C. § 5323 (kernel_status=pass)
namespace c92c620cb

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

def rule : ConstitutiveRule := { preamble := "Notice and opportunity for hearing and final determination; judicial review Subsections (d) through (h)", verb := "shall apply", complement := "to determinations made by the Council pursuant to paragraph (1) in the same manner as such subsections apply to nonbank financial companies", scope := ["(4)"], crossRefs := [] }

theorem shardTransport7159 :
    readConstitutive rule = ("Notice and opportunity for hearing and final determination; judicial review Subsections (d) through (h)", "shall apply", "to determinations made by the Council pursuant to paragraph (1) in the same manner as such subsections apply to nonbank financial companies", ["(4)"], []) := rfl

#print axioms shardTransport7159
end c92c620cb

-- Original draft: clause:sha256:28c15bf1a30b87196331db6d10848c073ac1d589566242c7a4088a5b09a20e1f
-- 12 U.S.C. § 5323 (kernel_status=pass)
namespace c10b02060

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

def rule : CanonicalRule := { modality := "O", actor := "report_upon", action := "submit", object := "report", conditions := ["actor_qualifier_making_a_determination_under_paragraph_1_the_council", "purpose_making_such_determination", "recipient_appropriate_committees_of_congress_detailing_the_reasons", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7156 :
    readRule rule = ("O", "report_upon",
      "submit", "report",
      ["actor_qualifier_making_a_determination_under_paragraph_1_the_council", "purpose_making_such_determination", "recipient_appropriate_committees_of_congress_detailing_the_reasons", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7156
end c10b02060

-- Original draft: clause:sha256:2ba00005492e792d07b15960d0db939ef34fed8f52643c39b5ba3c511965518b
-- 12 U.S.C. § 5323 (kernel_status=pass)
namespace c2ef89c09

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

def rule : CanonicalRule := { modality := "P", actor := "action", action := "require", object := "company", conditions := ["actor_qualifier_of_the_board_of_governors_toward_facilitate_the_74336ca7", "condition_determination", "condition_intermediate_holding_company_werem_a_nonbank_financial_company_f34b7b96", "condition_intermediate_holding_company_werem_a_nonbank_financial_company_supervised", "condition_supervision_of_the_board_of_governors_plus", "locative_paragraph_1_the_board_of_governors", "locative_whichm_wouldm_be", "manner_board_of_governors", "purpose_for", "recipient_establish_an_intermediate_holding_company_asm_provided", "recipient_prudential_standards_under_this_subchapter_asm", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7158 :
    readRule rule = ("P", "action",
      "require", "company",
      ["actor_qualifier_of_the_board_of_governors_toward_facilitate_the_74336ca7", "condition_determination", "condition_intermediate_holding_company_werem_a_nonbank_financial_company_f34b7b96", "condition_intermediate_holding_company_werem_a_nonbank_financial_company_supervised", "condition_supervision_of_the_board_of_governors_plus", "locative_paragraph_1_the_board_of_governors", "locative_whichm_wouldm_be", "manner_board_of_governors", "purpose_for", "recipient_establish_an_intermediate_holding_company_asm_provided", "recipient_prudential_standards_under_this_subchapter_asm", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7158
end c2ef89c09

-- Original draft: clause:sha256:32abcd8ad48a3ac1a6f63cd6d6fb006bcaf0a9b09a683c57a1fcc389a1ad3667
-- 12 U.S.C. § 5323 (kernel_status=pass)
namespace cd795535b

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

def rule : CanonicalRule := { modality := "O", actor := "international_coordination", action := "consult", object := "with_appropriate_foreign_regulatory_authorities", conditions := ["actor_coordination_aff45f28123c", "actor_qualifier_bdcf612ea910", "locative_dfe8d7bf9c53", "recipient_4555685ce6f3", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport7169 :
    readRule rule = ("O", "international_coordination",
      "consult", "with_appropriate_foreign_regulatory_authorities",
      ["actor_coordination_aff45f28123c", "actor_qualifier_bdcf612ea910", "locative_dfe8d7bf9c53", "recipient_4555685ce6f3", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport7169
end cd795535b

-- Original draft: clause:sha256:3f9ee4f9c9f600d8d53eb589acb54211141ed423039cb4e234866c063813a2b6
-- 12 U.S.C. § 5323 (kernel_status=pass)
namespace c8adb70e0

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

def rule : CanonicalRule := { modality := "O", actor := "notice_the_council", action := "provide", object := "notice_of_a_waiver_alt_modification", conditions := ["cross_reference_this_subsection", "recipient_nonbank_financial_company_concerned_asm_soon_asm_practicable_but", "scope_2"], exceptions := [], temporal := ["after_the_waiver_alt_modification_ism_granted", "within_24_hours"] }

theorem shardTransport7164 :
    readRule rule = ("O", "notice_the_council",
      "provide", "notice_of_a_waiver_alt_modification",
      ["cross_reference_this_subsection", "recipient_nonbank_financial_company_concerned_asm_soon_asm_practicable_but", "scope_2"], [],
      ["after_the_waiver_alt_modification_ism_granted", "within_24_hours"]) := rfl

#print axioms shardTransport7164
end c8adb70e0

-- Original draft: clause:sha256:466112bf80983c640bd4aed0a2ea3c2e0c3722d2022f487575a6f2cb66795b57
-- 12 U.S.C. § 5323 (kernel_status=pass)
namespace cac453f6b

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

def rule : CanonicalRule := { modality := "O", actor := "financial_activities", action := "be_subject", object := "subject", conditions := ["actor_qualifier_thatm_arem_the_subject_of_the_determination_in_paragraph_1", "manner_board_of_governors", "object_qualifier_asm_a_nonbank_financial_company_supervised", "recipient_same_requirements", "scope_for_purposes_of_this_act"], exceptions := [], temporal := [] }

theorem shardTransport7161 :
    readRule rule = ("O", "financial_activities",
      "be_subject", "subject",
      ["actor_qualifier_thatm_arem_the_subject_of_the_determination_in_paragraph_1", "manner_board_of_governors", "object_qualifier_asm_a_nonbank_financial_company_supervised", "recipient_same_requirements", "scope_for_purposes_of_this_act"], [],
      []) := rfl

#print axioms shardTransport7161
end cac453f6b

-- Original draft: clause:sha256:4cd6f81cd494290d97496bbfdcd3ceb07aebdff3114ce8501c3b22d731e6c24d
-- 12 U.S.C. § 5323 (kernel_status=pass)
namespace cc6632879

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

def rule : EnumeratedObligationRule := { preamble := "Reevaluation and rescission The Council", verb := "shall", items := ["(1) not less frequently than annually, reevaluate each determination made under subsections (a) and (b) with respect to such nonbank financial company supervised by the Board of Governors", "(2) rescind any such determination, if the Council, by a vote of not fewer than 2⁄3 of the voting members then serving, including an affirmative vote by the Chairperson, determines that the nonbank financial company no longer meets the standards under subsection (a) or (b), as applicable"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport7162 :
    readEnumerated rule = ("Reevaluation and rescission The Council", "shall", ["(1) not less frequently than annually, reevaluate each determination made under subsections (a) and (b) with respect to such nonbank financial company supervised by the Board of Governors", "(2) rescind any such determination, if the Council, by a vote of not fewer than 2⁄3 of the voting members then serving, including an affirmative vote by the Chairperson, determines that the nonbank financial company no longer meets the standards under subsection (a) or (b), as applicable"], ["(d)"], []) := rfl

#print axioms shardTransport7162
end cc6632879

-- Original draft: clause:sha256:4de96dd5c6eb019ca4548e66f40eabede52939e1d339281b9d12d88614bec8df
-- 12 U.S.C. § 5323 (kernel_status=pass)
namespace c4987d8b9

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

def rule : CanonicalRule := { modality := "O", actor := "such_intermediate_holding_company", action := "be_subject", object := "subject", conditions := ["condition_intermediate_holding_company_werem_a_nonbank_financial_company_f34b7b96", "condition_intermediate_holding_company_werem_a_nonbank_financial_company_supervised", "manner_board_of_governors", "recipient_prudential_standards_under_this_subchapter_asm", "recipient_supervision_of_the_board_of_governors_plus"], exceptions := [], temporal := [] }

theorem shardTransport7157 :
    readRule rule = ("O", "such_intermediate_holding_company",
      "be_subject", "subject",
      ["condition_intermediate_holding_company_werem_a_nonbank_financial_company_f34b7b96", "condition_intermediate_holding_company_werem_a_nonbank_financial_company_supervised", "manner_board_of_governors", "recipient_prudential_standards_under_this_subchapter_asm", "recipient_supervision_of_the_board_of_governors_plus"], [],
      []) := rfl

#print axioms shardTransport7157
end c4987d8b9

-- Original draft: clause:sha256:82ff6126db79237903496ce70160aaab5eb5afd669d9a877ae9370525bfeab6a
-- 12 U.S.C. § 5323 (kernel_status=pass)
namespace c3d14981a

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

def rule : EnumeratedObligationRule := { preamble := "Considerations In making a determination under paragraph (1), the Council", verb := "shall consider", items := ["(A) the extent of the leverage of the company", "(B) the extent and nature of the off-balance-sheet exposures of the company", "(C) the extent and nature of the transactions and relationships of the company with other significant nonbank financial companies and significant bank holding companies", "(D) the importance of the company as a source of credit for households, businesses, and State and local governments and as a source of liquidity for the United States financial system", "(E) the importance of the company as a source of credit for low-income, minority, or underserved communities, and the impact that the failure of such company would have on the availability of credit in such communities", "(F) the extent to which assets are managed rather than owned by the company, and the extent to which ownership of assets under management is diffuse", "(G) the nature, scope, size, scale, concentration, interconnectedness, and mix of the activities of the company", "(H) the degree to which the company is already regulated by 1 or more primary financial regulatory agencies", "(I) the amount and nature of the financial assets of the company", "(J) the amount and types of the liabilities of the company, including the degree of reliance on short-term funding", "(K) any other risk-related factors that the Council deems appropriate"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport7154 :
    readEnumerated rule = ("Considerations In making a determination under paragraph (1), the Council", "shall consider", ["(A) the extent of the leverage of the company", "(B) the extent and nature of the off-balance-sheet exposures of the company", "(C) the extent and nature of the transactions and relationships of the company with other significant nonbank financial companies and significant bank holding companies", "(D) the importance of the company as a source of credit for households, businesses, and State and local governments and as a source of liquidity for the United States financial system", "(E) the importance of the company as a source of credit for low-income, minority, or underserved communities, and the impact that the failure of such company would have on the availability of credit in such communities", "(F) the extent to which assets are managed rather than owned by the company, and the extent to which ownership of assets under management is diffuse", "(G) the nature, scope, size, scale, concentration, interconnectedness, and mix of the activities of the company", "(H) the degree to which the company is already regulated by 1 or more primary financial regulatory agencies", "(I) the amount and nature of the financial assets of the company", "(J) the amount and types of the liabilities of the company, including the degree of reliance on short-term funding", "(K) any other risk-related factors that the Council deems appropriate"], ["(2)"], []) := rfl

#print axioms shardTransport7154
end c3d14981a

-- Original draft: clause:sha256:9145278b38a32bb4140b731f3c8e0a19d26cbb227e50c8300262c97b932b6919
-- 12 U.S.C. § 5323 (kernel_status=pass)
namespace ce2348a8b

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_council", action := "consult", object := "with_the_primary_financial_regulatory_agency", conditions := ["adjunct_0b84f473fa9c", "condition_d6a7cd2a7371", "cross_reference_03870c04d399", "cross_reference_0aacda7c7276", "manner_133826c3380e", "purpose_b7b6b16c1962", "purpose_cca49018d88e", "recipient_3bde3f824ed9", "scope_d3cb462d0950"], exceptions := [], temporal := ["before_the_council_makes_any_final_determination"] }

theorem shardTransport7167 :
    readRule rule = ("O", "consultation_the_council",
      "consult", "with_the_primary_financial_regulatory_agency",
      ["adjunct_0b84f473fa9c", "condition_d6a7cd2a7371", "cross_reference_03870c04d399", "cross_reference_0aacda7c7276", "manner_133826c3380e", "purpose_b7b6b16c1962", "purpose_cca49018d88e", "recipient_3bde3f824ed9", "scope_d3cb462d0950"], [],
      ["before_the_council_makes_any_final_determination"]) := rfl

#print axioms shardTransport7167
end ce2348a8b

-- Original draft: clause:sha256:a5c90667c0d30da7c5cc42050b4f17e33637b376f397eab78088d66462f996ae
-- 12 U.S.C. § 5323 (kernel_status=pass)
namespace c6a54ce1a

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

def rule : EnumeratedObligationRule := { preamble := "Considerations In making a determination under paragraph (1), the Council", verb := "shall consider", items := ["(A) the extent of the leverage of the company", "(B) the extent and nature of the United States related off-balance-sheet exposures of the company", "(C) the extent and nature of the transactions and relationships of the company with other significant nonbank financial companies and significant bank holding companies", "(D) the importance of the company as a source of credit for United States households, businesses, and State and local governments and as a source of liquidity for the United States financial system", "(E) the importance of the company as a source of credit for low-income, minority, or underserved communities in the United States, and the impact that the failure of such company would have on the availability of credit in such communities", "(F) the extent to which assets are managed rather than owned by the company and the extent to which ownership of assets under management is diffuse", "(G) the nature, scope, size, scale, concentration, interconnectedness, and mix of the activities of the company", "(H) the extent to which the company is subject to prudential standards on a consolidated basis in its home country that are administered and enforced by a comparable foreign supervisory authority", "(I) the amount and nature of the United States financial assets of the company", "(J) the amount and nature of the liabilities of the company used to fund activities and operations in the United States, including the degree of reliance on short-term funding", "(K) any other risk-related factors that the Council deems appropriate"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport7155 :
    readEnumerated rule = ("Considerations In making a determination under paragraph (1), the Council", "shall consider", ["(A) the extent of the leverage of the company", "(B) the extent and nature of the United States related off-balance-sheet exposures of the company", "(C) the extent and nature of the transactions and relationships of the company with other significant nonbank financial companies and significant bank holding companies", "(D) the importance of the company as a source of credit for United States households, businesses, and State and local governments and as a source of liquidity for the United States financial system", "(E) the importance of the company as a source of credit for low-income, minority, or underserved communities in the United States, and the impact that the failure of such company would have on the availability of credit in such communities", "(F) the extent to which assets are managed rather than owned by the company and the extent to which ownership of assets under management is diffuse", "(G) the nature, scope, size, scale, concentration, interconnectedness, and mix of the activities of the company", "(H) the extent to which the company is subject to prudential standards on a consolidated basis in its home country that are administered and enforced by a comparable foreign supervisory authority", "(I) the amount and nature of the United States financial assets of the company", "(J) the amount and nature of the liabilities of the company used to fund activities and operations in the United States, including the degree of reliance on short-term funding", "(K) any other risk-related factors that the Council deems appropriate"], ["(2)"], []) := rfl

#print axioms shardTransport7155
end c6a54ce1a

-- Original draft: clause:sha256:a849254d82f9bcb65e45a79706f7bf625f39e5a8d7802089001aa2c586ed62ff
-- 12 U.S.C. § 5323 (kernel_status=pass)
namespace cf9161705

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

def rule : CanonicalRule := { modality := "O", actor := "international_coordination_in", action := "consult", object := "with_the_appropriate_home_country_supervisor", conditions := ["actor_qualifier_making_a_determination_under_paragraph_1_the_council", "condition_any", "condition_any_of_the_foreign_nonbank_financial_company_thatm_ism_being_considered", "purpose_such_a_determination", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7165 :
    readRule rule = ("O", "international_coordination_in",
      "consult", "with_the_appropriate_home_country_supervisor",
      ["actor_qualifier_making_a_determination_under_paragraph_1_the_council", "condition_any", "condition_any_of_the_foreign_nonbank_financial_company_thatm_ism_being_considered", "purpose_such_a_determination", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7165
end cf9161705

-- Original draft: clause:sha256:ac6215fa4626df6a073861424c7f53abcd76d68b2d9c299fe079ec4cfc469564
-- 12 U.S.C. § 5323 (kernel_status=pass)
namespace cd819bd69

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

def rule : CanonicalRule := { modality := "F", actor := "only_financial_activities", action := "be_subject", object := "subject", conditions := ["condition_prudential_supervision_nonfinancial_activities_of_the_company", "manner_board_of_governors_plus_prudential_standards_of_the_board", "recipient_supervision", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport7160 :
    readRule rule = ("F", "only_financial_activities",
      "be_subject", "subject",
      ["condition_prudential_supervision_nonfinancial_activities_of_the_company", "manner_board_of_governors_plus_prudential_standards_of_the_board", "recipient_supervision", "scope_6"], [],
      []) := rfl

#print axioms shardTransport7160
end cd819bd69

-- Original draft: clause:sha256:c8f5ea910390c39109430e4386b22a5dce3b435f6c63657da53e7a77ff7c6d78
-- 12 U.S.C. § 5323 (kernel_status=pass)
namespace c47fcc659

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

def rule : CanonicalRule := { modality := "O", actor := "opportunity", action := "allow", object := "nonbank_financial_company", conditions := ["cross_reference_this_subsection", "locative_writing_an_opportunity", "manner_company", "purpose_hearing_the_council", "purpose_written_alt_oral_hearing", "recipient_contest_a_waiver_alt_modification", "recipient_request", "scope_4"], exceptions := [], temporal := ["after_the_date_of_receipt_of_notice_of_the_waiver_alt_modification", "before_the_council", "within_10_days"] }

theorem shardTransport7166 :
    readRule rule = ("O", "opportunity",
      "allow", "nonbank_financial_company",
      ["cross_reference_this_subsection", "locative_writing_an_opportunity", "manner_company", "purpose_hearing_the_council", "purpose_written_alt_oral_hearing", "recipient_contest_a_waiver_alt_modification", "recipient_request", "scope_4"], [],
      ["after_the_date_of_receipt_of_notice_of_the_waiver_alt_modification", "before_the_council", "within_10_days"]) := rfl

#print axioms shardTransport7166
end c47fcc659

-- Original draft: clause:sha256:d3b7f0252f5d18976f2f07cbd931bc4847858e21bfa91a543f530e50703a8e29
-- 12 U.S.C. § 5323 (kernel_status=pass)
namespace c4090a030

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "be_limited", object := "limited", conditions := ["actor_qualifier_of_such_an_action", "cross_reference_this_section", "object_qualifier_made", "recipient_whether_the_final_determination"], exceptions := [], temporal := [] }

theorem shardTransport7168 :
    readRule rule = ("O", "review",
      "be_limited", "limited",
      ["actor_qualifier_of_such_an_action", "cross_reference_this_section", "object_qualifier_made", "recipient_whether_the_final_determination"], [],
      []) := rfl

#print axioms shardTransport7168
end c4090a030

-- Original draft: clause:sha256:ee132b4d2457fb8ef8f61d67faa7e1a6d7429c01c28858a5910a86bee0603f22
-- 12 U.S.C. § 5323 (kernel_status=pass)
namespace c0d6de7d0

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

def rule : CanonicalRule := { modality := "P", actor := "emergency_exception_1", action := "waive", object := "alt_modify_the_requirements_of_subsection_e", conditions := ["adjunct_respect", "condition_council_determines", "locative_general_the_council", "manner_chairperson_thatm_such_waiver_alt_modification_ism_necessary_alt_appropriate", "manner_nonbank_financial_company", "manner_vote_of_non_fewer_thanm_2_3_of_2d13ffe5", "recipient_financial_stability_of_the_united_states", "recipient_nonbank_financial_company", "recipient_prevent_alt_mitigate_threats_posed", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport7163 :
    readRule rule = ("P", "emergency_exception_1",
      "waive", "alt_modify_the_requirements_of_subsection_e",
      ["adjunct_respect", "condition_council_determines", "locative_general_the_council", "manner_chairperson_thatm_such_waiver_alt_modification_ism_necessary_alt_appropriate", "manner_nonbank_financial_company", "manner_vote_of_non_fewer_thanm_2_3_of_2d13ffe5", "recipient_financial_stability_of_the_united_states", "recipient_nonbank_financial_company", "recipient_prevent_alt_mitigate_threats_posed", "scope_f"], [],
      []) := rfl

#print axioms shardTransport7163
end c0d6de7d0

-- Registration of usc:us:12:5323 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5323
