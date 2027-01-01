-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1040
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d2be48ce7cb2f94f8c01397f9299d5fd09e225d3f2cc88ab6fbab3828715c35
-- 26 U.S.C. § 1040 (kernel_status=pass)
namespace c81f82187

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

def rule : CanonicalRule := { modality := "O", actor := "general_rule_cond_the_executor", action := "be_recognized", object := "recognized", conditions := ["actor_qualifier_of_the_estate_of_any_decedent_transfers_toward_b9acb7aa", "adjunct_date_of_such_transfer_the_fair_market_value_4ed267aa", "adjunct_regard", "adjunct_respect", "adjunct_such_transfer", "condition_executor_of_the_estate_of_any_decedent_transfers", "cross_reference_section_2032a", "purpose_purposes_of_chapter_11_determined", "recipient_estate_only", "recipient_extent_thatm", "recipient_qualified_heir", "recipient_section_2032a", "recipient_whichm_an_election_wasm_made", "scope_a"], exceptions := [], temporal := ["within_the_meaning_of_section_2032a_e_1_any_property"] }

theorem shardTransport137 :
    readRule rule = ("O", "general_rule_cond_the_executor",
      "be_recognized", "recognized",
      ["actor_qualifier_of_the_estate_of_any_decedent_transfers_toward_b9acb7aa", "adjunct_date_of_such_transfer_the_fair_market_value_4ed267aa", "adjunct_regard", "adjunct_respect", "adjunct_such_transfer", "condition_executor_of_the_estate_of_any_decedent_transfers", "cross_reference_section_2032a", "purpose_purposes_of_chapter_11_determined", "recipient_estate_only", "recipient_extent_thatm", "recipient_qualified_heir", "recipient_section_2032a", "recipient_whichm_an_election_wasm_made", "scope_a"], [],
      ["within_the_meaning_of_section_2032a_e_1_any_property"]) := rfl

#print axioms shardTransport137
end c81f82187

-- Original draft: clause:sha256:898f8e462c90183e05cb7158139190c2d09c4a5a694630b1ae3fd91caac5a70e
-- 26 U.S.C. § 1040 (kernel_status=pass)
namespace c252e74d1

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

def rule : CanonicalRule := { modality := "O", actor := "basis", action := "be_the", object := "basis_of_such_property_immediately", conditions := ["actor_qualifier_described_in_subsection_a_alt_b_the_basis_of_property_acquired", "actor_qualifier_of_property_acquired_in_transfer", "adjunct_respect", "adjunct_transfer", "locative_transfer", "manner_amount_of_the_gain_recognized", "manner_reason_of_subsection_a_alt_b", "recipient_estate_alt_trust", "recipient_whichm_gain_realized_ism_non_recognized", "scope_c"], exceptions := [], temporal := ["before_the_transfer_increased"] }

theorem shardTransport138 :
    readRule rule = ("O", "basis",
      "be_the", "basis_of_such_property_immediately",
      ["actor_qualifier_described_in_subsection_a_alt_b_the_basis_of_property_acquired", "actor_qualifier_of_property_acquired_in_transfer", "adjunct_respect", "adjunct_transfer", "locative_transfer", "manner_amount_of_the_gain_recognized", "manner_reason_of_subsection_a_alt_b", "recipient_estate_alt_trust", "recipient_whichm_gain_realized_ism_non_recognized", "scope_c"], [],
      ["before_the_transfer_increased"]) := rfl

#print axioms shardTransport138
end c252e74d1

-- Registration of usc:us:26:1040 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1040
