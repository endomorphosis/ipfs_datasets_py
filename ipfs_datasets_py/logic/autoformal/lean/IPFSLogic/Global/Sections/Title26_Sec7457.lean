-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7457
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1455ab6f8aa8bdf0e48bfe4d5227ae97968b51da4fe9008793a50f051c058f08
-- 26 U.S.C. § 7457 (kernel_status=pass)
namespace ca45cfc87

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

def rule : CanonicalRule := { modality := "O", actor := "other_witnesses", action := "be_made", object := "made", conditions := ["condition_any_other_witnesses_such_payments", "condition_rules_prescribed", "manner_party_at_whose_instance_the_witness_appears_alt_the_deposition_ism_taken", "manner_tax_court", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10018 :
    readRule rule = ("O", "other_witnesses",
      "be_made", "made",
      ["condition_any_other_witnesses_such_payments", "condition_rules_prescribed", "manner_party_at_whose_instance_the_witness_appears_alt_the_deposition_ism_taken", "manner_tax_court", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10018
end ca45cfc87

-- Original draft: clause:sha256:c57562c1532f600a4cf0648dbc8dcf61accbf86f0be563cfb14ceaa519a34718
-- 26 U.S.C. § 7457 (kernel_status=pass)
namespace cb06d83e5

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

def rule : CanonicalRule := { modality := "O", actor := "amount_any_witness_summoned_alt_whose_deposition_ism_taken", action := "receive", object := "same_fees_plus_mileage", conditions := ["cross_reference_section_7456", "locative_courts_of_the_united_states", "object_qualifier_asm_witnesses", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10017 :
    readRule rule = ("O", "amount_any_witness_summoned_alt_whose_deposition_ism_taken",
      "receive", "same_fees_plus_mileage",
      ["cross_reference_section_7456", "locative_courts_of_the_united_states", "object_qualifier_asm_witnesses", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10017
end cb06d83e5

-- Registration of usc:us:26:7457 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7457
