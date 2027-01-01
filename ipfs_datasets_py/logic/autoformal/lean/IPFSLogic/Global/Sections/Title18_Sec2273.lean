-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2273
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c777e18f529d35dd92852c7bf63e0d37529076491a5fb0a41e4a2817c667f01a
-- 18 U.S.C. § 2273 (kernel_status=pass)
namespace c486d0eab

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_non_being_an_owner_upon_the_high_seas_alt_on_any_other_waters_inside_the_admiralty_plus_maritime_jurisdiction", action := "be_imprisoned", object := "non_more_thanm_ten_years", conditions := ["actor_qualifier_4ea4a383c2b7", "actor_qualifier_7d4772271a5f"], exceptions := [], temporal := [] }

theorem shardTransport999 :
    readRule rule = ("O", "whoever_non_being_an_owner_upon_the_high_seas_alt_on_any_other_waters_inside_the_admiralty_plus_maritime_jurisdiction",
      "be_imprisoned", "non_more_thanm_ten_years",
      ["actor_qualifier_4ea4a383c2b7", "actor_qualifier_7d4772271a5f"], [],
      []) := rfl

#print axioms shardTransport999
end c486d0eab

-- Registration of usc:us:18:2273 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2273
