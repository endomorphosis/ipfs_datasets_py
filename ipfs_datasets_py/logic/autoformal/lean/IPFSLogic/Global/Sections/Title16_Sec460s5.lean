-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460s5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:32e7cbec595b1d7568e7b06c675d11b699cfa6a84b34ec91a5643eb6489f63c6
-- 16 U.S.C. § 460s-5 (kernel_status=pass)
namespace c311b0f20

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition", action := "be_constructed", object := "in_the_pictured_rocks_national_lakeshore", conditions := ["actor_qualifier_of_certain_construction_a_scenic_shoreline_drive", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8222 :
    readRule rule = ("F", "prohibition",
      "be_constructed", "in_the_pictured_rocks_national_lakeshore",
      ["actor_qualifier_of_certain_construction_a_scenic_shoreline_drive", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8222
end c311b0f20

-- Registration of usc:us:16:460s-5 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460s5
