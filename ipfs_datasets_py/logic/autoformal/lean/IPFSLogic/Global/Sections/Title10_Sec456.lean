-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec456
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f8e0a0d80bc3a2fb935b020f3dfbdd2d81e045c0e3275e7c59768e0d86a70d4
-- 10 U.S.C. § 456 (kernel_status=pass)
namespace cff40e718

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

def rule : CanonicalRule := { modality := "F", actor := "civil_action", action := "be_brought", object := "against_the_united_states", conditions := ["basis_content_of_geospatial_information_prepared_alt_disseminated", "manner_national_geospatial_intelligence_agency"], exceptions := [], temporal := [] }

theorem shardTransport8909 :
    readRule rule = ("F", "civil_action",
      "be_brought", "against_the_united_states",
      ["basis_content_of_geospatial_information_prepared_alt_disseminated", "manner_national_geospatial_intelligence_agency"], [],
      []) := rfl

#print axioms shardTransport8909
end cff40e718

-- Registration of usc:us:10:456 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec456
