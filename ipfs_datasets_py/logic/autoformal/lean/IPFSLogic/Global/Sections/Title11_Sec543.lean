-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec543
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22cf9b11a1e66a53383ee6584873d287bf4a11c008180c67a25893d082ab2968
-- 11 U.S.C. § 543 (kernel_status=pass)
namespace ce613c6a0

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

def rule : CanonicalRule := { modality := "F", actor := "custodian_with_knowledge", action := "make", object := "any_disbursement", conditions := ["actor_qualifier_of_the_commencement_of_a_case", "adjunct_alt_take_any_action", "cross_reference_this_title", "locative_administration_of_property_of_the_debtor_proceeds_product_49b3c18a", "locative_possession_custody_alt_control_of_such_custodian", "recipient_preserve_such_property", "scope_a"], exceptions := ["exception_such_action_asm_ism_necessary"], temporal := [] }

theorem shardTransport699 :
    readRule rule = ("F", "custodian_with_knowledge",
      "make", "any_disbursement",
      ["actor_qualifier_of_the_commencement_of_a_case", "adjunct_alt_take_any_action", "cross_reference_this_title", "locative_administration_of_property_of_the_debtor_proceeds_product_49b3c18a", "locative_possession_custody_alt_control_of_such_custodian", "recipient_preserve_such_property", "scope_a"], ["exception_such_action_asm_ism_necessary"],
      []) := rfl

#print axioms shardTransport699
end ce613c6a0

-- Original draft: clause:sha256:99f0b634a0723f6312f10e1509fd368769a08b72686a98716a4e2b36a5c3a6df
-- 11 U.S.C. § 543 (kernel_status=pass)
namespace ca466cc22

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

def rule : EnumeratedObligationRule := { preamble := "The court, after notice and a hearing,", verb := "shall", items := ["(1) protect all entities to which a custodian has become obligated with respect to such property or proceeds, product, offspring, rents, or profits of such property", "(2) provide for the payment of reasonable compensation for services rendered and costs and expenses incurred by such custodian", "(3) surcharge such custodian, other than an assignee for the benefit of the debtor’s creditors that was appointed or took possession more than 120 days before the date of the filing of the petition, for any improper or excessive disbursement, other than a disbursement that has been made in accordance with applicable law or that has been approved, after notice and a hearing, by a court of competent jurisdiction before the commencement of the case under this title"], scope := ["(c)"], crossRefs := ["this title"] }

theorem shardTransport701 :
    readEnumerated rule = ("The court, after notice and a hearing,", "shall", ["(1) protect all entities to which a custodian has become obligated with respect to such property or proceeds, product, offspring, rents, or profits of such property", "(2) provide for the payment of reasonable compensation for services rendered and costs and expenses incurred by such custodian", "(3) surcharge such custodian, other than an assignee for the benefit of the debtor’s creditors that was appointed or took possession more than 120 days before the date of the filing of the petition, for any improper or excessive disbursement, other than a disbursement that has been made in accordance with applicable law or that has been approved, after notice and a hearing, by a court of competent jurisdiction before the commencement of the case under this title"], ["(c)"], ["this title"]) := rfl

#print axioms shardTransport701
end ca466cc22

-- Original draft: clause:sha256:aa65f7f52ed9c666df2000fcfc7ce38765dd72c30c51421f540f6440fd312526
-- 11 U.S.C. § 543 (kernel_status=pass)
namespace c4e8af837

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

def rule : EnumeratedObligationRule := { preamble := "A custodian", verb := "shall", items := ["(1) deliver to the trustee any property of the debtor held by or transferred to such custodian, or proceeds, product, offspring, rents, or profits of such property, that is in such custodian’s possession, custody, or control on the date that such custodian acquires knowledge of the commencement of the case", "(2) file an accounting of any property of the debtor, or proceeds, product, offspring, rents, or profits of such property, that, at any time, came into the possession, custody, or control of such custodian"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport700 :
    readEnumerated rule = ("A custodian", "shall", ["(1) deliver to the trustee any property of the debtor held by or transferred to such custodian, or proceeds, product, offspring, rents, or profits of such property, that is in such custodian’s possession, custody, or control on the date that such custodian acquires knowledge of the commencement of the case", "(2) file an accounting of any property of the debtor, or proceeds, product, offspring, rents, or profits of such property, that, at any time, came into the possession, custody, or control of such custodian"], ["(b)"], []) := rfl

#print axioms shardTransport700
end c4e8af837

-- Registration of usc:us:11:543 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec543
