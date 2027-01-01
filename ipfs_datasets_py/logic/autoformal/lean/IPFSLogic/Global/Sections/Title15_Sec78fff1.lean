-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec78fff1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:47e2b7b015054346303a439a25c388a897dfb5e16b7cb7e7af15e9729b4c09d4
-- 15 U.S.C. § 78fff-1 (kernel_status=pass)
namespace c90319784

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

def rule : EnumeratedObligationRule := { preamble := "In addition, the trustee", verb := "shall", items := ["(1) deliver securities to or on behalf of customers to the maximum extent practicable in satisfaction of customer claims for securities of the same class and series of an issuer", "(2) subject to the prior approval of SIPC but without any need for court approval, pay or guarantee all or any part of the indebtedness of the debtor to a bank, lender, or other person if the trustee determines that the aggregate market value of securities to be made available to the trustee upon the payment or guarantee of such indebtedness does not appear to be less than the total amount of such payment or guarantee"], scope := [], crossRefs := [] }

theorem shardTransport8832 :
    readEnumerated rule = ("In addition, the trustee", "shall", ["(1) deliver securities to or on behalf of customers to the maximum extent practicable in satisfaction of customer claims for securities of the same class and series of an issuer", "(2) subject to the prior approval of SIPC but without any need for court approval, pay or guarantee all or any part of the indebtedness of the debtor to a bank, lender, or other person if the trustee determines that the aggregate market value of securities to be made available to the trustee upon the payment or guarantee of such indebtedness does not appear to be less than the total amount of such payment or guarantee"], [], []) := rfl

#print axioms shardTransport8832
end c90319784

-- Original draft: clause:sha256:73aa0814182a33059ea81c0b9e99eb5a92bffc304a1f43396b4d4a7877dd976a
-- 15 U.S.C. § 78fff-1 (kernel_status=pass)
namespace c926f82a6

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

def rule : EnumeratedObligationRule := { preamble := "Investigations The trustee", verb := "shall", items := ["(1) as soon as practicable, investigate the acts, conduct, property, liabilities, and financial condition of the debtor, the operation of its business, and any other matter, to the extent relevant to the liquidation proceeding, and report thereon to the court", "(2) examine, by deposition or otherwise, the directors and officers of the debtor and any other witnesses concerning any of the matters referred to in paragraph (1)", "(3) report to the court any facts ascertained by the trustee with respect to fraud, misconduct, mismanagement, and irregularities, and to any causes of action available to the estate", "(4) as soon as practicable, prepare and submit, to SIPC and such other persons as the court designates and in such form and manner as the court directs, a statement of his investigation of matters referred to in paragraph (1)"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport8834 :
    readEnumerated rule = ("Investigations The trustee", "shall", ["(1) as soon as practicable, investigate the acts, conduct, property, liabilities, and financial condition of the debtor, the operation of its business, and any other matter, to the extent relevant to the liquidation proceeding, and report thereon to the court", "(2) examine, by deposition or otherwise, the directors and officers of the debtor and any other witnesses concerning any of the matters referred to in paragraph (1)", "(3) report to the court any facts ascertained by the trustee with respect to fraud, misconduct, mismanagement, and irregularities, and to any causes of action available to the estate", "(4) as soon as practicable, prepare and submit, to SIPC and such other persons as the court designates and in such form and manner as the court directs, a statement of his investigation of matters referred to in paragraph (1)"], ["(d)"], []) := rfl

#print axioms shardTransport8834
end c926f82a6

-- Original draft: clause:sha256:779254a2e315bec26047c13f271f73b1faa4f11bd2cb2117b1e01db4046003e3
-- 15 U.S.C. § 78fff-1 (kernel_status=pass)
namespace ce25cb431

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

def rule : CanonicalRule := { modality := "O", actor := "such_reports", action := "be_in", object := "such_form_plus_detail", conditions := ["adjunct_operations_of_a_broker_alt_dealer", "locative_connection", "manner_rule", "manner_such_reports_having_due_regard", "object_qualifier_asm_the_commission_determines", "purpose_period_covered", "purpose_requirements_of_plus_the_rules_prescribed_under_such_4504aaa4", "recipient_present_fairly_the_results_of_the_liquidation_proceeding_253e1cb1"], exceptions := [], temporal := [] }

theorem shardTransport8833 :
    readRule rule = ("O", "such_reports",
      "be_in", "such_form_plus_detail",
      ["adjunct_operations_of_a_broker_alt_dealer", "locative_connection", "manner_rule", "manner_such_reports_having_due_regard", "object_qualifier_asm_the_commission_determines", "purpose_period_covered", "purpose_requirements_of_plus_the_rules_prescribed_under_such_4504aaa4", "recipient_present_fairly_the_results_of_the_liquidation_proceeding_253e1cb1"], [],
      []) := rfl

#print axioms shardTransport8833
end ce25cb431

-- Original draft: clause:sha256:81d625253b1a004a622521dbe66cd83b51a744495e3967d65d6b3f3bbfa11ed2
-- 15 U.S.C. § 78fff-1 (kernel_status=pass)
namespace cc06c9223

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

def rule : CanonicalRule := { modality := "O", actor := "trustee_powers_a_trustee", action := "be_vested", object := "with_the_same_powers_plus_title", conditions := ["adjunct_respect", "locative_case_under_title_11", "recipient_avoid_preferences_asm_a_trustee", "recipient_debtor_plus_the_property_of_the_debtor_including_the_same_rights", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8831 :
    readRule rule = ("O", "trustee_powers_a_trustee",
      "be_vested", "with_the_same_powers_plus_title",
      ["adjunct_respect", "locative_case_under_title_11", "recipient_avoid_preferences_asm_a_trustee", "recipient_debtor_plus_the_property_of_the_debtor_including_the_same_rights", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8831
end cc06c9223

-- Registration of usc:us:15:78fff-1 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec78fff1
