-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec331
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13bef9c1b4b70f426d5e703ee6df7678733d318a282e9e72727fe7ba8cb80818
-- 31 U.S.C. § 331 (kernel_status=pass)
namespace c46dacf20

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

def rule : CanonicalRule := { modality := "O", actor := "financial_statement", action := "be_prepared", object := "in_accordance_with_the_form_plus_content_requirements_set_forth", conditions := ["manner_director_of_the_office_of_management_plus_budget"], exceptions := [], temporal := [] }

theorem shardTransport585 :
    readRule rule = ("O", "financial_statement",
      "be_prepared", "in_accordance_with_the_form_plus_content_requirements_set_forth",
      ["manner_director_of_the_office_of_management_plus_budget"], [],
      []) := rfl

#print axioms shardTransport585
end c46dacf20

-- Original draft: clause:sha256:1c9a1d2fb3e924936b016b0bf59a7c4b6296f1571ed353becebdbedb785a69d3
-- 31 U.S.C. § 331 (kernel_status=pass)
namespace c74b96ba8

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

def rule : ConstitutiveRule := { preamble := "The report", verb := "shall include", complement := "— (1) a statement of the public receipts and public expenditures for the prior fiscal year; (2) estimates of public receipts and public expenditures for the current and next fiscal years; (3) plans for improving and increasing public receipts to provide Congress with information on ways to raise amounts necessary to meet public expenditures; (4) a statement of all contracts for supplies or services made by the Secretary during the prior fiscal year; (5) a statement of appropriations expended to pay for miscellaneous claims not otherwise provided for; (6) a statement on all payments made from the fund under for the prior fiscal year; and (7) estimates of amounts for payment under", scope := [], crossRefs := [] }

theorem shardTransport579 :
    readConstitutive rule = ("The report", "shall include", "— (1) a statement of the public receipts and public expenditures for the prior fiscal year; (2) estimates of public receipts and public expenditures for the current and next fiscal years; (3) plans for improving and increasing public receipts to provide Congress with information on ways to raise amounts necessary to meet public expenditures; (4) a statement of all contracts for supplies or services made by the Secretary during the prior fiscal year; (5) a statement of appropriations expended to pay for miscellaneous claims not otherwise provided for; (6) a statement on all payments made from the fund under for the prior fiscal year; and (7) estimates of amounts for payment under", [], []) := rfl

#print axioms shardTransport579
end c74b96ba8

-- Original draft: clause:sha256:334bc2486a722a91279b0837432de30937320791d228f89006b0138241baa99d
-- 31 U.S.C. § 331 (kernel_status=pass)
namespace c05f15b92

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "report", object := "toward_either_house_of_congress", conditions := ["adjunct_matters_referred", "locative_person_alt", "locative_writing_asm_required", "manner_thatm_house_of_congress", "recipient_secretary", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport583 :
    readRule rule = ("O", "secretary",
      "report", "toward_either_house_of_congress",
      ["adjunct_matters_referred", "locative_person_alt", "locative_writing_asm_required", "manner_thatm_house_of_congress", "recipient_secretary", "scope_d"], [],
      []) := rfl

#print axioms shardTransport583
end c05f15b92

-- Original draft: clause:sha256:3906db4af9c1c0859cc1860d77a9a58e9c8678701c90e833916d0c65969908c2
-- 31 U.S.C. § 331 (kernel_status=pass)
namespace c8cbed324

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "present", object := "information_required_under_paragraph_1", conditions := ["adjunct_explanatory_material_including_an_analysis_of_the_significance_of_liabilities_based", "adjunct_past_experience_plus_probable_risk_the_secretary_considers_desirable", "locative_concise_way", "object_qualifier_of_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport581 :
    readRule rule = ("O", "report",
      "present", "information_required_under_paragraph_1",
      ["adjunct_explanatory_material_including_an_analysis_of_the_significance_of_liabilities_based", "adjunct_past_experience_plus_probable_risk_the_secretary_considers_desirable", "locative_concise_way", "object_qualifier_of_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport581
end c8cbed324

-- Original draft: clause:sha256:4ab028c14ff2437133eb8464c1021c02ff63ca5a712389a5b50d73a3f8849bb6
-- 31 U.S.C. § 331 (kernel_status=pass)
namespace c4f8f612a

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

def rule : EnumeratedObligationRule := { preamble := "On the first day of each regular session of Congress, the Secretary", verb := "shall submit to Congress a report for the prior fiscal year on", items := ["(A) the total and individual amounts of contingent liabilities and unfunded liabilities of the United States Government", "(B) as far as practicable, trust fund liabilities, liabilities of Government corporations, indirect liabilities not included as a part of the public debt, and liabilities of insurance and annuity programs (including their actuarial status)", "(C) collateral pledged and assets available (or to be realized) as security for the liabilities (separately noting Government obligations) and other assets specifically available to liquidate the liabilities of the Government", "(D) the total amount in each category under clauses (A)–(C) of this paragraph for each agency"], scope := ["(b)", "(1)"], crossRefs := [] }

theorem shardTransport580 :
    readEnumerated rule = ("On the first day of each regular session of Congress, the Secretary", "shall submit to Congress a report for the prior fiscal year on", ["(A) the total and individual amounts of contingent liabilities and unfunded liabilities of the United States Government", "(B) as far as practicable, trust fund liabilities, liabilities of Government corporations, indirect liabilities not included as a part of the public debt, and liabilities of insurance and annuity programs (including their actuarial status)", "(C) collateral pledged and assets available (or to be realized) as security for the liabilities (separately noting Government obligations) and other assets specifically available to liquidate the liabilities of the Government", "(D) the total amount in each category under clauses (A)–(C) of this paragraph for each agency"], ["(b)", "(1)"], []) := rfl

#print axioms shardTransport580
end c4f8f612a

-- Original draft: clause:sha256:616ced2fabf049f8049d9fbb0c5016e68fa2a3435873e7fa3be1a29f14513a12
-- 31 U.S.C. § 331 (kernel_status=pass)
namespace c62966edc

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "audit", object := "financial_statement", conditions := ["actor_qualifier_of_the_united_states", "manner_this_section", "object_qualifier_required", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport586 :
    readRule rule = ("O", "comptroller_general",
      "audit", "financial_statement",
      ["actor_qualifier_of_the_united_states", "manner_this_section", "object_qualifier_required", "scope_2"], [],
      []) := rfl

#print axioms shardTransport586
end c62966edc

-- Original draft: clause:sha256:a3ff00753528afbfb062456ff9883877330d3e220fcb7b05bbcafbed585f4ebf
-- 31 U.S.C. § 331 (kernel_status=pass)
namespace c2433dad1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_congress_a_report", conditions := ["adjunct_2af4186236fc", "condition_27a7fb8a0f9f", "condition_d88e99ec1f27", "manner_c85280f7828b", "manner_f1f0fec4fef9", "purpose_d5f466a520a9", "scope_be0b40ece2d0", "unclassified_prefix_e1e5e3d02936"], exceptions := [], temporal := [] }

theorem shardTransport582 :
    readRule rule = ("O", "secretary",
      "submit", "toward_congress_a_report",
      ["adjunct_2af4186236fc", "condition_27a7fb8a0f9f", "condition_d88e99ec1f27", "manner_c85280f7828b", "manner_f1f0fec4fef9", "purpose_d5f466a520a9", "scope_be0b40ece2d0", "unclassified_prefix_e1e5e3d02936"], [],
      []) := rfl

#print axioms shardTransport582
end c2433dad1

-- Registration of usc:us:31:331 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec331
