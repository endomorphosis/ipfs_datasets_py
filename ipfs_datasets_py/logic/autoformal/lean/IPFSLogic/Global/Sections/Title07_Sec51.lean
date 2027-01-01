-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec51
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:528c449d2a05adf4eec7022dae96fb0e021b12f2b627f6178e04f565cf1cfc9e
-- 7 U.S.C. § 51 (kernel_status=pass)
namespace ce451c2b5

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

def rule : CanonicalRule := { modality := "O", actor := "this_chapter", action := "be_known", object := "known", conditions := ["manner_short_title_of_united_states_cotton_standards_act"], exceptions := [], temporal := [] }

theorem shardTransport6777 :
    readRule rule = ("O", "this_chapter",
      "be_known", "known",
      ["manner_short_title_of_united_states_cotton_standards_act"], [],
      []) := rfl

#print axioms shardTransport6777
end ce451c2b5

-- Registration of usc:us:7:51 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec51
