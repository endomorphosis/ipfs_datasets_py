-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec450oo8
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9a0c7a0a504b42f9041c1d307273010240896f894e2291231097a07272d77970
-- 16 U.S.C. § 450oo-8 (kernel_status=pass)
namespace c91a41ce5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "consultative_alt_advisory_assistance", conditions := ["actor_qualifier_of_the_interior", "locative_planning_of_facilities_alt_developments_upon_the_lands_adjacent", "purpose_toward_the_extent_thatm_appropriated_funds_plus_personnel_arem_available_therefor", "recipient_minnesota_chippewa_tribe_plus_the_grand_portage_band_of_chippewa_indians_minnesota", "recipient_monument"], exceptions := [], temporal := [] }

theorem shardTransport6735 :
    readRule rule = ("O", "secretary",
      "provide", "consultative_alt_advisory_assistance",
      ["actor_qualifier_of_the_interior", "locative_planning_of_facilities_alt_developments_upon_the_lands_adjacent", "purpose_toward_the_extent_thatm_appropriated_funds_plus_personnel_arem_available_therefor", "recipient_minnesota_chippewa_tribe_plus_the_grand_portage_band_of_chippewa_indians_minnesota", "recipient_monument"], [],
      []) := rfl

#print axioms shardTransport6735
end c91a41ce5

-- Registration of usc:us:16:450oo-8 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec450oo8
