-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec722
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:740c0fceecab31aedec300ba6d71b143410dcc4dd476ba82d1a8ee65c5afe2cd
-- 16 U.S.C. § 722 (kernel_status=pass)
namespace c15d77c6d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "become", object := "part", conditions := ["actor_coordination_05a1e07084ad", "actor_qualifier_409267722762", "adjunct_d081cdab549d", "condition_07adde2b9964", "condition_7bcde334bfa6", "locative_8835d56ed9dc", "locative_dba77354c07c", "object_qualifier_9699d6dcd3ef", "purpose_cb6f4a628827", "purpose_f2bcb48ccfcc", "recipient_663ea1bfffe5"], exceptions := [], temporal := [] }

theorem shardTransport11494 :
    readRule rule = ("O", "secretary",
      "become", "part",
      ["actor_coordination_05a1e07084ad", "actor_qualifier_409267722762", "adjunct_d081cdab549d", "condition_07adde2b9964", "condition_7bcde334bfa6", "locative_8835d56ed9dc", "locative_dba77354c07c", "object_qualifier_9699d6dcd3ef", "purpose_cb6f4a628827", "purpose_f2bcb48ccfcc", "recipient_663ea1bfffe5"], [],
      []) := rfl

#print axioms shardTransport11494
end c15d77c6d

-- Registration of usc:us:16:722 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec722
