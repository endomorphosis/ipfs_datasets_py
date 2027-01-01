-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2002
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:601b1c0abb3e32d05a0c8355a41618bd45efa345ed1b49475df23ed7562fc271
-- 12 U.S.C. § 2002 (kernel_status=pass)
namespace cde07b8ef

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

def rule : CanonicalRule := { modality := "P", actor := "boundaries", action := "be_readjusted", object := "from_time", conditions := ["actor_qualifier_80269e0ee24e", "adjunct_d394f76096e6", "locative_d032e5c2d787", "manner_893f9d626d03", "recipient_746eb80f52aa"], exceptions := [], temporal := [] }

theorem shardTransport3982 :
    readRule rule = ("P", "boundaries",
      "be_readjusted", "from_time",
      ["actor_qualifier_80269e0ee24e", "adjunct_d394f76096e6", "locative_d032e5c2d787", "manner_893f9d626d03", "recipient_746eb80f52aa"], [],
      []) := rfl

#print axioms shardTransport3982
end cde07b8ef

-- Registration of usc:us:12:2002 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2002
