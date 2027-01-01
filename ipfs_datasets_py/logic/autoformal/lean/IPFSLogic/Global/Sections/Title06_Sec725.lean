-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec725
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:330b957d593d46de960ae9b845d4963569cee5b3d160e5de89c055ef647b8980
-- 6 U.S.C. § 725 (kernel_status=pass)
namespace cd8eac9db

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_administrator", action := "establish", object := "prepositioned_equipment_program", conditions := ["locative_at_least_11_locations", "locative_response", "manner_effects_of_natural_disasters_acts_of_terrorism_plus_other_man_made_disasters", "manner_state_local_plus_tribal_governments", "recipient_alt_rendered_inoperable", "recipient_preposition_standardized_emergency_equipment", "recipient_sustain_plus_replenish_critical_assets_used", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2014 :
    readRule rule = ("O", "in_general_the_administrator",
      "establish", "prepositioned_equipment_program",
      ["locative_at_least_11_locations", "locative_response", "manner_effects_of_natural_disasters_acts_of_terrorism_plus_other_man_made_disasters", "manner_state_local_plus_tribal_governments", "recipient_alt_rendered_inoperable", "recipient_preposition_standardized_emergency_equipment", "recipient_sustain_plus_replenish_critical_assets_used", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2014
end cd8eac9db

-- Original draft: clause:sha256:b70235ee5db00c22955104464b9b84680713a02762e5dd8bff23e5da2b6c1407
-- 6 U.S.C. § 725 (kernel_status=pass)
namespace c799fcae5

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

def rule : CanonicalRule := { modality := "O", actor := "notice_the_administrator", action := "notify", object := "state_local_plus_tribal_officials", conditions := ["locative_area", "locative_whichm_a_location", "purpose_prepositioned_equipment_program_will_be_closed", "scope_b"], exceptions := [], temporal := ["before_the_date_of_such_closure", "within_60_days"] }

theorem shardTransport2015 :
    readRule rule = ("O", "notice_the_administrator",
      "notify", "state_local_plus_tribal_officials",
      ["locative_area", "locative_whichm_a_location", "purpose_prepositioned_equipment_program_will_be_closed", "scope_b"], [],
      ["before_the_date_of_such_closure", "within_60_days"]) := rfl

#print axioms shardTransport2015
end c799fcae5

-- Registration of usc:us:6:725 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec725
