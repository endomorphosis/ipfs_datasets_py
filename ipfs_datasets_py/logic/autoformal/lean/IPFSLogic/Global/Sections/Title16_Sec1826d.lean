-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1826d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f9b79074fc031c416ff50bdb8368632254abc3e3e119588548120754f4035636
-- 16 U.S.C. § 1826d (kernel_status=pass)
namespace cf568c678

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

def rule : CanonicalRule := { modality := "F", actor := "united_states_alt_any_agency_alt_official_acting_on_behalf", action := "enter", object := "into_any_international_agreement", conditions := ["actor_qualifier_of_the_united_states", "adjunct_high_seas_asm_such_moratorium_ism_expressed", "adjunct_large_scale_driftnet_fishing", "adjunct_respect", "locative_resolution_46_215_of_the_united_nations_general_assembly", "manner_fishing_vessels_thatm_wouldm_prevent_full_implementation_of_the_global_moratorium", "recipient_conservation_plus_management_of_living_marine_resources_alt_d8c5abb2"], exceptions := [], temporal := [] }

theorem shardTransport2126 :
    readRule rule = ("F", "united_states_alt_any_agency_alt_official_acting_on_behalf",
      "enter", "into_any_international_agreement",
      ["actor_qualifier_of_the_united_states", "adjunct_high_seas_asm_such_moratorium_ism_expressed", "adjunct_large_scale_driftnet_fishing", "adjunct_respect", "locative_resolution_46_215_of_the_united_nations_general_assembly", "manner_fishing_vessels_thatm_wouldm_prevent_full_implementation_of_the_global_moratorium", "recipient_conservation_plus_management_of_living_marine_resources_alt_d8c5abb2"], [],
      []) := rfl

#print axioms shardTransport2126
end cf568c678

-- Registration of usc:us:16:1826d is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1826d
