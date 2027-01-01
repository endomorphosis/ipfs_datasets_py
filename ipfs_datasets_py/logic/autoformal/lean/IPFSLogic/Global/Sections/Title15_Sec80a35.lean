-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec80a35
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fd86c573b90a864c5bbd228b3bd64f7ee53d4af07bd184a2b6fd1d1d49b6b74
-- 15 U.S.C. § 80a-35 (kernel_status=pass)
namespace c24e18862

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

def rule : CanonicalRule := { modality := "F", actor := "award_of_damages", action := "be_recoverable", object := "recoverable", conditions := ["purpose_any_period_prior", "recipient_one_year"], exceptions := [], temporal := ["before_the_action_wasm_instituted"] }

theorem shardTransport10003 :
    readRule rule = ("F", "award_of_damages",
      "be_recoverable", "recoverable",
      ["purpose_any_period_prior", "recipient_one_year"], [],
      ["before_the_action_wasm_instituted"]) := rfl

#print axioms shardTransport10003
end c24e18862

-- Original draft: clause:sha256:2beda7f4fbbef49c9678447bc9df6ea514323975fd59bda61e7a51f4362db6a7
-- 15 U.S.C. § 80a-35 (kernel_status=pass)
namespace c69dc41c2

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

def rule : CanonicalRule := { modality := "O", actor := "in_any_such_action_approval_by_the_board", action := "be_given", object := "such_consideration", conditions := ["actor_coordination_alt_of_contracts_alt_other_arrangements_providing", "actor_qualifier_of_directors_of_such_investment_company_of_such_compensation_alt_payments", "manner_court_asm_ism_deemed_appropriate_under_all_the_circumstances", "manner_shareholders_of_such_investment_company", "purpose_such_compensation_alt_payments", "purpose_such_compensation_alt_payments_plus_ratification_alt_approval_09709d90", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10002 :
    readRule rule = ("O", "in_any_such_action_approval_by_the_board",
      "be_given", "such_consideration",
      ["actor_coordination_alt_of_contracts_alt_other_arrangements_providing", "actor_qualifier_of_directors_of_such_investment_company_of_such_compensation_alt_payments", "manner_court_asm_ism_deemed_appropriate_under_all_the_circumstances", "manner_shareholders_of_such_investment_company", "purpose_such_compensation_alt_payments", "purpose_such_compensation_alt_payments_plus_ratification_alt_approval_09709d90", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10002
end c69dc41c2

-- Original draft: clause:sha256:4f24d138be7ee7e79f0cd0a8f127d6ffea11e34801313cd414c8aed43e1a6331
-- 15 U.S.C. § 80a-35 (kernel_status=pass)
namespace c4b065382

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "shall not apply", complement := "to compensation or payments made in connection with transactions subject to , or rules, regulations, or orders thereunder, or to sales loads for the acquisition of any security issued by a registered investment company", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport10006 :
    readConstitutive rule = ("This subsection", "shall not apply", "to compensation or payments made in connection with transactions subject to , or rules, regulations, or orders thereunder, or to sales loads for the acquisition of any security issued by a registered investment company", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport10006
end c4b065382

-- Original draft: clause:sha256:63488b874e02ba1417c6482f064d5e627ececcaac0290537fcc03650432fa90c
-- 15 U.S.C. § 80a-35 (kernel_status=pass)
namespace c2bc7d926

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

def rule : CanonicalRule := { modality := "F", actor := "finding_by_a_court", action := "be_made", object := "basis_a", conditions := ["adjunct_respect", "adjunct_serving", "cross_reference_this_subsection", "locative_any_of_the_capacities_enumerated", "locative_subsection_a_of_this_section", "purpose_finding_of_a_violation_of_this_subchapter", "purpose_injunction", "purpose_purposes_of_sections_80a_9_plus_80a_48_e825698f", "recipient_breach_of_fiduciary_duty", "recipient_prohibit_any_person", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport10008 :
    readRule rule = ("F", "finding_by_a_court",
      "be_made", "basis_a",
      ["adjunct_respect", "adjunct_serving", "cross_reference_this_subsection", "locative_any_of_the_capacities_enumerated", "locative_subsection_a_of_this_section", "purpose_finding_of_a_violation_of_this_subchapter", "purpose_injunction", "purpose_purposes_of_sections_80a_9_plus_80a_48_e825698f", "recipient_breach_of_fiduciary_duty", "recipient_prohibit_any_person", "scope_6"], [],
      []) := rfl

#print axioms shardTransport10008
end c2bc7d926

-- Original draft: clause:sha256:8818ccbf66519502f78c21cabe7635fa9ad96eade16fd08e51a1e7b8a93c5282
-- 15 U.S.C. § 80a-35 (kernel_status=pass)
namespace c0937ccfc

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "enjoin", object := "such_persons", conditions := ["adjunct_acting", "condition_cond_such_allegations_arem_established", "locative_alt_other_relief_against_such_person_asm_maym_be_reasonable_plus_appropriate", "locative_any_alt_all_such_capacities_either_permanently_alt_69c7a847", "locative_circumstances_having_due_regard", "locative_in", "recipient_effectuation_of_the_policies_declared", "recipient_protection_of_investors_plus"], exceptions := [], temporal := [] }

theorem shardTransport9999 :
    readRule rule = ("P", "court",
      "enjoin", "such_persons",
      ["adjunct_acting", "condition_cond_such_allegations_arem_established", "locative_alt_other_relief_against_such_person_asm_maym_be_reasonable_plus_appropriate", "locative_any_alt_all_such_capacities_either_permanently_alt_69c7a847", "locative_circumstances_having_due_regard", "locative_in", "recipient_effectuation_of_the_policies_declared", "recipient_protection_of_investors_plus"], [],
      []) := rfl

#print axioms shardTransport9999
end c0937ccfc

-- Original draft: clause:sha256:90617fc83babf6a4c0db212b256bca8f462cc51f34f92fcbedc1de3d9f3b8398
-- 15 U.S.C. § 80a-35 (kernel_status=pass)
namespace c531b4097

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

def rule : ConstitutiveRule := { preamble := "Compensation or payments as basis of fiduciary duty; civil actions by Commission or security holder; burden of proof; judicial consideration of director or shareholder approval; persons liable; extent of liability; exempted transactions; jurisdiction; finding restriction For the purposes of this subsection, the investment adviser of a registered investment company", verb := "shall be deemed", complement := "to have a fiduciary duty with respect to the receipt of compensation for services, or of payments of a material nature, paid by such registered investment company or by the security holders thereof, to such investment adviser or any affiliated person of such investment adviser", scope := ["(b)"], crossRefs := ["this subsection"] }

theorem shardTransport10000 :
    readConstitutive rule = ("Compensation or payments as basis of fiduciary duty; civil actions by Commission or security holder; burden of proof; judicial consideration of director or shareholder approval; persons liable; extent of liability; exempted transactions; jurisdiction; finding restriction For the purposes of this subsection, the investment adviser of a registered investment company", "shall be deemed", "to have a fiduciary duty with respect to the receipt of compensation for services, or of payments of a material nature, paid by such registered investment company or by the security holders thereof, to such investment adviser or any affiliated person of such investment adviser", ["(b)"], ["this subsection"]) := rfl

#print axioms shardTransport10000
end c531b4097

-- Original draft: clause:sha256:9cae324b5e5a5d26dc6bfa65d8f6fec57d9d02422efd5aa070001a12917920f2
-- 15 U.S.C. § 80a-35 (kernel_status=pass)
namespace c6c943d43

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

def rule : CanonicalRule := { modality := "P", actor := "action", action := "be_brought", object := "brought", conditions := ["adjunct_behalf_of_such_company_against_such_investment_adviser_ababe7f7", "cross_reference_this_subsection", "locative_respect_of_such_compensation_alt_payments_paid", "locative_subsection_a_of_this_section_whomarker_hasm_a_9561fc95", "manner_commission_alt", "manner_security_holder_of_such_registered_investment_company", "manner_security_holders_thereof", "manner_such_registered_investment_company_alt", "purpose_breach_of_fiduciary_duty", "recipient_such_investment_adviser_alt_person"], exceptions := [], temporal := [] }

theorem shardTransport10001 :
    readRule rule = ("P", "action",
      "be_brought", "brought",
      ["adjunct_behalf_of_such_company_against_such_investment_adviser_ababe7f7", "cross_reference_this_subsection", "locative_respect_of_such_compensation_alt_payments_paid", "locative_subsection_a_of_this_section_whomarker_hasm_a_9561fc95", "manner_commission_alt", "manner_security_holder_of_such_registered_investment_company", "manner_security_holders_thereof", "manner_such_registered_investment_company_alt", "purpose_breach_of_fiduciary_duty", "recipient_such_investment_adviser_alt_person"], [],
      []) := rfl

#print axioms shardTransport10001
end c6c943d43

-- Original draft: clause:sha256:de58fec072575a75d83e0d494d233243459dd0f007016251fce1321b97521de3
-- 15 U.S.C. § 80a-35 (kernel_status=pass)
namespace cf6bf8cf7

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

def rule : CanonicalRule := { modality := "O", actor := "any_award", action := "in", object := "none_event_exceed_the_amount_of_compensation_alt_payment_received", conditions := ["actor_qualifier_of_damages_against_such_recipient", "adjunct_such_investment_company_alt_the_security_holders_thereof", "manner_such_recipient"], exceptions := [], temporal := [] }

theorem shardTransport10005 :
    readRule rule = ("O", "any_award",
      "in", "none_event_exceed_the_amount_of_compensation_alt_payment_received",
      ["actor_qualifier_of_damages_against_such_recipient", "adjunct_such_investment_company_alt_the_security_holders_thereof", "manner_such_recipient"], [],
      []) := rfl

#print axioms shardTransport10005
end cf6bf8cf7

-- Original draft: clause:sha256:faa2a07a048e93b5b2d0cf10566b882ecdcbc91215501254cf96cff1b5a8dd08
-- 15 U.S.C. § 80a-35 (kernel_status=pass)
namespace c9e210307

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

def rule : CanonicalRule := { modality := "P", actor := "any_action_pursuant_toward_this_subsection", action := "be_brought", object := "in_an_appropriate_district_court_of_the_united_states", conditions := ["condition_only", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport10007 :
    readRule rule = ("P", "any_action_pursuant_toward_this_subsection",
      "be_brought", "in_an_appropriate_district_court_of_the_united_states",
      ["condition_only", "scope_5"], [],
      []) := rfl

#print axioms shardTransport10007
end c9e210307

-- Registration of usc:us:15:80a-35 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec80a35
