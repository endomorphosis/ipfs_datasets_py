-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec30905
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:69bdce28d804e97218194694bd776cfed2fe74162268e8a71b6f97ab70880418
-- 46 U.S.C. § 30905 (kernel_status=pass)
namespace cc8499f8b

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

def rule : CanonicalRule := { modality := "O", actor := "civil_action", action := "be_brought", object := "inside_2_years", conditions := ["cross_reference_this_chapter"], exceptions := [], temporal := ["after_the_cause_of_action_arose"] }

theorem shardTransport613 :
    readRule rule = ("O", "civil_action",
      "be_brought", "inside_2_years",
      ["cross_reference_this_chapter"], [],
      ["after_the_cause_of_action_arose"]) := rfl

#print axioms shardTransport613
end cc8499f8b

-- Registration of usc:us:46:30905 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec30905
