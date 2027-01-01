-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:074635c64f3607eb66f8de3abb46be07cb9d6b4f74b8de1a7f2362e6231e7217
-- 16 U.S.C. § 1111 (kernel_status=pass)
namespace cbe70f10a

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

def rule : CanonicalRule := { modality := "F", actor := "commission", action := "be_subject", object := "subject", conditions := ["adjunct_2d9803e91bcb", "adjunct_7e24a33cd477", "adjunct_87117fed7b1d", "adjunct_bd39757329d3", "locative_b820c2c2e816", "manner_2b2d4692d46b", "recipient_bfdde473a98d", "recipient_c31fecadba5a"], exceptions := [], temporal := [] }

theorem shardTransport101 :
    readRule rule = ("F", "commission",
      "be_subject", "subject",
      ["adjunct_2d9803e91bcb", "adjunct_7e24a33cd477", "adjunct_87117fed7b1d", "adjunct_bd39757329d3", "locative_b820c2c2e816", "manner_2b2d4692d46b", "recipient_bfdde473a98d", "recipient_c31fecadba5a"], [],
      []) := rfl

#print axioms shardTransport101
end cbe70f10a

-- Registration of usc:us:16:1111 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1111
