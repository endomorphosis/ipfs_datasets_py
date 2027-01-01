-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec53503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11673e835ea0bb58c07393d40a885e4f6da42549d33a4849274791c1c804046a
-- 46 U.S.C. § 53503 (kernel_status=pass)
namespace c137b5076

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

def rule : CanonicalRule := { modality := "O", actor := "purpose", action := "be_toward", object := "provide_replacement_vessels_additional_vessels_alt_reconstructed_vessels_built", conditions := ["actor_qualifier_of_the_agreement", "locative_fisheries_of_the_united_states", "locative_foreign_alt_domestic_trade_of_the_united_states_alt", "locative_united_states_plus_documented_under_the_laws_of_the_united_states", "purpose_operation", "scope_allowable_purpose", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1939 :
    readRule rule = ("O", "purpose",
      "be_toward", "provide_replacement_vessels_additional_vessels_alt_reconstructed_vessels_built",
      ["actor_qualifier_of_the_agreement", "locative_fisheries_of_the_united_states", "locative_foreign_alt_domestic_trade_of_the_united_states_alt", "locative_united_states_plus_documented_under_the_laws_of_the_united_states", "purpose_operation", "scope_allowable_purpose", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1939
end c137b5076

-- Original draft: clause:sha256:191217889007ef4efad9cbc7bf4cf6bb1bcee6139af3279c478a4105783d7737
-- 46 U.S.C. § 53503 (kernel_status=pass)
namespace c726488e3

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

def rule : CanonicalRule := { modality := "P", actor := "citizen", action := "make", object := "agreement", conditions := ["actor_qualifier_of_the_united_states_owning_alt_leasing_an_eligible_vessel", "adjunct_secretary", "cross_reference_this_chapter", "purpose_vessel", "recipient_establish_a_capital_construction_fund", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1938 :
    readRule rule = ("P", "citizen",
      "make", "agreement",
      ["actor_qualifier_of_the_united_states_owning_alt_leasing_an_eligible_vessel", "adjunct_secretary", "cross_reference_this_chapter", "purpose_vessel", "recipient_establish_a_capital_construction_fund", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1938
end c726488e3

-- Registration of usc:us:46:53503 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec53503
