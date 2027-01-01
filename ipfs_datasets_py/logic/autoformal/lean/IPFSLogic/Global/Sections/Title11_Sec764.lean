-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec764
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02b188e58eae878c0cb3cfbadd2a57dccef6fc93592f0c46ea93a84a2394fff2
-- 11 U.S.C. § 764 (kernel_status=pass)
namespace c4784dcf6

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

def rule : ConstitutiveRule := { preamble := "For the purpose of such sections, the property so transferred", verb := "shall be deemed", complement := "to have been property of the debtor, and, if such transfer was made to a customer or for a customer’s benefit, such customer shall be deemed, for the purposes of this section, to have been a creditor", scope := [], crossRefs := ["this section"] }

theorem shardTransport827 :
    readConstitutive rule = ("For the purpose of such sections, the property so transferred", "shall be deemed", "to have been property of the debtor, and, if such transfer was made to a customer or for a customer’s benefit, such customer shall be deemed, for the purposes of this section, to have been a creditor", [], ["this section"]) := rfl

#print axioms shardTransport827
end c4784dcf6

-- Original draft: clause:sha256:39cde46ba3b2bc81cd41a960f5c922b46027729d7caa2b5a403b46288b912922
-- 11 U.S.C. § 764 (kernel_status=pass)
namespace cfe3558b5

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

def rule : CanonicalRule := { modality := "F", actor := "trustee", action := "avoid", object := "transfer", conditions := ["adjunct_alt_other_property_margining_alt_securing_such_commodity_7dbc2454", "adjunct_behalf_of_a_customer", "adjunct_behalf_of_a_customer_plus_of_any_cash_securities", "adjunct_debtor", "condition_such_transfer_ism_1_a_transfer_of_a_0500dd2a", "condition_such_transfer_ism_1_a_transfer_of_a_commodity_contract_entered", "condition_such_transfer_ism_approved", "condition_such_transfer_ism_approved_by_the_commission_by_rule_alt_order", "locative_alt_carried", "manner_alt", "manner_commission", "manner_rule_alt_order_either", "object_qualifier_made", "purpose_relief", "scope_b"], exceptions := ["exception_despite_sections_544_545_547_548_549_plus_caa6e888"], temporal := ["after_such_transfer_plus", "after_the_order", "before_alt", "before_seven_days"] }

theorem shardTransport828 :
    readRule rule = ("F", "trustee",
      "avoid", "transfer",
      ["adjunct_alt_other_property_margining_alt_securing_such_commodity_7dbc2454", "adjunct_behalf_of_a_customer", "adjunct_behalf_of_a_customer_plus_of_any_cash_securities", "adjunct_debtor", "condition_such_transfer_ism_1_a_transfer_of_a_0500dd2a", "condition_such_transfer_ism_1_a_transfer_of_a_commodity_contract_entered", "condition_such_transfer_ism_approved", "condition_such_transfer_ism_approved_by_the_commission_by_rule_alt_order", "locative_alt_carried", "manner_alt", "manner_commission", "manner_rule_alt_order_either", "object_qualifier_made", "purpose_relief", "scope_b"], ["exception_despite_sections_544_545_547_548_549_plus_caa6e888"],
      ["after_such_transfer_plus", "after_the_order", "before_alt", "before_seven_days"]) := rfl

#print axioms shardTransport828
end cfe3558b5

-- Registration of usc:us:11:764 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec764
