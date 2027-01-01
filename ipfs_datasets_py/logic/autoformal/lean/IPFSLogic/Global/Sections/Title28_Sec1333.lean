-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1333
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:235d72d754a537c50540714a8af773810579d5760712dc3337a88b3035999961
-- 28 U.S.C. § 1333 (kernel_status=pass)
namespace c9b91c89d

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "havem", object := "original_jurisdiction", conditions := ["locative_d3147718a680", "object_qualifier_2a036dbca500", "recipient_42da0c6da798", "recipient_abb977bdc102"], exceptions := [], temporal := [] }

theorem shardTransport161 :
    readRule rule = ("O", "district_courts",
      "havem", "original_jurisdiction",
      ["locative_d3147718a680", "object_qualifier_2a036dbca500", "recipient_42da0c6da798", "recipient_abb977bdc102"], [],
      []) := rfl

#print axioms shardTransport161
end c9b91c89d

-- Registration of usc:us:28:1333 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1333
