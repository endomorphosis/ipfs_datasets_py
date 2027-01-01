-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec190108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b591fabf2e2765e3c13794f94b66dd6015507a1a1d0dc89414419f063ee0f1c
-- 36 U.S.C. § 190108 (kernel_status=pass)
namespace cb9cf2c80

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

def rule : CanonicalRule := { modality := "O", actor := "headquarters", action := "be_in", object := "district_of_columbia", conditions := ["actor_qualifier_of_the_corporation"], exceptions := [], temporal := [] }

theorem shardTransport509 :
    readRule rule = ("O", "headquarters",
      "be_in", "district_of_columbia",
      ["actor_qualifier_of_the_corporation"], [],
      []) := rfl

#print axioms shardTransport509
end cb9cf2c80

-- Registration of usc:us:36:190108 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec190108
