-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec47502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dc4367c11ccee6bfe9ebabe062072282e8c0d15824fceb98e15363adff3a3708
-- 49 U.S.C. § 47502 (kernel_status=pass)
namespace c6e1d9093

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "by", object := "regulation_1_establish_a_single_system_of_measuring_noise", conditions := ["adjunct_airport_operations_including_noise_intensity_duration_frequency_plus_7bccfd1e", "adjunct_various_exposures_of_individuals", "condition_later_consultation_with_the_administrator_of_the_environmental_0418250c", "condition_plus_interstate_agencies_thatm_the_secretary_of_transportation_considers_appropriate", "locative_measuring_noise_at_airports_plus_the_surrounding_area_1210d4a1", "object_qualifier_thatm_a_hasm_a_highly_reliable_relationship_between_3255ccde", "purpose_determining_the_exposure_of_individuals", "recipient_noise", "recipient_noise_plus_b_ism_applied_uniformly", "recipient_noise_resulting"], exceptions := [], temporal := [] }

theorem shardTransport7086 :
    readRule rule = ("O", "secretary",
      "by", "regulation_1_establish_a_single_system_of_measuring_noise",
      ["adjunct_airport_operations_including_noise_intensity_duration_frequency_plus_7bccfd1e", "adjunct_various_exposures_of_individuals", "condition_later_consultation_with_the_administrator_of_the_environmental_0418250c", "condition_plus_interstate_agencies_thatm_the_secretary_of_transportation_considers_appropriate", "locative_measuring_noise_at_airports_plus_the_surrounding_area_1210d4a1", "object_qualifier_thatm_a_hasm_a_highly_reliable_relationship_between_3255ccde", "purpose_determining_the_exposure_of_individuals", "recipient_noise", "recipient_noise_plus_b_ism_applied_uniformly", "recipient_noise_resulting"], [],
      []) := rfl

#print axioms shardTransport7086
end c6e1d9093

-- Registration of usc:us:49:47502 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec47502
