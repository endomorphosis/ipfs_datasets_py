-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec193
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c417230ca7271a560b0ab85db3f65c2fba0b4b48e38a6e7ac9989168d14d60da
-- 20 U.S.C. § 193 (kernel_status=pass)
namespace cd2e37c8c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "be_under", object := "competent_scientific_direction", conditions := ["actor_qualifier_of_agriculture_in_accordance_with_the_provisions_of_this_chapter", "condition_in_order_toward_stimulate_research_plus_discovery_the_national_arboretum_established_by"], exceptions := [], temporal := [] }

theorem shardTransport3516 :
    readRule rule = ("O", "secretary",
      "be_under", "competent_scientific_direction",
      ["actor_qualifier_of_agriculture_in_accordance_with_the_provisions_of_this_chapter", "condition_in_order_toward_stimulate_research_plus_discovery_the_national_arboretum_established_by"], [],
      []) := rfl

#print axioms shardTransport3516
end cd2e37c8c

-- Registration of usc:us:20:193 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec193
