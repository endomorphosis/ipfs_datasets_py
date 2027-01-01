-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec4912
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cad1a5a0bf4200ef7e72efd38b7177ac2b366b6f7bb9b4bbb12b57cb51373be
-- 2 U.S.C. § 4912 (kernel_status=pass)
namespace c56d1954e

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

def rule : EnumeratedObligationRule := { preamble := "Appointed and designated members The Page Board", verb := "shall consist of", items := ["(1) two Members of the House appointed by the Speaker and two Members of the House appointed by the minority leader", "(2) one individual who, at any time during the 5-year period which ends on the date of the individual’s appointment, is or was a parent of a page participating in the program", "(3) one individual who is a former page of the House who is not a Member of the House or an individual described in paragraph (2)", "(4) the Clerk and the Sergeant at Arms of the House"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport1731 :
    readEnumerated rule = ("Appointed and designated members The Page Board", "shall consist of", ["(1) two Members of the House appointed by the Speaker and two Members of the House appointed by the minority leader", "(2) one individual who, at any time during the 5-year period which ends on the date of the individual’s appointment, is or was a parent of a page participating in the program", "(3) one individual who is a former page of the House who is not a Member of the House or an individual described in paragraph (2)", "(4) the Clerk and the Sergeant at Arms of the House"], ["(a)"], []) := rfl

#print axioms shardTransport1731
end c56d1954e

-- Original draft: clause:sha256:71596d82ff9dc6ca11d3c5f4faab7af842dc612635b9c76230d2db9576d65cc7
-- 2 U.S.C. § 4912 (kernel_status=pass)
namespace c605c78dd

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

def rule : CanonicalRule := { modality := "O", actor := "vacancy", action := "be_filled", object := "in_the_same_manner", conditions := ["locative_position_held", "manner_any_such_member", "object_qualifier_asm_the_original_appointment", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1732 :
    readRule rule = ("O", "vacancy",
      "be_filled", "in_the_same_manner",
      ["locative_position_held", "manner_any_such_member", "object_qualifier_asm_the_original_appointment", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1732
end c605c78dd

-- Original draft: clause:sha256:a82bc9d28582b299002a965af6a0b3c6ad607c325d217fe497d1241102b9efc3
-- 2 U.S.C. § 4912 (kernel_status=pass)
namespace c0988e543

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

def rule : CanonicalRule := { modality := "P", actor := "such_member", action := "be_paid", object := "travel_alt_transportation_expenses", conditions := ["actor_quantifier_a9531f640279", "adjunct_4ccc5a408a26", "locative_1499f74a689d", "object_qualifier_70bfd4e20ec2", "purpose_63161808bf04", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport1733 :
    readRule rule = ("P", "such_member",
      "be_paid", "travel_alt_transportation_expenses",
      ["actor_quantifier_a9531f640279", "adjunct_4ccc5a408a26", "locative_1499f74a689d", "object_qualifier_70bfd4e20ec2", "purpose_63161808bf04", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport1733
end c0988e543

-- Original draft: clause:sha256:d750d165b2f978925bc43cef9e38a32d8b40e3798baa0e1b1652ff6091c05235
-- 2 U.S.C. § 4912 (kernel_status=pass)
namespace c1917767f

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated", action := "be_necessary", object := "necessary", conditions := ["adjunct_applicable_accounts_of_the_house_of_representatives_such_sums_asm", "purpose_payments_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport1734 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated",
      "be_necessary", "necessary",
      ["adjunct_applicable_accounts_of_the_house_of_representatives_such_sums_asm", "purpose_payments_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport1734
end c1917767f

-- Registration of usc:us:2:4912 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec4912
