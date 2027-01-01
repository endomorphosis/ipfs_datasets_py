-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec2407
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5e71eb7c65e407dfd080a27176dfa2f17325d76cdc86921daedc0100826263a5
-- 43 U.S.C. § 2407 (kernel_status=pass)
namespace ccd6c0356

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

def rule : CanonicalRule := { modality := "O", actor := "beginning", action := "submit", object := "toward_the_committee", conditions := ["actor_coordination_523d4445a13b", "adjunct_764d881f8ca6", "adjunct_9045cfc0c530", "locative_1abf22b16c09", "locative_fe3c6007db75", "purpose_1499d54c19eb", "recipient_c0b758451317"], exceptions := [], temporal := [] }

theorem shardTransport1600 :
    readRule rule = ("O", "beginning",
      "submit", "toward_the_committee",
      ["actor_coordination_523d4445a13b", "adjunct_764d881f8ca6", "adjunct_9045cfc0c530", "locative_1abf22b16c09", "locative_fe3c6007db75", "purpose_1499d54c19eb", "recipient_c0b758451317"], [],
      []) := rfl

#print axioms shardTransport1600
end ccd6c0356

-- Registration of usc:us:43:2407 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec2407
