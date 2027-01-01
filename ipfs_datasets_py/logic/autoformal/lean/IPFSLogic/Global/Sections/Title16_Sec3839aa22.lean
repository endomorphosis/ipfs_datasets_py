-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3839aa22
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cf1350b296661b11a8cc5ff1568ffb836924c2b7f3d559eff2efca816a2fa8ee
-- 16 U.S.C. § 3839aa-22 (kernel_status=pass)
namespace c053187fa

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

def rule : CanonicalRule := { modality := "F", actor := "conversion_toward_cropland_eligible_land_used", action := "be_the", object := "basis", conditions := ["actor_qualifier_thatm_had_non_beenm_planted_considered", "locative_conservation_reserve_program_b_the_land_hasm_beenm_275cfc2b", "manner_secretary", "manner_secretary_alt_c_the_land_ism_incidental_land_needed", "purpose_any_payment_under_the_program", "purpose_at_least_4_of_the_6_years_preceding_thatm_date", "purpose_crop_production", "purpose_efficient_operation_of_the_farm_alt_ranch_asm_determined", "recipient_be_planted_alt_devoted", "recipient_crop_production", "scope_2"], exceptions := ["exception_land_does_non_meet_such_requirement_because_a_26180e54", "exception_land_does_non_meet_such_requirement_because_a_6c3ef2e2"], temporal := ["after_december_20_2018"] }

theorem shardTransport4228 :
    readRule rule = ("F", "conversion_toward_cropland_eligible_land_used",
      "be_the", "basis",
      ["actor_qualifier_thatm_had_non_beenm_planted_considered", "locative_conservation_reserve_program_b_the_land_hasm_beenm_275cfc2b", "manner_secretary", "manner_secretary_alt_c_the_land_ism_incidental_land_needed", "purpose_any_payment_under_the_program", "purpose_at_least_4_of_the_6_years_preceding_thatm_date", "purpose_crop_production", "purpose_efficient_operation_of_the_farm_alt_ranch_asm_determined", "recipient_be_planted_alt_devoted", "recipient_crop_production", "scope_2"], ["exception_land_does_non_meet_such_requirement_because_a_26180e54", "exception_land_does_non_meet_such_requirement_because_a_6c3ef2e2"],
      ["after_december_20_2018"]) := rfl

#print axioms shardTransport4228
end c053187fa

-- Registration of usc:us:16:3839aa-22 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3839aa22
