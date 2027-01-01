-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8521
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b4913cf3105922de1868050769fe22c5f69e87bc910e6753ae96178180f90ee2
-- 5 U.S.C. § 8521 (kernel_status=pass)
namespace ce9e483b3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "issue", object := "from_time", conditions := ["adjunct_797b3c58a97c", "locative_4a5d4febab61", "locative_89438a58b310", "manner_f0075edc7548", "purpose_38f4fb52483b", "purpose_6a59b57e41f6", "recipient_746eb80f52aa"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport3995 :
    readRule rule = ("O", "secretary_of_labor",
      "issue", "from_time",
      ["adjunct_797b3c58a97c", "locative_4a5d4febab61", "locative_89438a58b310", "manner_f0075edc7548", "purpose_38f4fb52483b", "purpose_6a59b57e41f6", "recipient_746eb80f52aa"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport3995
end ce9e483b3

-- Registration of usc:us:5:8521 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8521
