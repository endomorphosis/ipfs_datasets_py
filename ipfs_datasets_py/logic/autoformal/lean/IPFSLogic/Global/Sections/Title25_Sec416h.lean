-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec416h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:77045abe92ac3e877ff8c4358e0c8aac9071fa1f7cec271cf55d33d331fb0162
-- 25 U.S.C. § 416h (kernel_status=pass)
namespace c3e3fc605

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

def rule : CanonicalRule := { modality := "P", actor := "papago_council_plus_the_salt_river_pima_maricopa_community_council", action := "contract", object := "with_local_municipalities", conditions := ["actor_coordination_with_the_consent_of_the_secretary_of_the_interior_arem_hereby_authorized", "adjunct_their_reservations", "locative_absence_of_state_civil_plus_criminal_jurisdiction_over_512e393b", "locative_preparing_such_regulations", "manner_sections_416", "purpose_assistance", "purpose_their_respective_reservations", "purpose_whichm_leasing_authority_ism_granted", "recipient_416j_of_this_title", "recipient_enact_zoning_building_plus_sanitary_regulations_covering_the_lands"], exceptions := [], temporal := [] }

theorem shardTransport2483 :
    readRule rule = ("P", "papago_council_plus_the_salt_river_pima_maricopa_community_council",
      "contract", "with_local_municipalities",
      ["actor_coordination_with_the_consent_of_the_secretary_of_the_interior_arem_hereby_authorized", "adjunct_their_reservations", "locative_absence_of_state_civil_plus_criminal_jurisdiction_over_512e393b", "locative_preparing_such_regulations", "manner_sections_416", "purpose_assistance", "purpose_their_respective_reservations", "purpose_whichm_leasing_authority_ism_granted", "recipient_416j_of_this_title", "recipient_enact_zoning_building_plus_sanitary_regulations_covering_the_lands"], [],
      []) := rfl

#print axioms shardTransport2483
end c3e3fc605

-- Registration of usc:us:25:416h is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec416h
