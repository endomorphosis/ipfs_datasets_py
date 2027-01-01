-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec100704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:359d2828561efecb723f92868e7c012bb83e711dc7f37f018ae3911726dfb9be
-- 54 U.S.C. § 100704 (kernel_status=pass)
namespace ce13ecf83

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "undertake", object := "program_of_inventory_plus_monitoring_of_system_resources", conditions := ["adjunct_long_term_trends", "locative_condition_of_system_resources", "recipient_establish_baseline_information_plus", "recipient_provide_information"], exceptions := [], temporal := [] }

theorem shardTransport57 :
    readRule rule = ("O", "secretary",
      "undertake", "program_of_inventory_plus_monitoring_of_system_resources",
      ["adjunct_long_term_trends", "locative_condition_of_system_resources", "recipient_establish_baseline_information_plus", "recipient_provide_information"], [],
      []) := rfl

#print axioms shardTransport57
end ce13ecf83

-- Original draft: clause:sha256:4b105f02d409a91281dadc5d935c2edd7601f051574dc5d8c1f5bd5626d5764d
-- 54 U.S.C. § 100704 (kernel_status=pass)
namespace c6fe3649c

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

def rule : CanonicalRule := { modality := "O", actor := "monitoring_program", action := "be_developed", object := "in_cooperation", conditions := ["adjunct_other_federal_monitoring_plus_information_collection_efforts", "recipient_ensure_a_cost_effective_approach"], exceptions := [], temporal := [] }

theorem shardTransport58 :
    readRule rule = ("O", "monitoring_program",
      "be_developed", "in_cooperation",
      ["adjunct_other_federal_monitoring_plus_information_collection_efforts", "recipient_ensure_a_cost_effective_approach"], [],
      []) := rfl

#print axioms shardTransport58
end c6fe3649c

-- Registration of usc:us:54:100704 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec100704
