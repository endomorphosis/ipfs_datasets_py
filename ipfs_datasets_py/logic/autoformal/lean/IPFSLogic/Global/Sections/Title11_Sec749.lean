-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec749
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:41b5a63ff639e35ffd9a4d29d8a86ae0b75b6b2c5d109d1077fba8c8de482f65
-- 11 U.S.C. § 749 (kernel_status=pass)
namespace ca5b7c221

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

def rule : ConstitutiveRule := { preamble := "For the purpose of such sections, the property so transferred", verb := "shall be deemed", complement := "to have been property of the debtor and, if such transfer was made to a customer or for a customer’s benefit, such customer shall be deemed, for the purposes of this section, to have been a creditor", scope := [], crossRefs := ["this section"] }

theorem shardTransport816 :
    readConstitutive rule = ("For the purpose of such sections, the property so transferred", "shall be deemed", "to have been property of the debtor and, if such transfer was made to a customer or for a customer’s benefit, such customer shall be deemed, for the purposes of this section, to have been a creditor", [], ["this section"]) := rfl

#print axioms shardTransport816
end ca5b7c221

-- Original draft: clause:sha256:b3a48f33de3ae804ede3a1a6995b5a462d523075153f4ef951ce143d4d95a455
-- 11 U.S.C. § 749 (kernel_status=pass)
namespace cb2a7d12b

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

def rule : CanonicalRule := { modality := "F", actor := "trustee", action := "avoid", object := "transfer", conditions := ["adjunct_alt_other_property_margining_alt_securing_such_securities_0ed1f2c8", "adjunct_behalf_of_a_customer", "adjunct_behalf_of_a_customer_plus_of_any_cash_security", "adjunct_debtor", "condition_such_transfer_ism_1_a_transfer_of_a_868d9b5b", "condition_such_transfer_ism_1_a_transfer_of_a_securities_contract_entered", "condition_such_transfer_ism_approved", "condition_such_transfer_ism_approved_by_the_commission_by_rule_alt_order", "locative_alt_carried", "manner_alt", "manner_commission", "manner_rule_alt_order_either", "object_qualifier_made", "purpose_relief", "scope_b"], exceptions := ["exception_despite_sections_544_545_547_548_plus_549_of_this_title"], temporal := ["after_such_transfer_plus", "after_the_order", "before_alt", "before_seven_days"] }

theorem shardTransport817 :
    readRule rule = ("F", "trustee",
      "avoid", "transfer",
      ["adjunct_alt_other_property_margining_alt_securing_such_securities_0ed1f2c8", "adjunct_behalf_of_a_customer", "adjunct_behalf_of_a_customer_plus_of_any_cash_security", "adjunct_debtor", "condition_such_transfer_ism_1_a_transfer_of_a_868d9b5b", "condition_such_transfer_ism_1_a_transfer_of_a_securities_contract_entered", "condition_such_transfer_ism_approved", "condition_such_transfer_ism_approved_by_the_commission_by_rule_alt_order", "locative_alt_carried", "manner_alt", "manner_commission", "manner_rule_alt_order_either", "object_qualifier_made", "purpose_relief", "scope_b"], ["exception_despite_sections_544_545_547_548_plus_549_of_this_title"],
      ["after_such_transfer_plus", "after_the_order", "before_alt", "before_seven_days"]) := rfl

#print axioms shardTransport817
end cb2a7d12b

-- Registration of usc:us:11:749 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec749
