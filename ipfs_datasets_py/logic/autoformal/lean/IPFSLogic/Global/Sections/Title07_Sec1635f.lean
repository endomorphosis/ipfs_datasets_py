-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1635f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:894dfd5462e560ba62c3b9a21b4165e7b03c3d8a85a5fd1cc253d179abb972bb
-- 7 U.S.C. § 1635f (kernel_status=pass)
namespace c33aa7dab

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

def rule : CanonicalRule := { modality := "O", actor := "publication_the_secretary", action := "make", object := "available", conditions := ["cross_reference_bc1043b72681", "recipient_bc622de4c58e", "recipient_d1e58cce49db", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2357 :
    readRule rule = ("O", "publication_the_secretary",
      "make", "available",
      ["cross_reference_bc1043b72681", "recipient_bc622de4c58e", "recipient_d1e58cce49db", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2357
end c33aa7dab

-- Registration of usc:us:7:1635f is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1635f
