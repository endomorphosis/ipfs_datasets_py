-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec450ll2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ec9ab153cbb870427aefa56bec9079abd42bd79165793e153316f8922a357a79
-- 16 U.S.C. § 450ll-2 (kernel_status=pass)
namespace cbcc47532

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

def rule : CanonicalRule := { modality := "P", actor := "washington", action := "be_offered", object := "asm_additions", conditions := ["actor_coordination_plus_for_other_articles_of_national_plus_patriotic_interest_plus", "adjunct_behalf_of_the_united_states", "adjunct_monuments_tablets_alt_otherwisem_points_of_interest", "locative_such_museum_articles_whichm", "purpose_installation", "purpose_public_parks_plus_recreational_areas_construct_roads_plus_mark", "recipient_accept", "recipient_museum_plus_2_provide"], exceptions := [], temporal := ["within_the_boundaries_of_the_booker_t"] }

theorem shardTransport6720 :
    readRule rule = ("P", "washington",
      "be_offered", "asm_additions",
      ["actor_coordination_plus_for_other_articles_of_national_plus_patriotic_interest_plus", "adjunct_behalf_of_the_united_states", "adjunct_monuments_tablets_alt_otherwisem_points_of_interest", "locative_such_museum_articles_whichm", "purpose_installation", "purpose_public_parks_plus_recreational_areas_construct_roads_plus_mark", "recipient_accept", "recipient_museum_plus_2_provide"], [],
      ["within_the_boundaries_of_the_booker_t"]) := rfl

#print axioms shardTransport6720
end cbcc47532

-- Registration of usc:us:16:450ll-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec450ll2
