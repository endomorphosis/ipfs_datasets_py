-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec4557
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4638ace66ab996608215859fd46df2de282359c39d93044a273cc7f48c80e3ea
-- 2 U.S.C. § 4557 (kernel_status=pass)
namespace c481ada05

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be deemed", complement := "to consent to the application of any provision of law which has the effect of subjecting the United States, the House of Representatives, or any officer or employee of the United States to any penalty or liability by reason of the provisions of this section", scope := [], crossRefs := ["this section"] }

theorem shardTransport1574 :
    readConstitutive rule = ("Nothing in this section", "shall be deemed", "to consent to the application of any provision of law which has the effect of subjecting the United States, the House of Representatives, or any officer or employee of the United States to any penalty or liability by reason of the provisions of this section", [], ["this section"]) := rfl

#print axioms shardTransport1574
end c481ada05

-- Original draft: clause:sha256:88b8a5be68fca385b6a8e7206b67ab4d95ee88babba9bf01a896113a7891d872
-- 2 U.S.C. § 4557 (kernel_status=pass)
namespace cbc9f7c6a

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "be_specified", object := "specified", conditions := ["condition_pay_period_of_such_individual_ism_biweekly_alt_semimonthly", "condition_pay_period_of_such_individual_ism_biweekly_alt_semimonthly_alt_b_1", "condition_pay_period_of_such_individual_ism_monthly", "cross_reference_a_whichm_ism_less_thanm_a_50_cents", "manner_employee", "purpose_any_pay_period", "recipient_be_withheld", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1573 :
    readRule rule = ("F", "amount",
      "be_specified", "specified",
      ["condition_pay_period_of_such_individual_ism_biweekly_alt_semimonthly", "condition_pay_period_of_such_individual_ism_biweekly_alt_semimonthly_alt_b_1", "condition_pay_period_of_such_individual_ism_monthly", "cross_reference_a_whichm_ism_less_thanm_a_50_cents", "manner_employee", "purpose_any_pay_period", "recipient_be_withheld", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1573
end cbc9f7c6a

-- Original draft: clause:sha256:d9d5b7b483a23a4e8458a9824619311e8f89a92bfc2484cef0f94adb1fda4419
-- 2 U.S.C. § 4557 (kernel_status=pass)
namespace ce9afc8a2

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

def rule : EnumeratedObligationRule := { preamble := "Authority Until otherwise provided by law and except as provided in subsection (c), the Chief Administrative Officer of the House of Representatives", verb := "shall", items := ["(1) notify employees of the opportunity to have amounts withheld from their compensation for contribution to charitable organizations", "(2) if an employee files with such officer a voluntary request specifying the amount to be withheld and one Combined Federal Campaign Center in the Washington metropolitan area to receive such amount— (A) withhold such amount from the compensation of such employee, and (B) transmit (not less than once each calendar quarter) the amount so withheld to the Combined Federal Campaign Center as specified in such request"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport1572 :
    readEnumerated rule = ("Authority Until otherwise provided by law and except as provided in subsection (c), the Chief Administrative Officer of the House of Representatives", "shall", ["(1) notify employees of the opportunity to have amounts withheld from their compensation for contribution to charitable organizations", "(2) if an employee files with such officer a voluntary request specifying the amount to be withheld and one Combined Federal Campaign Center in the Washington metropolitan area to receive such amount— (A) withhold such amount from the compensation of such employee, and (B) transmit (not less than once each calendar quarter) the amount so withheld to the Combined Federal Campaign Center as specified in such request"], ["(a)"], []) := rfl

#print axioms shardTransport1572
end ce9afc8a2

-- Registration of usc:us:2:4557 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec4557
