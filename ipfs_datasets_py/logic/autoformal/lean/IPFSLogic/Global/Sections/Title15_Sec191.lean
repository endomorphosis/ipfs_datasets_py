-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec191
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:41c4b7cba382ad550e45a07648647301c2239b4bc14b4c6a287cf42314b0480f
-- 15 U.S.C. § 191 (kernel_status=pass)
namespace c8d2712df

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

def rule : CanonicalRule := { modality := "O", actor := "all_terms", action := "be_reduced", object := "reduced", conditions := ["actor_coordination_weight_plus_money_in_the_diplomatic_consular_plus_474790b0", "actor_qualifier_of_measure", "locative_foreign_terms", "locative_terms_of_measure_weight_plus_coin_of_the_3ba0db05", "recipient_plus_expressed"], exceptions := [], temporal := [] }

theorem shardTransport1891 :
    readRule rule = ("O", "all_terms",
      "be_reduced", "reduced",
      ["actor_coordination_weight_plus_money_in_the_diplomatic_consular_plus_474790b0", "actor_qualifier_of_measure", "locative_foreign_terms", "locative_terms_of_measure_weight_plus_coin_of_the_3ba0db05", "recipient_plus_expressed"], [],
      []) := rfl

#print axioms shardTransport1891
end c8d2712df

-- Registration of usc:us:15:191 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec191
