-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec2603
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bbfc0ca8ab225c29ff2e80602f3305fa309f57a840b45c51da8612e078d96e1
-- 26 U.S.C. § 2603 (kernel_status=pass)
namespace c2bfcbb25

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

def rule : CanonicalRule := { modality := "O", actor := "direct_skip", action := "be_paid", object := "paid", conditions := ["adjunct_trust_the_tax", "condition_direct_skip", "manner_transferor", "scope_3"], exceptions := ["exception_direct_skip"], temporal := [] }

theorem shardTransport2656 :
    readRule rule = ("O", "direct_skip",
      "be_paid", "paid",
      ["adjunct_trust_the_tax", "condition_direct_skip", "manner_transferor", "scope_3"], ["exception_direct_skip"],
      []) := rfl

#print axioms shardTransport2656
end c2bfcbb25

-- Original draft: clause:sha256:309a86aedc00b2dbcecc9cc9275a06e33ff0181737559f5705a72687177bbc02
-- 26 U.S.C. § 2603 (kernel_status=pass)
namespace cb8c8bde2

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

def rule : CanonicalRule := { modality := "O", actor := "source", action := "be_charged", object := "charged", conditions := ["actor_qualifier_of_tax_exceptmarker_otherwisem_directed_pursuant", "adjunct_generation_skipping_transfer", "manner_specific_reference", "manner_this_chapter", "manner_this_chapter_the_tax_imposed", "recipient_governing_instrument", "recipient_property_constituting_such_transfer", "recipient_tax_imposed", "scope_b"], exceptions := ["exception_otherwisem_directed_pursuant_toward_the_governing_instrument_by_1c47791e"], temporal := [] }

theorem shardTransport2657 :
    readRule rule = ("O", "source",
      "be_charged", "charged",
      ["actor_qualifier_of_tax_exceptmarker_otherwisem_directed_pursuant", "adjunct_generation_skipping_transfer", "manner_specific_reference", "manner_this_chapter", "manner_this_chapter_the_tax_imposed", "recipient_governing_instrument", "recipient_property_constituting_such_transfer", "recipient_tax_imposed", "scope_b"], ["exception_otherwisem_directed_pursuant_toward_the_governing_instrument_by_1c47791e"],
      []) := rfl

#print axioms shardTransport2657
end cb8c8bde2

-- Original draft: clause:sha256:50c444584d1308432e6d309f29ee8eba4ffad3ba70edc66bbada33d19a9acc6d
-- 26 U.S.C. § 2603 (kernel_status=pass)
namespace c85aa0957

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

def rule : CanonicalRule := { modality := "O", actor := "taxable_termination", action := "be_paid", object := "paid", conditions := ["adjunct_trust_the_tax", "condition_taxable_termination_alt_a_direct_skip", "manner_trustee", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2655 :
    readRule rule = ("O", "taxable_termination",
      "be_paid", "paid",
      ["adjunct_trust_the_tax", "condition_taxable_termination_alt_a_direct_skip", "manner_trustee", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2655
end c85aa0957

-- Original draft: clause:sha256:f37f38418c3e8f8a12f51f93b1d379c059fc96ecfaaa840ce4ac1acbc10469fc
-- 26 U.S.C. § 2603 (kernel_status=pass)
namespace ce5fd6d98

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

def rule : CanonicalRule := { modality := "O", actor := "personal_liability_1_taxable_distributions", action := "be_paid", object := "paid", conditions := ["condition_taxable_distribution_the_tax_imposed", "manner_section_2601", "manner_transferee", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2654 :
    readRule rule = ("O", "personal_liability_1_taxable_distributions",
      "be_paid", "paid",
      ["condition_taxable_distribution_the_tax_imposed", "manner_section_2601", "manner_transferee", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2654
end ce5fd6d98

-- Registration of usc:us:26:2603 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec2603
