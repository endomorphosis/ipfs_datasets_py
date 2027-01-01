-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec1321
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10766517bf398d2bb29cdd4003d7f3f0307fea379a130c02f3340f00b9139fab
-- 45 U.S.C. § 1321 (kernel_status=pass)
namespace c0e60972f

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "deliver", object := "toward_the_secretary_of_transportation_a_certificate_executed", conditions := ["manner_executive_officer_of_the_corporation", "scope_2", "temporal_inside_5_days_later_the_declaration_of_any_c293bcdc"], exceptions := [], temporal := [] }

theorem shardTransport175 :
    readRule rule = ("O", "corporation",
      "deliver", "toward_the_secretary_of_transportation_a_certificate_executed",
      ["manner_executive_officer_of_the_corporation", "scope_2", "temporal_inside_5_days_later_the_declaration_of_any_c293bcdc"], [],
      []) := rfl

#print axioms shardTransport175
end c0e60972f

-- Original draft: clause:sha256:1d364996285899c7b83df3cad06fae3c459a18385aba2ef814593aa96c106262
-- 45 U.S.C. § 1321 (kernel_status=pass)
namespace cc64f5e24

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

def rule : CanonicalRule := { modality := "F", actor := "corporation", action := "permit", object := "toward_occur_any_transaction_alt_series_of_transactions", conditions := ["locative_alt_any_substantial_part_of_the_railroad_assets_e457a9ea", "locative_alt_otherwisem_disposed_of", "locative_ordinary_course_of_business_of_the_corporation_plus_its_subsidiaries_whereby_all", "recipient_any_corporation_alt_entity", "recipient_wholly_owned_subsidiary_of_the_corporation", "scope_4"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport171 :
    readRule rule = ("F", "corporation",
      "permit", "toward_occur_any_transaction_alt_series_of_transactions",
      ["locative_alt_any_substantial_part_of_the_railroad_assets_e457a9ea", "locative_alt_otherwisem_disposed_of", "locative_ordinary_course_of_business_of_the_corporation_plus_its_subsidiaries_whereby_all", "recipient_any_corporation_alt_entity", "recipient_wholly_owned_subsidiary_of_the_corporation", "scope_4"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport171
end cc64f5e24

-- Original draft: clause:sha256:38fbf951e91470394d1c38c0fbe66aea2046ce8fb657f6ecd4432d18103d2253
-- 45 U.S.C. § 1321 (kernel_status=pass)
namespace c367a50ba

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "offer", object := "any_line", conditions := ["manner_commission", "purpose_whichm_an_abandonment_certificate_ism_issued", "recipient_provide_interconnecting_rail_service", "recipient_purchaser_whomarker_agrees", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport172 :
    readRule rule = ("O", "corporation",
      "offer", "any_line",
      ["manner_commission", "purpose_whichm_an_abandonment_certificate_ism_issued", "recipient_provide_interconnecting_rail_service", "recipient_purchaser_whomarker_agrees", "scope_5"], [],
      []) := rfl

#print axioms shardTransport172
end c367a50ba

-- Original draft: clause:sha256:ab83bbfa80a1e61e689539e5f5dea3cefed537b1b865adc01a9d862968709d3e
-- 45 U.S.C. § 1321 (kernel_status=pass)
namespace c2980a3f0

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "continue", object := "its_affirmative_action_program_plus_its_minority_vendor_program_substantially", conditions := ["condition_any_provisions_of_applicable_law", "manner_corporation_asm_of_february_8_1985", "object_qualifier_asm_such_programs_werem_being_conducted", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport170 :
    readRule rule = ("O", "corporation",
      "continue", "its_affirmative_action_program_plus_its_minority_vendor_program_substantially",
      ["condition_any_provisions_of_applicable_law", "manner_corporation_asm_of_february_8_1985", "object_qualifier_asm_such_programs_werem_being_conducted", "scope_3"], [],
      []) := rfl

#print axioms shardTransport170
end c2980a3f0

-- Original draft: clause:sha256:bcd94c7d82c57c1fefa5307b885d6bf4f0896e1d565a189c97b3fc9483c12213
-- 45 U.S.C. § 1321 (kernel_status=pass)
namespace cefaf5aaa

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

def rule : CanonicalRule := { modality := "O", actor := "such_certificate", action := "certify", object := "thatm", conditions := ["adjunct_all_requirements", "locative_compliance", "locative_this_section", "object_qualifier_asm_of_such_date_the_corporation_ism"], exceptions := ["exception_requirement_regarding_a_common_stock_dividend_alt_a_35fa2679"], temporal := [] }

theorem shardTransport174 :
    readRule rule = ("O", "such_certificate",
      "certify", "thatm",
      ["adjunct_all_requirements", "locative_compliance", "locative_this_section", "object_qualifier_asm_of_such_date_the_corporation_ism"], ["exception_requirement_regarding_a_common_stock_dividend_alt_a_35fa2679"],
      []) := rfl

#print axioms shardTransport174
end cefaf5aaa

-- Original draft: clause:sha256:c649a9d790f94f7adba0e9d65c97dfa45f8ca33f7974dc425c8b34dbc15feda2
-- 45 U.S.C. § 1321 (kernel_status=pass)
namespace c3abd9808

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

def rule : ConstitutiveRule := { preamble := "Such certificate", verb := "shall include", complement := "— (A) quarterly financial statements; and (B) a report of the Corporation’s total capital expenditures, for the period with respect to which the dividend has been declared, and the fiscal year to date, and shall compare such capital expenditures to the budgeted capital expenditures and to the capital expenditures during the comparable periods of the previous fiscal year", scope := [], crossRefs := [] }

theorem shardTransport176 :
    readConstitutive rule = ("Such certificate", "shall include", "— (A) quarterly financial statements; and (B) a report of the Corporation’s total capital expenditures, for the period with respect to which the dividend has been declared, and the fiscal year to date, and shall compare such capital expenditures to the budgeted capital expenditures and to the capital expenditures during the comparable periods of the previous fiscal year", [], []) := rfl

#print axioms shardTransport176
end c3abd9808

-- Original draft: clause:sha256:d8c13f19b288ce20fe314d08ad9389f600cd087b38318a6dc2030cdbd79c331e
-- 45 U.S.C. § 1321 (kernel_status=pass)
namespace c3d17e699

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_certificates_1_inside_90_days_later_the_close", action := "deliver", object := "toward_the_secretary_of_transportation_a_certificate_executed", conditions := ["actor_qualifier_a9f88684d11a", "manner_d83e274d15ae", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport173 :
    readRule rule = ("O", "compliance_certificates_1_inside_90_days_later_the_close",
      "deliver", "toward_the_secretary_of_transportation_a_certificate_executed",
      ["actor_qualifier_a9f88684d11a", "manner_d83e274d15ae", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport173
end c3d17e699

-- Original draft: clause:sha256:e1ebe441d7f3e02a14a20723f99165d138a9ffe8684fff799dfeb0f226a2e9a0
-- 45 U.S.C. § 1321 (kernel_status=pass)
namespace c60bed58c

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

def rule : ConstitutiveRule := { preamble := "Obligations of Corporation During a period of 5 years beginning on October 21, 1986 , the following obligations", verb := "shall apply", complement := "to the Corporation: (1) The Corporation shall spend in each fiscal year the greater of (A) an amount equal to the Corporation’s depreciation for financial reporting purposes for such year or (B) $500,000,000, in capital expenditures", scope := ["(a)"], crossRefs := [] }

theorem shardTransport169 :
    readConstitutive rule = ("Obligations of Corporation During a period of 5 years beginning on October 21, 1986 , the following obligations", "shall apply", "to the Corporation: (1) The Corporation shall spend in each fiscal year the greater of (A) an amount equal to the Corporation’s depreciation for financial reporting purposes for such year or (B) $500,000,000, in capital expenditures", ["(a)"], []) := rfl

#print axioms shardTransport169
end c60bed58c

-- Registration of usc:us:45:1321 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec1321
