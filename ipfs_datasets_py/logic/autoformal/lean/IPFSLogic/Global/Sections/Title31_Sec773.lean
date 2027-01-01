-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec773
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06d5ca97bd18beaec89d9b9769f5f1a4f72917f6dd9d25566de3badf11d8396e
-- 31 U.S.C. § 773 (kernel_status=pass)
namespace c41ab6986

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

def rule : CanonicalRule := { modality := "F", actor := "however_service_used", action := "be_used", object := "in_computing_the_other_annuity", conditions := ["cross_reference_section_774", "locative_computing_an_annuity"], exceptions := [], temporal := [] }

theorem shardTransport2496 :
    readRule rule = ("F", "however_service_used",
      "be_used", "in_computing_the_other_annuity",
      ["cross_reference_section_774", "locative_computing_an_annuity"], [],
      []) := rfl

#print axioms shardTransport2496
end c41ab6986

-- Original draft: clause:sha256:20cc71e984a6a8399819a64cfda6ae4a1cd7214bac7654dbb98783af85e5d6a8
-- 31 U.S.C. § 773 (kernel_status=pass)
namespace c870b1770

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "be_terminated", object := "terminated", conditions := ["cross_reference_ea1e432877af", "locative_377850334338", "purpose_26a0da576191", "purpose_9651e607467c", "scope_77cabbc309c4"], exceptions := [], temporal := ["after_the_death_of_the_spouse"] }

theorem shardTransport2497 :
    readRule rule = ("O", "reduction",
      "be_terminated", "terminated",
      ["cross_reference_ea1e432877af", "locative_377850334338", "purpose_26a0da576191", "purpose_9651e607467c", "scope_77cabbc309c4"], [],
      ["after_the_death_of_the_spouse"]) := rfl

#print axioms shardTransport2497
end c870b1770

-- Original draft: clause:sha256:7d672d60f3b69cf2cb803586d9514c8c53bef05de257eba65a11c1e062bba55d
-- 31 U.S.C. § 773 (kernel_status=pass)
namespace c177fde26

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

def rule : CanonicalRule := { modality := "O", actor := "election", action := "be_made", object := "inside_6_months_of_taking_office_alt", conditions := ["condition_election_ism_made_under", "cross_reference_section_772_c", "manner_60th_day"], exceptions := [], temporal := ["after_making_an_election"] }

theorem shardTransport2494 :
    readRule rule = ("O", "election",
      "be_made", "inside_6_months_of_taking_office_alt",
      ["condition_election_ism_made_under", "cross_reference_section_772_c", "manner_60th_day"], [],
      ["after_making_an_election"]) := rfl

#print axioms shardTransport2494
end c177fde26

-- Original draft: clause:sha256:9bb4d2c17e6afd64b5e858f3d0ea7793400fe83b5bc6301df117d0b6e3220c45
-- 31 U.S.C. § 773 (kernel_status=pass)
namespace c73006b84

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

def rule : CanonicalRule := { modality := "P", actor := "comptroller_general", action := "elect", object := "in_writing", conditions := ["purpose_toward_provide_survivor_benefits", "recipient_reduce_the_pay_plus_annuity_of_the_comptroller_general", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2493 :
    readRule rule = ("P", "comptroller_general",
      "elect", "in_writing",
      ["purpose_toward_provide_survivor_benefits", "recipient_reduce_the_pay_plus_annuity_of_the_comptroller_general", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2493
end c73006b84

-- Original draft: clause:sha256:c1afb90fefbdd8623f73cc19ca015e4d95ce3ed6fc346f048e204a3ae4e70807
-- 31 U.S.C. § 773 (kernel_status=pass)
namespace c99c951b9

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

def rule : EnumeratedObligationRule := { preamble := "A Comptroller General electing to provide survivor benefits", verb := "shall", items := ["(1) have 4.5 percent of the pay received as Comptroller General and 5 percent of the annuity of the Comptroller General deducted", "(2) deposit with the Government Accountability Office for redeposit in the Treasury as miscellaneous receipts— (A) 4.5 percent of the pay and annuity received as Comptroller General before the deductions begin", "(B) 4.5 percent of basic pay received as a member of Congress or for other civilian service on which a surviving spouse’s annuity is computed under", "(C) 4 percent interest before January 1, 1948 , and 3 percent interest after December 31, 1947 , compounded every December 31, on amounts deposited"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2495 :
    readEnumerated rule = ("A Comptroller General electing to provide survivor benefits", "shall", ["(1) have 4.5 percent of the pay received as Comptroller General and 5 percent of the annuity of the Comptroller General deducted", "(2) deposit with the Government Accountability Office for redeposit in the Treasury as miscellaneous receipts— (A) 4.5 percent of the pay and annuity received as Comptroller General before the deductions begin", "(B) 4.5 percent of basic pay received as a member of Congress or for other civilian service on which a surviving spouse’s annuity is computed under", "(C) 4 percent interest before January 1, 1948 , and 3 percent interest after December 31, 1947 , compounded every December 31, on amounts deposited"], ["(b)"], []) := rfl

#print axioms shardTransport2495
end c99c951b9

-- Registration of usc:us:31:773 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec773
