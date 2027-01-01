-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec281a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ae7ade4fb33a492079ba08c4b56b1531a3f7161f6539ca52bddec7bd2bdedd13
-- 15 U.S.C. § 281a (kernel_status=pass)
namespace c825bf293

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

def rule : CanonicalRule := { modality := "P", actor := "national_institute", action := "initiate", object := "plus_conduct_investigations", conditions := ["actor_qualifier_of_standards_plus_technology_on_its_own_initiative_119f62d3", "locative_structures_whichm_arem_used_alt_occupied", "manner_general_public", "recipient_determine_the_causes_of_structural_failures"], exceptions := [], temporal := [] }

theorem shardTransport3672 :
    readRule rule = ("P", "national_institute",
      "initiate", "plus_conduct_investigations",
      ["actor_qualifier_of_standards_plus_technology_on_its_own_initiative_119f62d3", "locative_structures_whichm_arem_used_alt_occupied", "manner_general_public", "recipient_determine_the_causes_of_structural_failures"], [],
      []) := rfl

#print axioms shardTransport3672
end c825bf293

-- Registration of usc:us:15:281a is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec281a
