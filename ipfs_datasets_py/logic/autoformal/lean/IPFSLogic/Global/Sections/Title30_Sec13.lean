-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec13
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04afbf2ac02ff1fe67596ba71250a0df9c557186fe853b76d37958615fc523e3
-- 30 U.S.C. § 13 (kernel_status=pass)
namespace c25452283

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

def rule : CanonicalRule := { modality := "O", actor := "such_laboratory", action := "be_planned", object := "asm_a_center", conditions := ["locative_matters_pertaining", "locative_mining_operations_plus_other_matters_relating", "purpose_information_plus_assistance", "purpose_national_defense", "recipient_conserving_resources", "recipient_more_efficient_mining_preparation_plus_utilization_of_anthracite_coal_plus_pertaining", "recipient_problems_of_the_anthracite_industry", "recipient_safety_health_plus_sanitation"], exceptions := [], temporal := [] }

theorem shardTransport528 :
    readRule rule = ("O", "such_laboratory",
      "be_planned", "asm_a_center",
      ["locative_matters_pertaining", "locative_mining_operations_plus_other_matters_relating", "purpose_information_plus_assistance", "purpose_national_defense", "recipient_conserving_resources", "recipient_more_efficient_mining_preparation_plus_utilization_of_anthracite_coal_plus_pertaining", "recipient_problems_of_the_anthracite_industry", "recipient_safety_health_plus_sanitation"], [],
      []) := rfl

#print axioms shardTransport528
end c25452283

-- Registration of usc:us:30:13 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec13
