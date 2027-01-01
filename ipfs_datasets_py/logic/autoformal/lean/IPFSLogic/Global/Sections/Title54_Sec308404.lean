-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec308404
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dd5fe3cbd6ac30953b18711af931f99cf6537c3fc8dffa02c60b93bc04063314
-- 54 U.S.C. § 308404 (kernel_status=pass)
namespace cd1ec7e4a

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

def rule : CanonicalRule := { modality := "O", actor := "this_program", action := "expire", object := "on_the_date", conditions := ["object_qualifier_thatm_ism_7_years"], exceptions := [], temporal := ["after_the_date_of_enactment_of_this_chapter"] }

theorem shardTransport874 :
    readRule rule = ("O", "this_program",
      "expire", "on_the_date",
      ["object_qualifier_thatm_ism_7_years"], [],
      ["after_the_date_of_enactment_of_this_chapter"]) := rfl

#print axioms shardTransport874
end cd1ec7e4a

-- Registration of usc:us:54:308404 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec308404
