-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec42
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3eee13cd10e523227a6867454d16b60717cebc02bb9b1e2fe8358067538d5a88
-- 15 U.S.C. § 42 (kernel_status=pass)
namespace c2d5734b0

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

def rule : CanonicalRule := { modality := "O", actor := "all", action := "be_allowed", object := "plus_paid", conditions := ["actor_qualifier_including_all_necessary_expenses", "actor_qualifier_of_the_expenses_of_the_commission", "adjunct_presentation_of_itemized_vouchers_therefor_approved", "locative_any_other_places_thanm", "locative_city_of_washington", "locative_making_any_investigation_alt_upon_official_business", "manner_commission", "manner_commissioners_alt", "manner_their_employees_under_their_orders", "purpose_transportation_incurred"], exceptions := [], temporal := [] }

theorem shardTransport4567 :
    readRule rule = ("O", "all",
      "be_allowed", "plus_paid",
      ["actor_qualifier_including_all_necessary_expenses", "actor_qualifier_of_the_expenses_of_the_commission", "adjunct_presentation_of_itemized_vouchers_therefor_approved", "locative_any_other_places_thanm", "locative_city_of_washington", "locative_making_any_investigation_alt_upon_official_business", "manner_commission", "manner_commissioners_alt", "manner_their_employees_under_their_orders", "purpose_transportation_incurred"], [],
      []) := rfl

#print axioms shardTransport4567
end c2d5734b0

-- Original draft: clause:sha256:5ef4ad1b77ec2c9728f149009d5d08bf996d5847272aa981f110fab868251ad5
-- 15 U.S.C. § 42 (kernel_status=pass)
namespace c39efdc58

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "receive", object := "salary_payable", conditions := ["actor_quantifier_a9531f640279", "locative_9a2277fa6b7e"], exceptions := [], temporal := [] }

theorem shardTransport4566 :
    readRule rule = ("O", "commissioner",
      "receive", "salary_payable",
      ["actor_quantifier_a9531f640279", "locative_9a2277fa6b7e"], [],
      []) := rfl

#print axioms shardTransport4566
end c39efdc58

-- Original draft: clause:sha256:8ea3ad37e7320300b9058f75794655c497339db112f0e747017c02f5126e9d08
-- 15 U.S.C. § 42 (kernel_status=pass)
namespace ccf4132fe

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

def rule : CanonicalRule := { modality := "O", actor := "government_accountability_office", action := "receive", object := "plus_examine_all_accounts_of_expenditures_of_the_commission", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4569 :
    readRule rule = ("O", "government_accountability_office",
      "receive", "plus_examine_all_accounts_of_expenditures_of_the_commission",
      [], [],
      []) := rfl

#print axioms shardTransport4569
end ccf4132fe

-- Original draft: clause:sha256:964ef605257bbc880ac30da1d3583ed4a719d693fa6d01461f4df24dbbe7b8d2
-- 15 U.S.C. § 42 (kernel_status=pass)
namespace cdcf285d0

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

def rule : CanonicalRule := { modality := "P", actor := "till_otherwisem_provided_by_law_the_commission", action := "rent", object := "suitable_offices", conditions := ["purpose_its_use"], exceptions := [], temporal := [] }

theorem shardTransport4568 :
    readRule rule = ("P", "till_otherwisem_provided_by_law_the_commission",
      "rent", "suitable_offices",
      ["purpose_its_use"], [],
      []) := rfl

#print axioms shardTransport4568
end cdcf285d0

-- Registration of usc:us:15:42 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec42
