-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8679a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:050b760ed060a0f596e454cb30f430b57736703eb48e72911b034f4a8224f42c
-- 10 U.S.C. § 8679a (kernel_status=pass)
namespace ce1270df1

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_of_defense", action := "enter", object := "into_any_contract_alt_other_agreement", conditions := ["adjunct_shipyard_determined", "locative_in", "manner_secretary_of_defense", "recipient_be_under_the_ownership_control_alt_influence_of_2338506b"], exceptions := [], temporal := [] }

theorem shardTransport12371 :
    readRule rule = ("F", "secretary_of_defense",
      "enter", "into_any_contract_alt_other_agreement",
      ["adjunct_shipyard_determined", "locative_in", "manner_secretary_of_defense", "recipient_be_under_the_ownership_control_alt_influence_of_2338506b"], [],
      []) := rfl

#print axioms shardTransport12371
end ce1270df1

-- Registration of usc:us:10:8679a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8679a
