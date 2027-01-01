-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410s
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f55c1048fa4dcafea731a9c2e5e2203e4a3ce0c591eb06fe10dd61cebf05e3e5
-- 16 U.S.C. § 410s (kernel_status=pass)
namespace cb5c0a798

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

def rule : CanonicalRule := { modality := "O", actor := "boundaries_the_park", action := "be_comprised", object := "of_the_lands_depicted", conditions := ["adjunct_map_entitled_boundary_map_naro_406_20015c_dated_june_1991", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5904 :
    readRule rule = ("O", "boundaries_the_park",
      "be_comprised", "of_the_lands_depicted",
      ["adjunct_map_entitled_boundary_map_naro_406_20015c_dated_june_1991", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5904
end cb5c0a798

-- Registration of usc:us:16:410s is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410s
