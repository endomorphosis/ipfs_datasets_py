-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4966
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5a3d257e4936b73995a81a3b685bda544077cfeef08b0454e55a2534ee87c25e
-- 26 U.S.C. § 4966 (kernel_status=pass)
namespace c5c98b2e8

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

def rule : EnumeratedObligationRule := { preamble := "Exceptions Such term", verb := "shall not include any distribution from a donor advised fund", items := ["(A) to any organization described in section 170(b)(1)(A) (other than a disqualified supporting organization)", "(B) to the sponsoring organization of such donor advised fund, or (C) to any other donor advised fund"], scope := ["(2)"], crossRefs := ["section 170(b)(1)(a)"] }

theorem shardTransport6434 :
    readEnumerated rule = ("Exceptions Such term", "shall not include any distribution from a donor advised fund", ["(A) to any organization described in section 170(b)(1)(A) (other than a disqualified supporting organization)", "(B) to the sponsoring organization of such donor advised fund, or (C) to any other donor advised fund"], ["(2)"], ["section 170(b)(1)(a)"]) := rfl

#print axioms shardTransport6434
end c5c98b2e8

-- Original draft: clause:sha256:608605c00a58a7de462aee27ebe58ef3d719166e28101580208c37fcafbb2086
-- 26 U.S.C. § 4966 (kernel_status=pass)
namespace cfa37458f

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

def rule : CanonicalRule := { modality := "P", actor := "secretarial_authority_the_secretary", action := "exempt", object := "fund_alt_account_non", conditions := ["adjunct_0b84f473fa9c", "adjunct_8732c00d0350", "adjunct_c122e0c8ead1", "adjunct_f60a0e8440a4", "condition_64b45b1398b3", "condition_9bcd9c31bddb", "locative_9acfceff0948", "manner_22b80b944d4f", "manner_614361f9fb10", "manner_d3d2fa38e037", "object_qualifier_4249a1a0ce3a", "purpose_45c572efb6e0", "recipient_788e3518cbbe", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport6435 :
    readRule rule = ("P", "secretarial_authority_the_secretary",
      "exempt", "fund_alt_account_non",
      ["adjunct_0b84f473fa9c", "adjunct_8732c00d0350", "adjunct_c122e0c8ead1", "adjunct_f60a0e8440a4", "condition_64b45b1398b3", "condition_9bcd9c31bddb", "locative_9acfceff0948", "manner_22b80b944d4f", "manner_614361f9fb10", "manner_d3d2fa38e037", "object_qualifier_4249a1a0ce3a", "purpose_45c572efb6e0", "recipient_788e3518cbbe", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport6435
end cfa37458f

-- Original draft: clause:sha256:c2a2f43d87960e56bfda64bb33c8f11843d245e593d881eddf48d717f7b292ee
-- 26 U.S.C. § 4966 (kernel_status=pass)
namespace c739f4bf0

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

def rule : CanonicalRule := { modality := "O", actor := "tax_imposed_by_this_paragraph", action := "be_paid", object := "paid", conditions := ["adjunct_respect", "manner_sponsoring_organization", "recipient_donor_advised_fund"], exceptions := [], temporal := [] }

theorem shardTransport6431 :
    readRule rule = ("O", "tax_imposed_by_this_paragraph",
      "be_paid", "paid",
      ["adjunct_respect", "manner_sponsoring_organization", "recipient_donor_advised_fund"], [],
      []) := rfl

#print axioms shardTransport6431
end c739f4bf0

-- Original draft: clause:sha256:e2de8dbd5356613a21700fa10881867e111f2719efdc4e01808daaf1bbbd30d4
-- 26 U.S.C. § 4966 (kernel_status=pass)
namespace c0931a0ce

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

def rule : CanonicalRule := { modality := "O", actor := "tax_imposed_by_this_paragraph", action := "be_paid", object := "paid", conditions := ["manner_any_fund_manager", "object_qualifier_whomarker_agreed", "recipient_making_of_the_distribution"], exceptions := [], temporal := [] }

theorem shardTransport6432 :
    readRule rule = ("O", "tax_imposed_by_this_paragraph",
      "be_paid", "paid",
      ["manner_any_fund_manager", "object_qualifier_whomarker_agreed", "recipient_making_of_the_distribution"], [],
      []) := rfl

#print axioms shardTransport6432
end c0931a0ce

-- Original draft: clause:sha256:e3462bb7052918c9b967b15ef43b6b8ebf159c650e1d9041b7ac6a2687385f97
-- 26 U.S.C. § 4966 (kernel_status=pass)
namespace c19bdaa09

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

def rule : CanonicalRule := { modality := "O", actor := "joint_plus_several_liability_cond_more_thanm_one_person_ism_liable", action := "be_jointly", object := "plus_severally_liable_under_such_paragraph", conditions := ["adjunct_respect", "condition_more_thanm_one_person_ism_liable_under_subsection_bf071a85", "cross_reference_a_2", "recipient_making_of_a_taxable_distribution_all_such_persons", "recipient_such_distribution", "scope_1", "scope_b", "scope_special_rules_for_purposes_of_subsection_a"], exceptions := [], temporal := [] }

theorem shardTransport6433 :
    readRule rule = ("O", "joint_plus_several_liability_cond_more_thanm_one_person_ism_liable",
      "be_jointly", "plus_severally_liable_under_such_paragraph",
      ["adjunct_respect", "condition_more_thanm_one_person_ism_liable_under_subsection_bf071a85", "cross_reference_a_2", "recipient_making_of_a_taxable_distribution_all_such_persons", "recipient_such_distribution", "scope_1", "scope_b", "scope_special_rules_for_purposes_of_subsection_a"], [],
      []) := rfl

#print axioms shardTransport6433
end c19bdaa09

-- Registration of usc:us:26:4966 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4966
