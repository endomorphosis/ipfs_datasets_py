-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec455a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fd5eb93fe23709a8865a8d19ff28b65999e6f3db21d307cf4ed0cf296fce3a0f
-- 43 U.S.C. § 455a (kernel_status=pass)
namespace cd8592aed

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

def rule : CanonicalRule := { modality := "P", actor := "lands", action := "likewise", object := "be_taxed", conditions := ["actor_coordination_plus_for_whose_land_water_hasm_beenm_actually_6a9a83dc", "actor_qualifier_of_any_desert_land_entryman_located_inside_an_9a97b229", "locative_whichm_such_lands_arem_located", "manner_state_alt_political_subdivision_thereof"], exceptions := [], temporal := [] }

theorem shardTransport2281 :
    readRule rule = ("P", "lands",
      "likewise", "be_taxed",
      ["actor_coordination_plus_for_whose_land_water_hasm_beenm_actually_6a9a83dc", "actor_qualifier_of_any_desert_land_entryman_located_inside_an_9a97b229", "locative_whichm_such_lands_arem_located", "manner_state_alt_political_subdivision_thereof"], [],
      []) := rfl

#print axioms shardTransport2281
end cd8592aed

-- Registration of usc:us:43:455a is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec455a
