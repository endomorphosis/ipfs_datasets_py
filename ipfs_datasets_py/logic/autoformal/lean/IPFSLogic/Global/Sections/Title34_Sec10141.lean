-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10141
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e8bbad76d732dde25389c10ce6636aeb1e1b8fc011b3060eb62cd8af782f91e
-- 34 U.S.C. § 10141 (kernel_status=pass)
namespace c05af9f1a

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "havem", object := "final_authority", conditions := ["manner_bureau", "purpose_all_grants_cooperative_agreements_plus_contracts_awarded"], exceptions := [], temporal := [] }

theorem shardTransport71 :
    readRule rule = ("O", "director",
      "havem", "final_authority",
      ["manner_bureau", "purpose_all_grants_cooperative_agreements_plus_contracts_awarded"], [],
      []) := rfl

#print axioms shardTransport71
end c05af9f1a

-- Original draft: clause:sha256:3975bb26d93534365228011f89c1685fd9c1b956dc3370524d3b76a020aa0522
-- 34 U.S.C. § 10141 (kernel_status=pass)
namespace ca3514b95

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "report", object := "toward_the_attorney_general", conditions := ["adjunct_assistant_attorney_general"], exceptions := [], temporal := [] }

theorem shardTransport70 :
    readRule rule = ("O", "director",
      "report", "toward_the_attorney_general",
      ["adjunct_assistant_attorney_general"], [],
      []) := rfl

#print axioms shardTransport70
end ca3514b95

-- Registration of usc:us:34:10141 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10141
