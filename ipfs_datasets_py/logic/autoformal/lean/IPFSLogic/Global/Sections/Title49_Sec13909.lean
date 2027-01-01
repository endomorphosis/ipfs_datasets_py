-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec13909
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6c9c76ac902b805c96a26d3876e7742e790c094cb2fc4cecd7af0b9f00f62119
-- 49 U.S.C. § 13909 (kernel_status=pass)
namespace c01b7515d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "information_relating", conditions := ["adjunct_9f01e4108255", "adjunct_b91d064feca3", "adjunct_c268a1a48dd0", "manner_2be24a5a607e", "purpose_d0e58d476c5d", "recipient_22b46018058d"], exceptions := [], temporal := [] }

theorem shardTransport1218 :
    readRule rule = ("O", "secretary",
      "make", "information_relating",
      ["adjunct_9f01e4108255", "adjunct_b91d064feca3", "adjunct_c268a1a48dd0", "manner_2be24a5a607e", "purpose_d0e58d476c5d", "recipient_22b46018058d"], [],
      []) := rfl

#print axioms shardTransport1218
end c01b7515d

-- Registration of usc:us:49:13909 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec13909
