-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec30144
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ea312a14b84d98ecddaf4d61b08327db4906bb6642885cd647a1eb98f0b89fd8
-- 52 U.S.C. § 30144 (kernel_status=pass)
namespace c3f08cf10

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

def rule : CanonicalRule := { modality := "F", actor := "validity", action := "be_affected", object := "thereby", conditions := ["actor_qualifier_of_the_remainder_of_the_act_plus_the_3e97a41e", "condition_any_provision_of_this_act", "condition_cond_any_provision_of_this_act_alt_the_866f98e1"], exceptions := [], temporal := [] }

theorem shardTransport1336 :
    readRule rule = ("F", "validity",
      "be_affected", "thereby",
      ["actor_qualifier_of_the_remainder_of_the_act_plus_the_3e97a41e", "condition_any_provision_of_this_act", "condition_cond_any_provision_of_this_act_alt_the_866f98e1"], [],
      []) := rfl

#print axioms shardTransport1336
end c3f08cf10

-- Registration of usc:us:52:30144 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec30144
