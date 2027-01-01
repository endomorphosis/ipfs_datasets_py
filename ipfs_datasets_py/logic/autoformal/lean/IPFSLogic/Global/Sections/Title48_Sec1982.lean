-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1982
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8c41aa8fb3d0a7ac55ad1330957abfb2f2b9b88128a598baf7c32202164d55bb
-- 48 U.S.C. § 1982 (kernel_status=pass)
namespace ce456671a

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

def rule : CanonicalRule := { modality := "P", actor := "any_other_agreement", action := "from", object := "time", conditions := ["actor_qualifier_9fc7b6db7df3", "adjunct_567d05f130c6", "adjunct_e1f4f6cf4d0d", "locative_6b847a0ed0b2", "manner_90175a03e002", "recipient_1149af6df2f3", "scope_d47bc0105763"], exceptions := [], temporal := [] }

theorem shardTransport783 :
    readRule rule = ("P", "any_other_agreement",
      "from", "time",
      ["actor_qualifier_9fc7b6db7df3", "adjunct_567d05f130c6", "adjunct_e1f4f6cf4d0d", "locative_6b847a0ed0b2", "manner_90175a03e002", "recipient_1149af6df2f3", "scope_d47bc0105763"], [],
      []) := rfl

#print axioms shardTransport783
end ce456671a

-- Registration of usc:us:48:1982 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1982
