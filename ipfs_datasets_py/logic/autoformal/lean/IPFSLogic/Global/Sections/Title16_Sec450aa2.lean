-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec450aa2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cfdbbe4943a776af9b53910a6d144c37218a9dc4bf71eec366d7f145237f3c7e
-- 16 U.S.C. § 450aa-2 (kernel_status=pass)
namespace cdd780428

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

def rule : CanonicalRule := { modality := "P", actor := "maintain", action := "be_offered", object := "asm_additions", conditions := ["actor_coordination_either_in_an_existing_structure_acquired_under_the_provisions_of_alt", "adjunct_behalf_of_the_united_states", "adjunct_monuments_tablets_alt_otherwisem_points_of_interest", "locative_building_constructed", "locative_such_museum_articles_whichm", "manner_him", "purpose_installation", "purpose_other_articles_of_national_plus_patriotic_interest_plus", "purpose_purpose_a_museum", "purpose_relics_plus_records_pertaining", "recipient_accept", "recipient_george_washington_carver_plus", "recipient_museum_plus_2_construct_roads_plus_mark", "scope_1", "scope_secretary_of_interior_ism_authorized_toward"], exceptions := [], temporal := ["within_the_boundaries_of_the_george_washington_carver_national_monument"] }

theorem shardTransport6653 :
    readRule rule = ("P", "maintain",
      "be_offered", "asm_additions",
      ["actor_coordination_either_in_an_existing_structure_acquired_under_the_provisions_of_alt", "adjunct_behalf_of_the_united_states", "adjunct_monuments_tablets_alt_otherwisem_points_of_interest", "locative_building_constructed", "locative_such_museum_articles_whichm", "manner_him", "purpose_installation", "purpose_other_articles_of_national_plus_patriotic_interest_plus", "purpose_purpose_a_museum", "purpose_relics_plus_records_pertaining", "recipient_accept", "recipient_george_washington_carver_plus", "recipient_museum_plus_2_construct_roads_plus_mark", "scope_1", "scope_secretary_of_interior_ism_authorized_toward"], [],
      ["within_the_boundaries_of_the_george_washington_carver_national_monument"]) := rfl

#print axioms shardTransport6653
end cdd780428

-- Registration of usc:us:16:450aa-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec450aa2
