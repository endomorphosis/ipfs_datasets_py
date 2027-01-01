-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec324
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11d5cee78000117c5edf557ff8142e388dc2a151944cc6cfd408d280d714a2c0
-- 31 U.S.C. § 324 (kernel_status=pass)
namespace cc2c93dfd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "dispose", object := "alt_extend_the_maturity_of_obligations", conditions := ["adjunct_conditions_the_secretary_considers_advisable_plus", "cross_reference_this_section", "locative_amounts_at_prices", "locative_public_interest", "locative_way", "purpose_cash_obligations_property_alt_a_combination_of_cash_obligations_alt_property_plus", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport548 :
    readRule rule = ("P", "secretary",
      "dispose", "alt_extend_the_maturity_of_obligations",
      ["adjunct_conditions_the_secretary_considers_advisable_plus", "cross_reference_this_section", "locative_amounts_at_prices", "locative_public_interest", "locative_way", "purpose_cash_obligations_property_alt_a_combination_of_cash_obligations_alt_property_plus", "scope_b"], [],
      []) := rfl

#print axioms shardTransport548
end cc2c93dfd

-- Registration of usc:us:31:324 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec324
