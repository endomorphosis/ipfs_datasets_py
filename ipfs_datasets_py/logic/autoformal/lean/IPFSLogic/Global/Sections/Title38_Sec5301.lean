-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec5301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e541d324000e945b71677b3332d272c7086eb32790e14884fadf1ff72279f1e
-- 38 U.S.C. § 5301 (kernel_status=pass)
namespace c6c86c6fc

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

def rule : CanonicalRule := { modality := "O", actor := "funds_collected", action := "be_credited", object := "credited", conditions := ["cross_reference_this_subsection", "object_qualifier_of_defense_military_retirement_fund_under_chapter_74_of_title_10_alt", "recipient_department", "recipient_retired_pay_account_of_the_coast_guard_asm_appropriate", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3390 :
    readRule rule = ("O", "funds_collected",
      "be_credited", "credited",
      ["cross_reference_this_subsection", "object_qualifier_of_defense_military_retirement_fund_under_chapter_74_of_title_10_alt", "recipient_department", "recipient_retired_pay_account_of_the_coast_guard_asm_appropriate", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3390
end c6c86c6fc

-- Original draft: clause:sha256:23e33eadf562f327045fb86e1d2c0ada67c23145e5fefce7c896d1d8c25dd869
-- 38 U.S.C. § 5301 (kernel_status=pass)
namespace c44953ba8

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

def rule : ConstitutiveRule := { preamble := "and (ii) the term “agency” in clauses (3) and (4)", verb := "shall be considered", complement := "to refer to such department", scope := ["(B)"], crossRefs := [] }

theorem shardTransport3389 :
    readConstitutive rule = ("and (ii) the term “agency” in clauses (3) and (4)", "shall be considered", "to refer to such department", ["(B)"], []) := rfl

#print axioms shardTransport3389
end c44953ba8

-- Original draft: clause:sha256:3868c96af0adcb277e430c74ba4f401941b57711ddff9b8b923068bd3c6930dc
-- 38 U.S.C. § 5301 (kernel_status=pass)
namespace cf2e78ded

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

def rule : CanonicalRule := { modality := "O", actor := "collection_authorized_by_paragraph_1", action := "be_conducted", object := "in_accordance_with_the_procedures_prescribed", conditions := ["actor_qualifier_of_this_subsection", "cross_reference_section_3711_a", "locative_in", "purpose_administrative_offset_collections_made", "recipient_collect_claims", "scope_3", "scope_a"], exceptions := [], temporal := ["after_attempts"] }

theorem shardTransport3387 :
    readRule rule = ("O", "collection_authorized_by_paragraph_1",
      "be_conducted", "in_accordance_with_the_procedures_prescribed",
      ["actor_qualifier_of_this_subsection", "cross_reference_section_3711_a", "locative_in", "purpose_administrative_offset_collections_made", "recipient_collect_claims", "scope_3", "scope_a"], [],
      ["after_attempts"]) := rfl

#print axioms shardTransport3387
end cf2e78ded

-- Original draft: clause:sha256:62b10cb3f56ce91a322e4c8247729ff8a770e2dba4076db6c0bcf32915f430ab
-- 38 U.S.C. § 5301 (kernel_status=pass)
namespace c7e34057e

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

def rule : ConstitutiveRule := { preamble := "If the benefits referred to in the preceding sentence are insurance payable by reason of yearly renewable term insurance, United States Government life insurance, or National Service Life Insurance issued by the United States, the exemption provided in this section", verb := "shall not apply", complement := "to indebtedness existing against the particular insurance contract upon the maturity of which the claim is based, whether such indebtedness is in the form of liens to secure unpaid premiums or loans, or interest on such premiums or loans, or indebtedness arising from overpayments of dividends, refunds, loans, or other insurance benefits", scope := [], crossRefs := ["this section"] }

theorem shardTransport3385 :
    readConstitutive rule = ("If the benefits referred to in the preceding sentence are insurance payable by reason of yearly renewable term insurance, United States Government life insurance, or National Service Life Insurance issued by the United States, the exemption provided in this section", "shall not apply", "to indebtedness existing against the particular insurance contract upon the maturity of which the claim is based, whether such indebtedness is in the form of liens to secure unpaid premiums or loans, or interest on such premiums or loans, or indebtedness arising from overpayments of dividends, refunds, loans, or other insurance benefits", [], ["this section"]) := rfl

#print axioms shardTransport3385
end c7e34057e

-- Original draft: clause:sha256:653e19413a55feb4e41a4f838fd79850696335085747c485d547dcd2a667d74f
-- 38 U.S.C. § 5301 (kernel_status=pass)
namespace c8fa8015a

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

def rule : CanonicalRule := { modality := "O", actor := "this_section", action := "prohibit", object := "collection", conditions := ["manner_reason_of_overpayments_alt_illegal_payments_made_under_such_laws", "manner_secretary_plus_relating", "manner_setoff_alt_otherwisem_out_of_any_benefits_payable_pursuant", "manner_such_beneficiary_alt_the_beneficiary_s_estate", "recipient_any_law_administered", "recipient_beneficiary_s_dependents_asm_such", "recipient_such_beneficiary_alt_the_beneficiary_s_estate_alt", "recipient_veterans_their_estates_alt_their_dependents_of_any_a635dc26", "scope_b"], exceptions := ["exception_amounts_due_the_united_states", "exception_indebted_beneficiary_alt_the_beneficiary_s_estate_alt_e20f5767"], temporal := [] }

theorem shardTransport3384 :
    readRule rule = ("O", "this_section",
      "prohibit", "collection",
      ["manner_reason_of_overpayments_alt_illegal_payments_made_under_such_laws", "manner_secretary_plus_relating", "manner_setoff_alt_otherwisem_out_of_any_benefits_payable_pursuant", "manner_such_beneficiary_alt_the_beneficiary_s_estate", "recipient_any_law_administered", "recipient_beneficiary_s_dependents_asm_such", "recipient_such_beneficiary_alt_the_beneficiary_s_estate_alt", "recipient_veterans_their_estates_alt_their_dependents_of_any_a635dc26", "scope_b"], ["exception_amounts_due_the_united_states", "exception_indebted_beneficiary_alt_the_beneficiary_s_estate_alt_e20f5767"],
      []) := rfl

#print axioms shardTransport3384
end c8fa8015a

-- Original draft: clause:sha256:7d3d210d87a0d00c365a50f1af17a3a6fc7c61d4505ac231ab021cc434f46abe
-- 38 U.S.C. § 5301 (kernel_status=pass)
namespace cafac8dcf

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

def rule : ConstitutiveRule := { preamble := "For the purposes of this subsection, in any case where a payee of an educational assistance allowance has designated the address of an attorney-in-fact as the payee’s address for the purpose of receiving a benefit check and has also executed a power of attorney giving the attorney-in-fact authority to negotiate such benefit check, such action", verb := "shall be deemed", complement := "to be an assignment and is prohibited", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport3383 :
    readConstitutive rule = ("For the purposes of this subsection, in any case where a payee of an educational assistance allowance has designated the address of an attorney-in-fact as the payee’s address for the purpose of receiving a benefit check and has also executed a power of attorney giving the attorney-in-fact authority to negotiate such benefit check, such action", "shall be deemed", "to be an assignment and is prohibited", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport3383
end cafac8dcf

-- Original draft: clause:sha256:7fe382f6aae5f4b0fc42134055237f83f1f431d0bef73ec3e1f19e68c9ec96e3
-- 38 U.S.C. § 5301 (kernel_status=pass)
namespace c0e736058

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "to claims of the United States arising under such laws nor shall the exemption therein contained as to taxation extend to any property purchased in part or wholly out of such payments", scope := [], crossRefs := [] }

theorem shardTransport3382 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "to claims of the United States arising under such laws nor shall the exemption therein contained as to taxation extend to any property purchased in part or wholly out of such payments", [], []) := rfl

#print axioms shardTransport3382
end c0e736058

-- Original draft: clause:sha256:c46e5380dae932afd8087d622fbd71a77f04975886349dd37e26d645030c3a7d
-- 38 U.S.C. § 5301 (kernel_status=pass)
namespace c0daab7cb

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "request", object := "secretary", conditions := ["actor_quantifier_thatm", "adjunct_amounts_payable", "adjunct_thatm_secretary", "condition_any_veteran", "condition_any_veteran_hasm_beenm_unable", "condition_cond_the_secretary_concerned_asm_defined", "condition_such_veteran_asm_authorized", "locative_hasm_tried_under", "locative_paragraph_1_of_this_subsection", "manner_thatm_secretary", "recipient_collect_an_amount_described", "recipient_collect_such_amount_plus_hasm_determined_thatm_the_654403b7", "recipient_make_collections", "recipient_veteran_alt_thatm_the_veteran_ism_non_receiving_any_payment", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3386 :
    readRule rule = ("P", "secretary",
      "request", "secretary",
      ["actor_quantifier_thatm", "adjunct_amounts_payable", "adjunct_thatm_secretary", "condition_any_veteran", "condition_any_veteran_hasm_beenm_unable", "condition_cond_the_secretary_concerned_asm_defined", "condition_such_veteran_asm_authorized", "locative_hasm_tried_under", "locative_paragraph_1_of_this_subsection", "manner_thatm_secretary", "recipient_collect_an_amount_described", "recipient_collect_such_amount_plus_hasm_determined_thatm_the_654403b7", "recipient_make_collections", "recipient_veteran_alt_thatm_the_veteran_ism_non_receiving_any_payment", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3386
end c0daab7cb

-- Registration of usc:us:38:5301 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec5301
