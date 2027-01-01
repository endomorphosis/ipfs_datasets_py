-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec30308
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f6e1d6c7da959ee0e6d4fbf4ae8bc74c7015a2cf7b9f3aa3f20d5f839b4450d4
-- 49 U.S.C. § 30308 (kernel_status=pass)
namespace c78cf8df5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "make", object := "available", conditions := ["adjunct_0494e88fe948", "adjunct_e6024c4b19e9", "purpose_0659a6604c61", "purpose_196de7e1c771", "purpose_7d77cbeff557", "recipient_48aaf2b9298c", "recipient_4a7c98fe61a8", "scope_34bc5d3a4da6", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport3055 :
    readRule rule = ("O", "secretary_of_transportation",
      "make", "available",
      ["adjunct_0494e88fe948", "adjunct_e6024c4b19e9", "purpose_0659a6604c61", "purpose_196de7e1c771", "purpose_7d77cbeff557", "recipient_48aaf2b9298c", "recipient_4a7c98fe61a8", "scope_34bc5d3a4da6", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport3055
end c78cf8df5

-- Registration of usc:us:49:30308 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec30308
