-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec321q
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aa7285e1c1d3211b317a8739280b3864d011d28292c0268eb30602506590c7d6
-- 6 U.S.C. § 321q (kernel_status=pass)
namespace cf2c64e2d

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

def rule : CanonicalRule := { modality := "O", actor := "program_required_the_secretary_acting_through_the_assistant_secretary", action := "carry", object := "out_a_program", conditions := ["purpose_countering_weapons_of_mass_destruction_office", "recipient_coordinate_the_department_s_efforts_related", "recipient_defending_the_food_agriculture_plus_veterinary_systems_of_320020eb", "recipient_homeland_security", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1131 :
    readRule rule = ("O", "program_required_the_secretary_acting_through_the_assistant_secretary",
      "carry", "out_a_program",
      ["purpose_countering_weapons_of_mass_destruction_office", "recipient_coordinate_the_department_s_efforts_related", "recipient_defending_the_food_agriculture_plus_veterinary_systems_of_320020eb", "recipient_homeland_security", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1131
end cf2c64e2d

-- Registration of usc:us:6:321q is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec321q
