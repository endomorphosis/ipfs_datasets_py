-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec678
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7a9a13a467e41fc2558a7face7165eb2240f0e846848fada60b5170ebcb8623f
-- 16 U.S.C. § 678 (kernel_status=pass)
namespace c8e939b2b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "patent", object := "toward_the_state_of_south_dakota_non", conditions := ["actor_qualifier_of_the_interior", "condition_upon_recommendation_of_the_secretary_of_agriculture", "locative_state_of_south_dakota_plus_approved", "manner_secretary_of_agriculture_asm_equally_desirable", "manner_state_plus_lying", "purpose_national_forest_purposes_the_lands_thus_conveyed", "recipient_become_a_part_of_the_national_forest", "recipient_exceed_one_thousand_six_hundred_acres_of_nonmineral_04f779a4", "recipient_government", "recipient_government_good_plus_sufficient_title", "recipient_other_lands_of_equal_value_owned"], exceptions := [], temporal := ["within_the_areas_of_norbeck_wildlife_preserve_provided_thatm_the_state_of_south_dakota_conveys", "within_the_exterior_boundaries_of_a_national_forest"] }

theorem shardTransport10965 :
    readRule rule = ("P", "secretary",
      "patent", "toward_the_state_of_south_dakota_non",
      ["actor_qualifier_of_the_interior", "condition_upon_recommendation_of_the_secretary_of_agriculture", "locative_state_of_south_dakota_plus_approved", "manner_secretary_of_agriculture_asm_equally_desirable", "manner_state_plus_lying", "purpose_national_forest_purposes_the_lands_thus_conveyed", "recipient_become_a_part_of_the_national_forest", "recipient_exceed_one_thousand_six_hundred_acres_of_nonmineral_04f779a4", "recipient_government", "recipient_government_good_plus_sufficient_title", "recipient_other_lands_of_equal_value_owned"], [],
      ["within_the_areas_of_norbeck_wildlife_preserve_provided_thatm_the_state_of_south_dakota_conveys", "within_the_exterior_boundaries_of_a_national_forest"]) := rfl

#print axioms shardTransport10965
end c8e939b2b

-- Registration of usc:us:16:678 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec678
