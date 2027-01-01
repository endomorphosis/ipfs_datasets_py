-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec715
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6151847ad8c11f6a51fe83dab700687cd71d6274c157c4a49055ccebf00ff6df
-- 16 U.S.C. § 715 (kernel_status=pass)
namespace cec00c193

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

def rule : CanonicalRule := { modality := "O", actor := "this_subchapter", action := "be_known", object := "known", conditions := ["manner_short_title_of_migratory_bird_conservation_act"], exceptions := [], temporal := [] }

theorem shardTransport11418 :
    readRule rule = ("O", "this_subchapter",
      "be_known", "known",
      ["manner_short_title_of_migratory_bird_conservation_act"], [],
      []) := rfl

#print axioms shardTransport11418
end cec00c193

-- Registration of usc:us:16:715 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec715
