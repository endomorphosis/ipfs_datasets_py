-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec128
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4bbdef100be88973df4580509d85e7b5615d5ffb74ee08d411f0cd8cae61a220
-- 26 U.S.C. § 128 (kernel_status=pass)
namespace cdeeaed0b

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

def rule : CanonicalRule := { modality := "O", actor := "inflation_adjustment_a", action := "be_increased", object := "increased", conditions := ["condition_18db9d33edfe", "cross_reference_93c27d0cdc9f", "locative_01ef69f99f0a", "locative_d3a04cbc694d", "locative_d79bccc35ee1", "locative_e59d5d89c0ad", "manner_0aa214034434", "manner_3707207a3816", "manner_9f52d0adb4dc", "purpose_9dc45c9677b2", "purpose_e13143e588ec", "recipient_bd4dd3146aaa", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_2027_the_2_500_amount"] }

theorem shardTransport655 :
    readRule rule = ("O", "inflation_adjustment_a",
      "be_increased", "increased",
      ["condition_18db9d33edfe", "cross_reference_93c27d0cdc9f", "locative_01ef69f99f0a", "locative_d3a04cbc694d", "locative_d79bccc35ee1", "locative_e59d5d89c0ad", "manner_0aa214034434", "manner_3707207a3816", "manner_9f52d0adb4dc", "purpose_9dc45c9677b2", "purpose_e13143e588ec", "recipient_bd4dd3146aaa", "scope_0e77e68ba547"], [],
      ["after_2027_the_2_500_amount"]) := rfl

#print axioms shardTransport655
end cdeeaed0b

-- Original draft: clause:sha256:643cbbc4756f6c05d142ac36f67d373a970cdfb443cf0dc3baef46887fd68ea3
-- 26 U.S.C. § 128 (kernel_status=pass)
namespace c382bd0a7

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

def rule : CanonicalRule := { modality := "O", actor := "rounding_cond_any_increase", action := "be_rounded", object := "rounded", conditions := ["actor_qualifier_determined_under_subparagraph_a_ism_non_a_multiple_of_100_such_increase", "condition_any_increase_determined_under_subparagraph_a_ism_non_a_multiple_of_100", "recipient_next_lowest_multiple_of_100", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport656 :
    readRule rule = ("O", "rounding_cond_any_increase",
      "be_rounded", "rounded",
      ["actor_qualifier_determined_under_subparagraph_a_ism_non_a_multiple_of_100_such_increase", "condition_any_increase_determined_under_subparagraph_a_ism_non_a_multiple_of_100", "recipient_next_lowest_multiple_of_100", "scope_b"], [],
      []) := rfl

#print axioms shardTransport656
end c382bd0a7

-- Registration of usc:us:26:128 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec128
