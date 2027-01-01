-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec1016
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:247e4eb558a4760de264c08aa7b281fed27533b6ef0d4a7876beb0841a2d8745
-- 45 U.S.C. § 1016 (kernel_status=pass)
namespace c6a512ee6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "grant", object := "such_approval", conditions := ["condition_06df8651a5b7", "locative_3d278eff6fb5", "locative_663b2a6856c7", "purpose_791cf1008400"], exceptions := ["exception_7cdad2cf7c4a", "exception_945118ad9c69"], temporal := [] }

theorem shardTransport20 :
    readRule rule = ("O", "secretary",
      "grant", "such_approval",
      ["condition_06df8651a5b7", "locative_3d278eff6fb5", "locative_663b2a6856c7", "purpose_791cf1008400"], ["exception_7cdad2cf7c4a", "exception_945118ad9c69"],
      []) := rfl

#print axioms shardTransport20
end c6a512ee6

-- Registration of usc:us:45:1016 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec1016
