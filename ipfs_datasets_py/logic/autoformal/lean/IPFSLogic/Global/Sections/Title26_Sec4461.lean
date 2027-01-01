-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4461
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:50f518f12ddb83f810be093a33d3cfe75259734a60a33d440874b405c4606eff
-- 26 U.S.C. § 4461 (kernel_status=pass)
namespace c0060bfb8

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

def rule : CanonicalRule := { modality := "O", actor := "liability_plus_time", action := "be_paid", object := "paid", conditions := ["actor_qualifier_of_imposition_of_tax_1_liability_the_tax_imposed_by_subsection_a", "condition_cargo_entering_the_united_states_the_importer_alt_b", "locative_any_other_case_the_shipper", "manner_a", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5439 :
    readRule rule = ("O", "liability_plus_time",
      "be_paid", "paid",
      ["actor_qualifier_of_imposition_of_tax_1_liability_the_tax_imposed_by_subsection_a", "condition_cargo_entering_the_united_states_the_importer_alt_b", "locative_any_other_case_the_shipper", "manner_a", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5439
end c0060bfb8

-- Original draft: clause:sha256:f9df22624bf7385a2c9ede84cdea552c81d1e6cb95bd9e5204832970b8a1c233
-- 26 U.S.C. § 4461 (kernel_status=pass)
namespace c8b7cc1e6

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_an", object := "amount_equal", conditions := ["actor_qualifier_of_tax_the_amount_of_the_tax_imposed_d0125d8e", "recipient_0_125_percent_of_the_value_of_the_commercial_cargo_involved", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5438 :
    readRule rule = ("O", "amount",
      "be_an", "amount_equal",
      ["actor_qualifier_of_tax_the_amount_of_the_tax_imposed_d0125d8e", "recipient_0_125_percent_of_the_value_of_the_commercial_cargo_involved", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5438
end c8b7cc1e6

-- Registration of usc:us:26:4461 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4461
