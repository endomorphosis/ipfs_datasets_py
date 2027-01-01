-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3709
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:437e207fd314aed2bb9ce554fc443d5fe6483d1fbc798035f239adf3278ba009
-- 10 U.S.C. § 3709 (kernel_status=pass)
namespace cdf6e5a9b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "establish", object := "program", conditions := ["adjunct_actual_cost_plus_pricing_data", "adjunct_contracts", "locative_excess_of_50_000_000", "manner_1_basing_price_reasonableness_determinations", "manner_this_chapter", "purpose_department_of_defense_plus_2_reducing_the_cost_plus_pricing_data", "purpose_purchases_of_the_same_alt_similar_products", "recipient_be_submitted", "recipient_reform_plus_accelerate_the_contracting_plus_pricing_processes_associated", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport8003 :
    readRule rule = ("O", "secretary_of_defense",
      "establish", "program",
      ["adjunct_actual_cost_plus_pricing_data", "adjunct_contracts", "locative_excess_of_50_000_000", "manner_1_basing_price_reasonableness_determinations", "manner_this_chapter", "purpose_department_of_defense_plus_2_reducing_the_cost_plus_pricing_data", "purpose_purchases_of_the_same_alt_similar_products", "recipient_be_submitted", "recipient_reform_plus_accelerate_the_contracting_plus_pricing_processes_associated", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport8003
end cdf6e5a9b

-- Registration of usc:us:10:3709 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3709
