-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410aaa74
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09f8125f25223ee48ceba0f56183dec9438cab6fe90ebd80075480f05e627dcc
-- 16 U.S.C. § 410aaa-74 (kernel_status=pass)
namespace c421ff2ac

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

def rule : CanonicalRule := { modality := "O", actor := "any_lands_inside_the_boundaries", action := "be_managed", object := "in_accordance_with_all_the_provisions", conditions := ["actor_qualifier_98007de81e67", "actor_qualifier_dce5c98eefbc", "object_qualifier_d9328d213046", "recipient_41fdc420315c"], exceptions := [], temporal := [] }

theorem shardTransport4916 :
    readRule rule = ("O", "any_lands_inside_the_boundaries",
      "be_managed", "in_accordance_with_all_the_provisions",
      ["actor_qualifier_98007de81e67", "actor_qualifier_dce5c98eefbc", "object_qualifier_d9328d213046", "recipient_41fdc420315c"], [],
      []) := rfl

#print axioms shardTransport4916
end c421ff2ac

-- Registration of usc:us:16:410aaa-74 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410aaa74
