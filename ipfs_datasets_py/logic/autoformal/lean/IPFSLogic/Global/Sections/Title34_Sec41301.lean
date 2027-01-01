-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec41301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a0a54aeed2dca868bb123052bedd51b72541e74c0eab959c8389952b2ac1bba
-- 34 U.S.C. § 41301 (kernel_status=pass)
namespace cb81a5284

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

def rule : CanonicalRule := { modality := "O", actor := "beginning_one_hundred_plus_twenty_days_later_maym_21", action := "report", object := "toward_the_congress", conditions := ["actor_coordination_3761a35b1efc", "adjunct_484b5aa7bdbe"], exceptions := [], temporal := [] }

theorem shardTransport2377 :
    readRule rule = ("O", "beginning_one_hundred_plus_twenty_days_later_maym_21",
      "report", "toward_the_congress",
      ["actor_coordination_3761a35b1efc", "adjunct_484b5aa7bdbe"], [],
      []) := rfl

#print axioms shardTransport2377
end cb81a5284

-- Registration of usc:us:34:41301 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec41301
