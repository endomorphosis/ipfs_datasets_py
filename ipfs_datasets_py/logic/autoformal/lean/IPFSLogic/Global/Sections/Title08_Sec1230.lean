-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1230
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:60e00659d617bd0edcc7182018d7560bba98d5442a3a9fd8b1c61a3f3479f74b
-- 8 U.S.C. § 1230 (kernel_status=pass)
namespace c5485c9de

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "cause", object := "toward_be", conditions := ["manner_39c094251cc8", "manner_a7e2d26e8d15", "object_qualifier_ed4fa278418f", "recipient_421378d1de7a", "recipient_85c093c1bb9e", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport983 :
    readRule rule = ("O", "attorney_general",
      "cause", "toward_be",
      ["manner_39c094251cc8", "manner_a7e2d26e8d15", "object_qualifier_ed4fa278418f", "recipient_421378d1de7a", "recipient_85c093c1bb9e", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport983
end c5485c9de

-- Original draft: clause:sha256:8a941d85d8872b39e97e1db132362fb834bdb1f95c13cf06bc0544753747eaeb
-- 8 U.S.C. § 1230 (kernel_status=pass)
namespace c31302b9b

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "cause", object := "toward_be", conditions := ["locative_0dfee7f80a64", "object_qualifier_ff14c3b5c6ff", "purpose_5e9e85102113", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport984 :
    readRule rule = ("O", "attorney_general",
      "cause", "toward_be",
      ["locative_0dfee7f80a64", "object_qualifier_ff14c3b5c6ff", "purpose_5e9e85102113", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport984
end c31302b9b

-- Registration of usc:us:8:1230 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1230
